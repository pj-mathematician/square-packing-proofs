import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd965
import SqPack.T5.Cell19.CutGd966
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
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with xl := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with yr := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def r8bbaaaabbaa : Panel := {r8bbaaaabba with xr := r8bbaaaabba.xl.mid r8bbaaaabba.xr}
noncomputable def r8bbaaaabbaaa : Panel := {r8bbaaaabbaa with yr := r8bbaaaabbaa.yl.mid r8bbaaaabbaa.yr}
noncomputable def hg8bbaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbaaa : SqPack.T5.Cell19.CutGd.S422060f9e60eb692.fees.valid (1/1024) (5/4096) r8bbaaaabbaaa = true := by rw [panel_eq (a := r8bbaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S422060f9e60eb692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S422060f9e60eb692.valid
theorem cents8bbaaaabbaaa : SqPack.T5.Cell19.CutGd.S422060f9e60eb692.fees.pass 25 44 (select hg8bbaaaabbaaa hw) (select vg8bbaaaabbaaa vw) = true := by decide +kernel
theorem g8bbaaaabbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbaaa hg8bbaaaabbaaa vg8bbaaaabbaaa cents8bbaaaabbaaa
noncomputable def r8bbaaaabbaab : Panel := {r8bbaaaabbaa with yl := r8bbaaaabbaa.yl.mid r8bbaaaabbaa.yr}
noncomputable def hg8bbaaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbaab : SqPack.T5.Cell19.CutGd.S579315840e400e9b.fees.valid (1/1024) (5/4096) r8bbaaaabbaab = true := by rw [panel_eq (a := r8bbaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S579315840e400e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S579315840e400e9b.valid
theorem cents8bbaaaabbaab : SqPack.T5.Cell19.CutGd.S579315840e400e9b.fees.pass 25 44 (select hg8bbaaaabbaab hw) (select vg8bbaaaabbaab vw) = true := by decide +kernel
theorem g8bbaaaabbaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbaab hg8bbaaaabbaab vg8bbaaaabbaab cents8bbaaaabbaab
theorem g8bbaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbaa := cutY (region := r8bbaaaabbaa) g8bbaaaabbaaa g8bbaaaabbaab
noncomputable def r8bbaaaabbab : Panel := {r8bbaaaabba with xl := r8bbaaaabba.xl.mid r8bbaaaabba.xr}
noncomputable def r8bbaaaabbaba : Panel := {r8bbaaaabbab with yr := r8bbaaaabbab.yl.mid r8bbaaaabbab.yr}
noncomputable def hg8bbaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbaba : SqPack.T5.Cell19.CutGd.S59099ff1f6d015d0.fees.valid (1/1024) (5/4096) r8bbaaaabbaba = true := by rw [panel_eq (a := r8bbaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S59099ff1f6d015d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59099ff1f6d015d0.valid
theorem cents8bbaaaabbaba : SqPack.T5.Cell19.CutGd.S59099ff1f6d015d0.fees.pass 25 44 (select hg8bbaaaabbaba hw) (select vg8bbaaaabbaba vw) = true := by decide +kernel
theorem g8bbaaaabbaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbaba hg8bbaaaabbaba vg8bbaaaabbaba cents8bbaaaabbaba
noncomputable def r8bbaaaabbabb : Panel := {r8bbaaaabbab with yl := r8bbaaaabbab.yl.mid r8bbaaaabbab.yr}
noncomputable def hg8bbaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbabb : SqPack.T5.Cell19.CutGd.S8d4a6dbf207dd301.fees.valid (1/1024) (5/4096) r8bbaaaabbabb = true := by rw [panel_eq (a := r8bbaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8d4a6dbf207dd301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d4a6dbf207dd301.valid
theorem cents8bbaaaabbabb : SqPack.T5.Cell19.CutGd.S8d4a6dbf207dd301.fees.pass 25 44 (select hg8bbaaaabbabb hw) (select vg8bbaaaabbabb vw) = true := by decide +kernel
theorem g8bbaaaabbabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbabb hg8bbaaaabbabb vg8bbaaaabbabb cents8bbaaaabbabb
theorem g8bbaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbab := cutY (region := r8bbaaaabbab) g8bbaaaabbaba g8bbaaaabbabb
theorem g8bbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaabba := cutX (region := r8bbaaaabba) g8bbaaaabbaa g8bbaaaabbab
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with yl := r8bbaaaabb.yl.mid r8bbaaaabb.yr}
noncomputable def r8bbaaaabbba : Panel := {r8bbaaaabbb with xr := r8bbaaaabbb.xl.mid r8bbaaaabbb.xr}
noncomputable def r8bbaaaabbbaa : Panel := {r8bbaaaabbba with yr := r8bbaaaabbba.yl.mid r8bbaaaabbba.yr}
noncomputable def r8bbaaaabbbaaa : Panel := {r8bbaaaabbbaa with xr := r8bbaaaabbbaa.xl.mid r8bbaaaabbbaa.xr}
noncomputable def r8bbaaaabbbaaaa : Panel := {r8bbaaaabbbaaa with yr := r8bbaaaabbbaaa.yl.mid r8bbaaaabbbaaa.yr}
noncomputable def r8bbaaaabbbaaaaa : Panel := {r8bbaaaabbbaaaa with xr := r8bbaaaabbbaaaa.xl.mid r8bbaaaabbbaaaa.xr}
noncomputable def r8bbaaaabbbaaaaaa : Panel := {r8bbaaaabbbaaaaa with yr := r8bbaaaabbbaaaaa.yl.mid r8bbaaaabbbaaaaa.yr}
noncomputable def hg8bbaaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaaa : SqPack.T5.Cell19.CutGd.S4d59268bde041156.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaaa = true := by rw [panel_eq (a := r8bbaaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4d59268bde041156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d59268bde041156.valid
theorem cents8bbaaaabbbaaaaaa : SqPack.T5.Cell19.CutGd.S4d59268bde041156.fees.pass 25 44 (select hg8bbaaaabbbaaaaaa hw) (select vg8bbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaaa hg8bbaaaabbbaaaaaa vg8bbaaaabbbaaaaaa cents8bbaaaabbbaaaaaa
noncomputable def r8bbaaaabbbaaaaab : Panel := {r8bbaaaabbbaaaaa with yl := r8bbaaaabbbaaaaa.yl.mid r8bbaaaabbbaaaaa.yr}
noncomputable def r8bbaaaabbbaaaaaba : Panel := {r8bbaaaabbbaaaaab with xr := r8bbaaaabbbaaaaab.xl.mid r8bbaaaabbbaaaaab.xr}
noncomputable def r8bbaaaabbbaaaaabaa : Panel := {r8bbaaaabbbaaaaaba with yr := r8bbaaaabbbaaaaaba.yl.mid r8bbaaaabbbaaaaaba.yr}
noncomputable def hg8bbaaaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Se176ecefbbd17906.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaabaa = true := by rw [panel_eq (a := r8bbaaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se176ecefbbd17906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se176ecefbbd17906.valid
theorem cents8bbaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Se176ecefbbd17906.fees.pass 25 44 (select hg8bbaaaabbbaaaaabaa hw) (select vg8bbaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaabaa hg8bbaaaabbbaaaaabaa vg8bbaaaabbbaaaaabaa cents8bbaaaabbbaaaaabaa
noncomputable def r8bbaaaabbbaaaaabab : Panel := {r8bbaaaabbbaaaaaba with yl := r8bbaaaabbbaaaaaba.yl.mid r8bbaaaabbbaaaaaba.yr}
noncomputable def hg8bbaaaabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa11319fffc324963.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaabab = true := by rw [panel_eq (a := r8bbaaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa11319fffc324963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa11319fffc324963.valid
theorem cents8bbaaaabbbaaaaabab : SqPack.T5.Cell19.CutGd.Sa11319fffc324963.fees.pass 25 44 (select hg8bbaaaabbbaaaaabab hw) (select vg8bbaaaabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaabab hg8bbaaaabbbaaaaabab vg8bbaaaabbbaaaaabab cents8bbaaaabbbaaaaabab
theorem g8bbaaaabbbaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaaba := cutY (region := r8bbaaaabbbaaaaaba) g8bbaaaabbbaaaaabaa g8bbaaaabbbaaaaabab
noncomputable def r8bbaaaabbbaaaaabb : Panel := {r8bbaaaabbbaaaaab with xl := r8bbaaaabbbaaaaab.xl.mid r8bbaaaabbbaaaaab.xr}
noncomputable def r8bbaaaabbbaaaaabba : Panel := {r8bbaaaabbbaaaaabb with yr := r8bbaaaabbbaaaaabb.yl.mid r8bbaaaabbbaaaaabb.yr}
noncomputable def hg8bbaaaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sb46c7cbb33ac8084.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaabba = true := by rw [panel_eq (a := r8bbaaaabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb46c7cbb33ac8084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46c7cbb33ac8084.valid
theorem cents8bbaaaabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sb46c7cbb33ac8084.fees.pass 25 44 (select hg8bbaaaabbbaaaaabba hw) (select vg8bbaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaabba hg8bbaaaabbbaaaaabba vg8bbaaaabbbaaaaabba cents8bbaaaabbbaaaaabba
noncomputable def r8bbaaaabbbaaaaabbb : Panel := {r8bbaaaabbbaaaaabb with yl := r8bbaaaabbbaaaaabb.yl.mid r8bbaaaabbbaaaaabb.yr}
noncomputable def hg8bbaaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S994c58c33bf804f6.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaabbb = true := by rw [panel_eq (a := r8bbaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S994c58c33bf804f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994c58c33bf804f6.valid
theorem cents8bbaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S994c58c33bf804f6.fees.pass 25 44 (select hg8bbaaaabbbaaaaabbb hw) (select vg8bbaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaabbb hg8bbaaaabbbaaaaabbb vg8bbaaaabbbaaaaabbb cents8bbaaaabbbaaaaabbb
theorem g8bbaaaabbbaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaabb := cutY (region := r8bbaaaabbbaaaaabb) g8bbaaaabbbaaaaabba g8bbaaaabbbaaaaabbb
theorem g8bbaaaabbbaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaab := cutX (region := r8bbaaaabbbaaaaab) g8bbaaaabbbaaaaaba g8bbaaaabbbaaaaabb
theorem g8bbaaaabbbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaa := cutY (region := r8bbaaaabbbaaaaa) g8bbaaaabbbaaaaaa g8bbaaaabbbaaaaab
noncomputable def r8bbaaaabbbaaaab : Panel := {r8bbaaaabbbaaaa with xl := r8bbaaaabbbaaaa.xl.mid r8bbaaaabbbaaaa.xr}
noncomputable def r8bbaaaabbbaaaaba : Panel := {r8bbaaaabbbaaaab with yr := r8bbaaaabbbaaaab.yl.mid r8bbaaaabbbaaaab.yr}
noncomputable def hg8bbaaaabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaaba : SqPack.T5.Cell19.CutGd.Sec2e5725c2d81032.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaaba = true := by rw [panel_eq (a := r8bbaaaabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sec2e5725c2d81032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec2e5725c2d81032.valid
theorem cents8bbaaaabbbaaaaba : SqPack.T5.Cell19.CutGd.Sec2e5725c2d81032.fees.pass 25 44 (select hg8bbaaaabbbaaaaba hw) (select vg8bbaaaabbbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaaba hg8bbaaaabbbaaaaba vg8bbaaaabbbaaaaba cents8bbaaaabbbaaaaba
noncomputable def r8bbaaaabbbaaaabb : Panel := {r8bbaaaabbbaaaab with yl := r8bbaaaabbbaaaab.yl.mid r8bbaaaabbbaaaab.yr}
noncomputable def r8bbaaaabbbaaaabba : Panel := {r8bbaaaabbbaaaabb with xr := r8bbaaaabbbaaaabb.xl.mid r8bbaaaabbbaaaabb.xr}
noncomputable def r8bbaaaabbbaaaabbaa : Panel := {r8bbaaaabbbaaaabba with yr := r8bbaaaabbbaaaabba.yl.mid r8bbaaaabbbaaaabba.yr}
noncomputable def hg8bbaaaabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd8e8f8da0207f343.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaabbaa = true := by rw [panel_eq (a := r8bbaaaabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd8e8f8da0207f343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8e8f8da0207f343.valid
theorem cents8bbaaaabbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd8e8f8da0207f343.fees.pass 25 44 (select hg8bbaaaabbbaaaabbaa hw) (select vg8bbaaaabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaabbaa hg8bbaaaabbbaaaabbaa vg8bbaaaabbbaaaabbaa cents8bbaaaabbbaaaabbaa
noncomputable def r8bbaaaabbbaaaabbab : Panel := {r8bbaaaabbbaaaabba with yl := r8bbaaaabbbaaaabba.yl.mid r8bbaaaabbbaaaabba.yr}
noncomputable def hg8bbaaaabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaabbab : SqPack.T5.Cell19.CutGd.See95326baf7dd107.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaabbab = true := by rw [panel_eq (a := r8bbaaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.See95326baf7dd107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See95326baf7dd107.valid
theorem cents8bbaaaabbbaaaabbab : SqPack.T5.Cell19.CutGd.See95326baf7dd107.fees.pass 25 44 (select hg8bbaaaabbbaaaabbab hw) (select vg8bbaaaabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaabbab hg8bbaaaabbbaaaabbab vg8bbaaaabbbaaaabbab cents8bbaaaabbbaaaabbab
theorem g8bbaaaabbbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabba := cutY (region := r8bbaaaabbbaaaabba) g8bbaaaabbbaaaabbaa g8bbaaaabbbaaaabbab
noncomputable def r8bbaaaabbbaaaabbb : Panel := {r8bbaaaabbbaaaabb with xl := r8bbaaaabbbaaaabb.xl.mid r8bbaaaabbbaaaabb.xr}
noncomputable def r8bbaaaabbbaaaabbba : Panel := {r8bbaaaabbbaaaabbb with yr := r8bbaaaabbbaaaabbb.yl.mid r8bbaaaabbbaaaabbb.yr}
noncomputable def hg8bbaaaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaabbba : SqPack.T5.Cell19.CutGd.S69b733720639793e.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaabbba = true := by rw [panel_eq (a := r8bbaaaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S69b733720639793e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b733720639793e.valid
theorem cents8bbaaaabbbaaaabbba : SqPack.T5.Cell19.CutGd.S69b733720639793e.fees.pass 25 44 (select hg8bbaaaabbbaaaabbba hw) (select vg8bbaaaabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaabbba hg8bbaaaabbbaaaabbba vg8bbaaaabbbaaaabbba cents8bbaaaabbbaaaabbba
noncomputable def r8bbaaaabbbaaaabbbb : Panel := {r8bbaaaabbbaaaabbb with yl := r8bbaaaabbbaaaabbb.yl.mid r8bbaaaabbbaaaabbb.yr}
noncomputable def hg8bbaaaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sef7eb355887f5100.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaaabbbb = true := by rw [panel_eq (a := r8bbaaaabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sef7eb355887f5100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7eb355887f5100.valid
theorem cents8bbaaaabbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sef7eb355887f5100.fees.pass 25 44 (select hg8bbaaaabbbaaaabbbb hw) (select vg8bbaaaabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaabbbaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaaabbbb hg8bbaaaabbbaaaabbbb vg8bbaaaabbbaaaabbbb cents8bbaaaabbbaaaabbbb
theorem g8bbaaaabbbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabbb := cutY (region := r8bbaaaabbbaaaabbb) g8bbaaaabbbaaaabbba g8bbaaaabbbaaaabbbb
theorem g8bbaaaabbbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaabb := cutX (region := r8bbaaaabbbaaaabb) g8bbaaaabbbaaaabba g8bbaaaabbbaaaabbb
theorem g8bbaaaabbbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaab := cutY (region := r8bbaaaabbbaaaab) g8bbaaaabbbaaaaba g8bbaaaabbbaaaabb
theorem g8bbaaaabbbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaaa := cutX (region := r8bbaaaabbbaaaa) g8bbaaaabbbaaaaa g8bbaaaabbbaaaab
noncomputable def r8bbaaaabbbaaab : Panel := {r8bbaaaabbbaaa with yl := r8bbaaaabbbaaa.yl.mid r8bbaaaabbbaaa.yr}
noncomputable def hg8bbaaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaaab : SqPack.T5.Cell19.CutGd.Sb86d1d0ad8a3a572.fees.valid (1/1024) (5/4096) r8bbaaaabbbaaab = true := by rw [panel_eq (a := r8bbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sb86d1d0ad8a3a572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb86d1d0ad8a3a572.valid
theorem cents8bbaaaabbbaaab : SqPack.T5.Cell19.CutGd.Sb86d1d0ad8a3a572.fees.pass 25 44 (select hg8bbaaaabbbaaab hw) (select vg8bbaaaabbbaaab vw) = true := by decide +kernel
theorem g8bbaaaabbbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaaab hg8bbaaaabbbaaab vg8bbaaaabbbaaab cents8bbaaaabbbaaab
theorem g8bbaaaabbbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaa := cutY (region := r8bbaaaabbbaaa) g8bbaaaabbbaaaa g8bbaaaabbbaaab
noncomputable def r8bbaaaabbbaab : Panel := {r8bbaaaabbbaa with xl := r8bbaaaabbbaa.xl.mid r8bbaaaabbbaa.xr}
noncomputable def r8bbaaaabbbaaba : Panel := {r8bbaaaabbbaab with yr := r8bbaaaabbbaab.yl.mid r8bbaaaabbbaab.yr}
noncomputable def r8bbaaaabbbaabaa : Panel := {r8bbaaaabbbaaba with xr := r8bbaaaabbbaaba.xl.mid r8bbaaaabbbaaba.xr}
noncomputable def r8bbaaaabbbaabaaa : Panel := {r8bbaaaabbbaabaa with yr := r8bbaaaabbbaabaa.yl.mid r8bbaaaabbbaabaa.yr}
noncomputable def hg8bbaaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabaaa : SqPack.T5.Cell19.CutGd.S723969fc90b8faee.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabaaa = true := by rw [panel_eq (a := r8bbaaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S723969fc90b8faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S723969fc90b8faee.valid
theorem cents8bbaaaabbbaabaaa : SqPack.T5.Cell19.CutGd.S723969fc90b8faee.fees.pass 25 44 (select hg8bbaaaabbbaabaaa hw) (select vg8bbaaaabbbaabaaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabaaa hg8bbaaaabbbaabaaa vg8bbaaaabbbaabaaa cents8bbaaaabbbaabaaa
noncomputable def r8bbaaaabbbaabaab : Panel := {r8bbaaaabbbaabaa with yl := r8bbaaaabbbaabaa.yl.mid r8bbaaaabbbaabaa.yr}
noncomputable def r8bbaaaabbbaabaaba : Panel := {r8bbaaaabbbaabaab with xr := r8bbaaaabbbaabaab.xl.mid r8bbaaaabbbaabaab.xr}
noncomputable def r8bbaaaabbbaabaabaa : Panel := {r8bbaaaabbbaabaaba with yr := r8bbaaaabbbaabaaba.yl.mid r8bbaaaabbbaabaaba.yr}
noncomputable def hg8bbaaaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabaabaa : SqPack.T5.Cell19.CutGd.S502b361d931be622.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabaabaa = true := by rw [panel_eq (a := r8bbaaaabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S502b361d931be622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S502b361d931be622.valid
theorem cents8bbaaaabbbaabaabaa : SqPack.T5.Cell19.CutGd.S502b361d931be622.fees.pass 25 44 (select hg8bbaaaabbbaabaabaa hw) (select vg8bbaaaabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabaabaa hg8bbaaaabbbaabaabaa vg8bbaaaabbbaabaabaa cents8bbaaaabbbaabaabaa
noncomputable def r8bbaaaabbbaabaabab : Panel := {r8bbaaaabbbaabaaba with yl := r8bbaaaabbbaabaaba.yl.mid r8bbaaaabbbaabaaba.yr}
noncomputable def hg8bbaaaabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabaabab : SqPack.T5.Cell19.CutGd.S3776a462fbf12ba4.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabaabab = true := by rw [panel_eq (a := r8bbaaaabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S3776a462fbf12ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3776a462fbf12ba4.valid
theorem cents8bbaaaabbbaabaabab : SqPack.T5.Cell19.CutGd.S3776a462fbf12ba4.fees.pass 25 44 (select hg8bbaaaabbbaabaabab hw) (select vg8bbaaaabbbaabaabab vw) = true := by decide +kernel
theorem g8bbaaaabbbaabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabaabab hg8bbaaaabbbaabaabab vg8bbaaaabbbaabaabab cents8bbaaaabbbaabaabab
theorem g8bbaaaabbbaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaaba := cutY (region := r8bbaaaabbbaabaaba) g8bbaaaabbbaabaabaa g8bbaaaabbbaabaabab
noncomputable def r8bbaaaabbbaabaabb : Panel := {r8bbaaaabbbaabaab with xl := r8bbaaaabbbaabaab.xl.mid r8bbaaaabbbaabaab.xr}
noncomputable def r8bbaaaabbbaabaabba : Panel := {r8bbaaaabbbaabaabb with yr := r8bbaaaabbbaabaabb.yl.mid r8bbaaaabbbaabaabb.yr}
noncomputable def hg8bbaaaabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabaabba : SqPack.T5.Cell19.CutGd.S9253a7f97d7f2c96.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabaabba = true := by rw [panel_eq (a := r8bbaaaabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S9253a7f97d7f2c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9253a7f97d7f2c96.valid
theorem cents8bbaaaabbbaabaabba : SqPack.T5.Cell19.CutGd.S9253a7f97d7f2c96.fees.pass 25 44 (select hg8bbaaaabbbaabaabba hw) (select vg8bbaaaabbbaabaabba vw) = true := by decide +kernel
theorem g8bbaaaabbbaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabaabba hg8bbaaaabbbaabaabba vg8bbaaaabbbaabaabba cents8bbaaaabbbaabaabba
noncomputable def r8bbaaaabbbaabaabbb : Panel := {r8bbaaaabbbaabaabb with yl := r8bbaaaabbbaabaabb.yl.mid r8bbaaaabbbaabaabb.yr}
noncomputable def hg8bbaaaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sc8237580a3c76cb6.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabaabbb = true := by rw [panel_eq (a := r8bbaaaabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc8237580a3c76cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8237580a3c76cb6.valid
theorem cents8bbaaaabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sc8237580a3c76cb6.fees.pass 25 44 (select hg8bbaaaabbbaabaabbb hw) (select vg8bbaaaabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbaaaabbbaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabaabbb hg8bbaaaabbbaabaabbb vg8bbaaaabbbaabaabbb cents8bbaaaabbbaabaabbb
theorem g8bbaaaabbbaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaabb := cutY (region := r8bbaaaabbbaabaabb) g8bbaaaabbbaabaabba g8bbaaaabbbaabaabbb
theorem g8bbaaaabbbaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaab := cutX (region := r8bbaaaabbbaabaab) g8bbaaaabbbaabaaba g8bbaaaabbbaabaabb
theorem g8bbaaaabbbaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabaa := cutY (region := r8bbaaaabbbaabaa) g8bbaaaabbbaabaaa g8bbaaaabbbaabaab
noncomputable def r8bbaaaabbbaabab : Panel := {r8bbaaaabbbaaba with xl := r8bbaaaabbbaaba.xl.mid r8bbaaaabbbaaba.xr}
noncomputable def r8bbaaaabbbaababa : Panel := {r8bbaaaabbbaabab with yr := r8bbaaaabbbaabab.yl.mid r8bbaaaabbbaabab.yr}
noncomputable def hg8bbaaaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaababa : SqPack.T5.Cell19.CutGd.S0a497a79f0110c26.fees.valid (1/1024) (5/4096) r8bbaaaabbbaababa = true := by rw [panel_eq (a := r8bbaaaabbbaababa) (b := SqPack.T5.Cell19.CutGd.S0a497a79f0110c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a497a79f0110c26.valid
theorem cents8bbaaaabbbaababa : SqPack.T5.Cell19.CutGd.S0a497a79f0110c26.fees.pass 25 44 (select hg8bbaaaabbbaababa hw) (select vg8bbaaaabbbaababa vw) = true := by decide +kernel
theorem g8bbaaaabbbaababa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaababa hg8bbaaaabbbaababa vg8bbaaaabbbaababa cents8bbaaaabbbaababa
noncomputable def r8bbaaaabbbaababb : Panel := {r8bbaaaabbbaabab with yl := r8bbaaaabbbaabab.yl.mid r8bbaaaabbbaabab.yr}
noncomputable def r8bbaaaabbbaababba : Panel := {r8bbaaaabbbaababb with xr := r8bbaaaabbbaababb.xl.mid r8bbaaaabbbaababb.xr}
noncomputable def r8bbaaaabbbaababbaa : Panel := {r8bbaaaabbbaababba with yr := r8bbaaaabbbaababba.yl.mid r8bbaaaabbbaababba.yr}
noncomputable def hg8bbaaaabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaababbaa : SqPack.T5.Cell19.CutGd.Se82aec2e57450885.fees.valid (1/1024) (5/4096) r8bbaaaabbbaababbaa = true := by rw [panel_eq (a := r8bbaaaabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Se82aec2e57450885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se82aec2e57450885.valid
theorem cents8bbaaaabbbaababbaa : SqPack.T5.Cell19.CutGd.Se82aec2e57450885.fees.pass 25 44 (select hg8bbaaaabbbaababbaa hw) (select vg8bbaaaabbbaababbaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaababbaa hg8bbaaaabbbaababbaa vg8bbaaaabbbaababbaa cents8bbaaaabbbaababbaa
noncomputable def r8bbaaaabbbaababbab : Panel := {r8bbaaaabbbaababba with yl := r8bbaaaabbbaababba.yl.mid r8bbaaaabbbaababba.yr}
noncomputable def hg8bbaaaabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaababbab : SqPack.T5.Cell19.CutGd.S553a3cc225282a73.fees.valid (1/1024) (5/4096) r8bbaaaabbbaababbab = true := by rw [panel_eq (a := r8bbaaaabbbaababbab) (b := SqPack.T5.Cell19.CutGd.S553a3cc225282a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S553a3cc225282a73.valid
theorem cents8bbaaaabbbaababbab : SqPack.T5.Cell19.CutGd.S553a3cc225282a73.fees.pass 25 44 (select hg8bbaaaabbbaababbab hw) (select vg8bbaaaabbbaababbab vw) = true := by decide +kernel
theorem g8bbaaaabbbaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaababbab hg8bbaaaabbbaababbab vg8bbaaaabbbaababbab cents8bbaaaabbbaababbab
theorem g8bbaaaabbbaababba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababba := cutY (region := r8bbaaaabbbaababba) g8bbaaaabbbaababbaa g8bbaaaabbbaababbab
noncomputable def r8bbaaaabbbaababbb : Panel := {r8bbaaaabbbaababb with xl := r8bbaaaabbbaababb.xl.mid r8bbaaaabbbaababb.xr}
noncomputable def hg8bbaaaabbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbaababbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaababbb : SqPack.T5.Cell19.CutGd.S2554c8b6145aaed7.fees.valid (1/1024) (5/4096) r8bbaaaabbbaababbb = true := by rw [panel_eq (a := r8bbaaaabbbaababbb) (b := SqPack.T5.Cell19.CutGd.S2554c8b6145aaed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2554c8b6145aaed7.valid
theorem cents8bbaaaabbbaababbb : SqPack.T5.Cell19.CutGd.S2554c8b6145aaed7.fees.pass 25 44 (select hg8bbaaaabbbaababbb hw) (select vg8bbaaaabbbaababbb vw) = true := by decide +kernel
theorem g8bbaaaabbbaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaababbb hg8bbaaaabbbaababbb vg8bbaaaabbbaababbb cents8bbaaaabbbaababbb
theorem g8bbaaaabbbaababb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaababb := cutX (region := r8bbaaaabbbaababb) g8bbaaaabbbaababba g8bbaaaabbbaababbb
theorem g8bbaaaabbbaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabab := cutY (region := r8bbaaaabbbaabab) g8bbaaaabbbaababa g8bbaaaabbbaababb
theorem g8bbaaaabbbaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaaba := cutX (region := r8bbaaaabbbaaba) g8bbaaaabbbaabaa g8bbaaaabbbaabab
noncomputable def r8bbaaaabbbaabb : Panel := {r8bbaaaabbbaab with yl := r8bbaaaabbbaab.yl.mid r8bbaaaabbbaab.yr}
noncomputable def hg8bbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbaabb : SqPack.T5.Cell19.CutGd.S92861454f3026047.fees.valid (1/1024) (5/4096) r8bbaaaabbbaabb = true := by rw [panel_eq (a := r8bbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S92861454f3026047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92861454f3026047.valid
theorem cents8bbaaaabbbaabb : SqPack.T5.Cell19.CutGd.S92861454f3026047.fees.pass 25 44 (select hg8bbaaaabbbaabb hw) (select vg8bbaaaabbbaabb vw) = true := by decide +kernel
theorem g8bbaaaabbbaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaabb hg8bbaaaabbbaabb vg8bbaaaabbbaabb cents8bbaaaabbbaabb
theorem g8bbaaaabbbaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaab := cutY (region := r8bbaaaabbbaab) g8bbaaaabbbaaba g8bbaaaabbbaabb
theorem g8bbaaaabbbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbaa := cutX (region := r8bbaaaabbbaa) g8bbaaaabbbaaa g8bbaaaabbbaab
noncomputable def r8bbaaaabbbab : Panel := {r8bbaaaabbba with yl := r8bbaaaabbba.yl.mid r8bbaaaabbba.yr}
noncomputable def hg8bbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbab : SqPack.T5.Cell19.CutGd.S0af3c91acc6bf0ce.fees.valid (1/1024) (5/4096) r8bbaaaabbbab = true := by rw [panel_eq (a := r8bbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0af3c91acc6bf0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0af3c91acc6bf0ce.valid
theorem cents8bbaaaabbbab : SqPack.T5.Cell19.CutGd.S0af3c91acc6bf0ce.fees.pass 25 44 (select hg8bbaaaabbbab hw) (select vg8bbaaaabbbab vw) = true := by decide +kernel
theorem g8bbaaaabbbab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbab hg8bbaaaabbbab vg8bbaaaabbbab cents8bbaaaabbbab
theorem g8bbaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbba := cutY (region := r8bbaaaabbba) g8bbaaaabbbaa g8bbaaaabbbab
noncomputable def r8bbaaaabbbb : Panel := {r8bbaaaabbb with xl := r8bbaaaabbb.xl.mid r8bbaaaabbb.xr}
noncomputable def r8bbaaaabbbba : Panel := {r8bbaaaabbbb with yr := r8bbaaaabbbb.yl.mid r8bbaaaabbbb.yr}
noncomputable def r8bbaaaabbbbaa : Panel := {r8bbaaaabbbba with xr := r8bbaaaabbbba.xl.mid r8bbaaaabbbba.xr}
noncomputable def r8bbaaaabbbbaaa : Panel := {r8bbaaaabbbbaa with yr := r8bbaaaabbbbaa.yl.mid r8bbaaaabbbbaa.yr}
noncomputable def hg8bbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.Safcf9bd5c68f200e.fees.valid (1/1024) (5/4096) r8bbaaaabbbbaaa = true := by rw [panel_eq (a := r8bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Safcf9bd5c68f200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safcf9bd5c68f200e.valid
theorem cents8bbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.Safcf9bd5c68f200e.fees.pass 25 44 (select hg8bbaaaabbbbaaa hw) (select vg8bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbaaaabbbbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbbaaa hg8bbaaaabbbbaaa vg8bbaaaabbbbaaa cents8bbaaaabbbbaaa
noncomputable def r8bbaaaabbbbaab : Panel := {r8bbaaaabbbbaa with yl := r8bbaaaabbbbaa.yl.mid r8bbaaaabbbbaa.yr}
noncomputable def hg8bbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbbaab : SqPack.T5.Cell19.CutGd.S37d19940797c839b.fees.valid (1/1024) (5/4096) r8bbaaaabbbbaab = true := by rw [panel_eq (a := r8bbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S37d19940797c839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37d19940797c839b.valid
theorem cents8bbaaaabbbbaab : SqPack.T5.Cell19.CutGd.S37d19940797c839b.fees.pass 25 44 (select hg8bbaaaabbbbaab hw) (select vg8bbaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbaaaabbbbaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbbaab hg8bbaaaabbbbaab vg8bbaaaabbbbaab cents8bbaaaabbbbaab
theorem g8bbaaaabbbbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbaa := cutY (region := r8bbaaaabbbbaa) g8bbaaaabbbbaaa g8bbaaaabbbbaab
noncomputable def r8bbaaaabbbbab : Panel := {r8bbaaaabbbba with xl := r8bbaaaabbbba.xl.mid r8bbaaaabbbba.xr}
noncomputable def r8bbaaaabbbbaba : Panel := {r8bbaaaabbbbab with yr := r8bbaaaabbbbab.yl.mid r8bbaaaabbbbab.yr}
noncomputable def hg8bbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbbaba : SqPack.T5.Cell19.CutGd.S3a7b164c8b2ae8c9.fees.valid (1/1024) (5/4096) r8bbaaaabbbbaba = true := by rw [panel_eq (a := r8bbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S3a7b164c8b2ae8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7b164c8b2ae8c9.valid
theorem cents8bbaaaabbbbaba : SqPack.T5.Cell19.CutGd.S3a7b164c8b2ae8c9.fees.pass 25 44 (select hg8bbaaaabbbbaba hw) (select vg8bbaaaabbbbaba vw) = true := by decide +kernel
theorem g8bbaaaabbbbaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbbaba hg8bbaaaabbbbaba vg8bbaaaabbbbaba cents8bbaaaabbbbaba
noncomputable def r8bbaaaabbbbabb : Panel := {r8bbaaaabbbbab with yl := r8bbaaaabbbbab.yl.mid r8bbaaaabbbbab.yr}
noncomputable def hg8bbaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Scf322e18c9cb7572.fees.valid (1/1024) (5/4096) r8bbaaaabbbbabb = true := by rw [panel_eq (a := r8bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Scf322e18c9cb7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf322e18c9cb7572.valid
theorem cents8bbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Scf322e18c9cb7572.fees.pass 25 44 (select hg8bbaaaabbbbabb hw) (select vg8bbaaaabbbbabb vw) = true := by decide +kernel
theorem g8bbaaaabbbbabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbbabb hg8bbaaaabbbbabb vg8bbaaaabbbbabb cents8bbaaaabbbbabb
theorem g8bbaaaabbbbab : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbab := cutY (region := r8bbaaaabbbbab) g8bbaaaabbbbaba g8bbaaaabbbbabb
theorem g8bbaaaabbbba : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbba := cutX (region := r8bbaaaabbbba) g8bbaaaabbbbaa g8bbaaaabbbbab
noncomputable def r8bbaaaabbbbb : Panel := {r8bbaaaabbbb with yl := r8bbaaaabbbb.yl.mid r8bbaaaabbbb.yr}
noncomputable def hg8bbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf6ebc1be588bf6e0.fees.valid (1/1024) (5/4096) r8bbaaaabbbbb = true := by rw [panel_eq (a := r8bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf6ebc1be588bf6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ebc1be588bf6e0.valid
theorem cents8bbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf6ebc1be588bf6e0.fees.pass 25 44 (select hg8bbaaaabbbbb hw) (select vg8bbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbaaaabbbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbbb hg8bbaaaabbbbb vg8bbaaaabbbbb cents8bbaaaabbbbb
theorem g8bbaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbbb := cutY (region := r8bbaaaabbbb) g8bbaaaabbbba g8bbaaaabbbbb
theorem g8bbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaabbb := cutX (region := r8bbaaaabbb) g8bbaaaabbba g8bbaaaabbbb
theorem g8bbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabb := cutY (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
#print axioms g8bbaaaabb
end SqPack.T5.Cell19.Cut25N44B0
