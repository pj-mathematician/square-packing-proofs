import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1070
import SqPack.T5.Cell19.CutGd1071
import SqPack.T5.Cell19.CutGd1072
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
noncomputable def r8bbaababb : Panel := {r8bbaabab with xl := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with yr := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with xr := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def r8bbaababbaaa : Panel := {r8bbaababbaa with yr := r8bbaababbaa.yl.mid r8bbaababbaa.yr}
noncomputable def hg8bbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaababbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbaaa : SqPack.T5.Cell19.CutGd.S1538cbf570c955fe.fees.valid (5/4096) (3/2048) r8bbaababbaaa = true := by rw [panel_eq (a := r8bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S1538cbf570c955fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1538cbf570c955fe.valid
theorem cents8bbaababbaaa : SqPack.T5.Cell19.CutGd.S1538cbf570c955fe.fees.pass 25 44 (select hg8bbaababbaaa hw) (select vg8bbaababbaaa vw) = true := by decide +kernel
theorem g8bbaababbaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaaa hg8bbaababbaaa vg8bbaababbaaa cents8bbaababbaaa
noncomputable def r8bbaababbaab : Panel := {r8bbaababbaa with yl := r8bbaababbaa.yl.mid r8bbaababbaa.yr}
noncomputable def hg8bbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbaab : SqPack.T5.Cell19.CutGd.S0ecdcbf91929d2e9.fees.valid (5/4096) (3/2048) r8bbaababbaab = true := by rw [panel_eq (a := r8bbaababbaab) (b := SqPack.T5.Cell19.CutGd.S0ecdcbf91929d2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ecdcbf91929d2e9.valid
theorem cents8bbaababbaab : SqPack.T5.Cell19.CutGd.S0ecdcbf91929d2e9.fees.pass 25 44 (select hg8bbaababbaab hw) (select vg8bbaababbaab vw) = true := by decide +kernel
theorem g8bbaababbaab : At table 25 44 (5/4096) (3/2048) r8bbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaab hg8bbaababbaab vg8bbaababbaab cents8bbaababbaab
theorem g8bbaababbaa : At table 25 44 (5/4096) (3/2048) r8bbaababbaa := cutY (region := r8bbaababbaa) g8bbaababbaaa g8bbaababbaab
noncomputable def r8bbaababbab : Panel := {r8bbaababba with xl := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def r8bbaababbaba : Panel := {r8bbaababbab with yr := r8bbaababbab.yl.mid r8bbaababbab.yr}
noncomputable def hg8bbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaababbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbaba : SqPack.T5.Cell19.CutGd.Sb2f56784903d3238.fees.valid (5/4096) (3/2048) r8bbaababbaba = true := by rw [panel_eq (a := r8bbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sb2f56784903d3238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2f56784903d3238.valid
theorem cents8bbaababbaba : SqPack.T5.Cell19.CutGd.Sb2f56784903d3238.fees.pass 25 44 (select hg8bbaababbaba hw) (select vg8bbaababbaba vw) = true := by decide +kernel
theorem g8bbaababbaba : At table 25 44 (5/4096) (3/2048) r8bbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaba hg8bbaababbaba vg8bbaababbaba cents8bbaababbaba
noncomputable def r8bbaababbabb : Panel := {r8bbaababbab with yl := r8bbaababbab.yl.mid r8bbaababbab.yr}
noncomputable def hg8bbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbabb : SqPack.T5.Cell19.CutGd.S1be00210d6a9da10.fees.valid (5/4096) (3/2048) r8bbaababbabb = true := by rw [panel_eq (a := r8bbaababbabb) (b := SqPack.T5.Cell19.CutGd.S1be00210d6a9da10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1be00210d6a9da10.valid
theorem cents8bbaababbabb : SqPack.T5.Cell19.CutGd.S1be00210d6a9da10.fees.pass 25 44 (select hg8bbaababbabb hw) (select vg8bbaababbabb vw) = true := by decide +kernel
theorem g8bbaababbabb : At table 25 44 (5/4096) (3/2048) r8bbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbabb hg8bbaababbabb vg8bbaababbabb cents8bbaababbabb
theorem g8bbaababbab : At table 25 44 (5/4096) (3/2048) r8bbaababbab := cutY (region := r8bbaababbab) g8bbaababbaba g8bbaababbabb
theorem g8bbaababba : At table 25 44 (5/4096) (3/2048) r8bbaababba := cutX (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with yl := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbba : Panel := {r8bbaababbb with xr := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def r8bbaababbbaa : Panel := {r8bbaababbba with yr := r8bbaababbba.yl.mid r8bbaababbba.yr}
noncomputable def r8bbaababbbaaa : Panel := {r8bbaababbbaa with xr := r8bbaababbbaa.xl.mid r8bbaababbbaa.xr}
noncomputable def r8bbaababbbaaaa : Panel := {r8bbaababbbaaa with yr := r8bbaababbbaaa.yl.mid r8bbaababbbaaa.yr}
noncomputable def r8bbaababbbaaaaa : Panel := {r8bbaababbbaaaa with xr := r8bbaababbbaaaa.xl.mid r8bbaababbbaaaa.xr}
noncomputable def r8bbaababbbaaaaaa : Panel := {r8bbaababbbaaaaa with yr := r8bbaababbbaaaaa.yl.mid r8bbaababbbaaaaa.yr}
noncomputable def hg8bbaababbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaaaaa : SqPack.T5.Cell19.CutGd.Sef9edeb282c4255f.fees.valid (5/4096) (3/2048) r8bbaababbbaaaaaa = true := by rw [panel_eq (a := r8bbaababbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sef9edeb282c4255f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef9edeb282c4255f.valid
theorem cents8bbaababbbaaaaaa : SqPack.T5.Cell19.CutGd.Sef9edeb282c4255f.fees.pass 25 44 (select hg8bbaababbbaaaaaa hw) (select vg8bbaababbbaaaaaa vw) = true := by decide +kernel
theorem g8bbaababbbaaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaaaaa hg8bbaababbbaaaaaa vg8bbaababbbaaaaaa cents8bbaababbbaaaaaa
noncomputable def r8bbaababbbaaaaab : Panel := {r8bbaababbbaaaaa with yl := r8bbaababbbaaaaa.yl.mid r8bbaababbbaaaaa.yr}
noncomputable def r8bbaababbbaaaaaba : Panel := {r8bbaababbbaaaaab with xr := r8bbaababbbaaaaab.xl.mid r8bbaababbbaaaaab.xr}
noncomputable def r8bbaababbbaaaaabaa : Panel := {r8bbaababbbaaaaaba with yr := r8bbaababbbaaaaaba.yl.mid r8bbaababbbaaaaaba.yr}
noncomputable def hg8bbaababbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sb015e479444b9a16.fees.valid (5/4096) (3/2048) r8bbaababbbaaaaabaa = true := by rw [panel_eq (a := r8bbaababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb015e479444b9a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb015e479444b9a16.valid
theorem cents8bbaababbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sb015e479444b9a16.fees.pass 25 44 (select hg8bbaababbbaaaaabaa hw) (select vg8bbaababbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaababbbaaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaaaabaa hg8bbaababbbaaaaabaa vg8bbaababbbaaaaabaa cents8bbaababbbaaaaabaa
noncomputable def r8bbaababbbaaaaabab : Panel := {r8bbaababbbaaaaaba with yl := r8bbaababbbaaaaaba.yl.mid r8bbaababbbaaaaaba.yr}
noncomputable def hg8bbaababbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaaaabab : SqPack.T5.Cell19.CutGd.S601a8db14730a48e.fees.valid (5/4096) (3/2048) r8bbaababbbaaaaabab = true := by rw [panel_eq (a := r8bbaababbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S601a8db14730a48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601a8db14730a48e.valid
theorem cents8bbaababbbaaaaabab : SqPack.T5.Cell19.CutGd.S601a8db14730a48e.fees.pass 25 44 (select hg8bbaababbbaaaaabab hw) (select vg8bbaababbbaaaaabab vw) = true := by decide +kernel
theorem g8bbaababbbaaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaaaabab hg8bbaababbbaaaaabab vg8bbaababbbaaaaabab cents8bbaababbbaaaaabab
theorem g8bbaababbbaaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaaba := cutY (region := r8bbaababbbaaaaaba) g8bbaababbbaaaaabaa g8bbaababbbaaaaabab
noncomputable def r8bbaababbbaaaaabb : Panel := {r8bbaababbbaaaaab with xl := r8bbaababbbaaaaab.xl.mid r8bbaababbbaaaaab.xr}
noncomputable def hg8bbaababbbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaaaabb : SqPack.T5.Cell19.CutGd.S215e08956ba0b12e.fees.valid (5/4096) (3/2048) r8bbaababbbaaaaabb = true := by rw [panel_eq (a := r8bbaababbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S215e08956ba0b12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S215e08956ba0b12e.valid
theorem cents8bbaababbbaaaaabb : SqPack.T5.Cell19.CutGd.S215e08956ba0b12e.fees.pass 25 44 (select hg8bbaababbbaaaaabb hw) (select vg8bbaababbbaaaaabb vw) = true := by decide +kernel
theorem g8bbaababbbaaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaaaabb hg8bbaababbbaaaaabb vg8bbaababbbaaaaabb cents8bbaababbbaaaaabb
theorem g8bbaababbbaaaaab : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaab := cutX (region := r8bbaababbbaaaaab) g8bbaababbbaaaaaba g8bbaababbbaaaaabb
theorem g8bbaababbbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaaa := cutY (region := r8bbaababbbaaaaa) g8bbaababbbaaaaaa g8bbaababbbaaaaab
noncomputable def r8bbaababbbaaaab : Panel := {r8bbaababbbaaaa with xl := r8bbaababbbaaaa.xl.mid r8bbaababbbaaaa.xr}
noncomputable def hg8bbaababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaaab : SqPack.T5.Cell19.CutGd.Sd9d0fd7b768eb249.fees.valid (5/4096) (3/2048) r8bbaababbbaaaab = true := by rw [panel_eq (a := r8bbaababbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd9d0fd7b768eb249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d0fd7b768eb249.valid
theorem cents8bbaababbbaaaab : SqPack.T5.Cell19.CutGd.Sd9d0fd7b768eb249.fees.pass 25 44 (select hg8bbaababbbaaaab hw) (select vg8bbaababbbaaaab vw) = true := by decide +kernel
theorem g8bbaababbbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaaab hg8bbaababbbaaaab vg8bbaababbbaaaab cents8bbaababbbaaaab
theorem g8bbaababbbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaaa := cutX (region := r8bbaababbbaaaa) g8bbaababbbaaaaa g8bbaababbbaaaab
noncomputable def r8bbaababbbaaab : Panel := {r8bbaababbbaaa with yl := r8bbaababbbaaa.yl.mid r8bbaababbbaaa.yr}
noncomputable def hg8bbaababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaab : SqPack.T5.Cell19.CutGd.Seb06582627943f1e.fees.valid (5/4096) (3/2048) r8bbaababbbaaab = true := by rw [panel_eq (a := r8bbaababbbaaab) (b := SqPack.T5.Cell19.CutGd.Seb06582627943f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb06582627943f1e.valid
theorem cents8bbaababbbaaab : SqPack.T5.Cell19.CutGd.Seb06582627943f1e.fees.pass 25 44 (select hg8bbaababbbaaab hw) (select vg8bbaababbbaaab vw) = true := by decide +kernel
theorem g8bbaababbbaaab : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaab hg8bbaababbbaaab vg8bbaababbbaaab cents8bbaababbbaaab
theorem g8bbaababbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaa := cutY (region := r8bbaababbbaaa) g8bbaababbbaaaa g8bbaababbbaaab
noncomputable def r8bbaababbbaab : Panel := {r8bbaababbbaa with xl := r8bbaababbbaa.xl.mid r8bbaababbbaa.xr}
noncomputable def r8bbaababbbaaba : Panel := {r8bbaababbbaab with yr := r8bbaababbbaab.yl.mid r8bbaababbbaab.yr}
noncomputable def hg8bbaababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaaba : SqPack.T5.Cell19.CutGd.Sb506cf110cda5db6.fees.valid (5/4096) (3/2048) r8bbaababbbaaba = true := by rw [panel_eq (a := r8bbaababbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb506cf110cda5db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb506cf110cda5db6.valid
theorem cents8bbaababbbaaba : SqPack.T5.Cell19.CutGd.Sb506cf110cda5db6.fees.pass 25 44 (select hg8bbaababbbaaba hw) (select vg8bbaababbbaaba vw) = true := by decide +kernel
theorem g8bbaababbbaaba : At table 25 44 (5/4096) (3/2048) r8bbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaaba hg8bbaababbbaaba vg8bbaababbbaaba cents8bbaababbbaaba
noncomputable def r8bbaababbbaabb : Panel := {r8bbaababbbaab with yl := r8bbaababbbaab.yl.mid r8bbaababbbaab.yr}
noncomputable def hg8bbaababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbaabb : SqPack.T5.Cell19.CutGd.S18390af31c80493d.fees.valid (5/4096) (3/2048) r8bbaababbbaabb = true := by rw [panel_eq (a := r8bbaababbbaabb) (b := SqPack.T5.Cell19.CutGd.S18390af31c80493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18390af31c80493d.valid
theorem cents8bbaababbbaabb : SqPack.T5.Cell19.CutGd.S18390af31c80493d.fees.pass 25 44 (select hg8bbaababbbaabb hw) (select vg8bbaababbbaabb vw) = true := by decide +kernel
theorem g8bbaababbbaabb : At table 25 44 (5/4096) (3/2048) r8bbaababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbaabb hg8bbaababbbaabb vg8bbaababbbaabb cents8bbaababbbaabb
theorem g8bbaababbbaab : At table 25 44 (5/4096) (3/2048) r8bbaababbbaab := cutY (region := r8bbaababbbaab) g8bbaababbbaaba g8bbaababbbaabb
theorem g8bbaababbbaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbaa := cutX (region := r8bbaababbbaa) g8bbaababbbaaa g8bbaababbbaab
noncomputable def r8bbaababbbab : Panel := {r8bbaababbba with yl := r8bbaababbba.yl.mid r8bbaababbba.yr}
noncomputable def hg8bbaababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbab : SqPack.T5.Cell19.CutGd.S42ff4b14e6224cbb.fees.valid (5/4096) (3/2048) r8bbaababbbab = true := by rw [panel_eq (a := r8bbaababbbab) (b := SqPack.T5.Cell19.CutGd.S42ff4b14e6224cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ff4b14e6224cbb.valid
theorem cents8bbaababbbab : SqPack.T5.Cell19.CutGd.S42ff4b14e6224cbb.fees.pass 25 44 (select hg8bbaababbbab hw) (select vg8bbaababbbab vw) = true := by decide +kernel
theorem g8bbaababbbab : At table 25 44 (5/4096) (3/2048) r8bbaababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbab hg8bbaababbbab vg8bbaababbbab cents8bbaababbbab
theorem g8bbaababbba : At table 25 44 (5/4096) (3/2048) r8bbaababbba := cutY (region := r8bbaababbba) g8bbaababbbaa g8bbaababbbab
noncomputable def r8bbaababbbb : Panel := {r8bbaababbb with xl := r8bbaababbb.xl.mid r8bbaababbb.xr}
noncomputable def r8bbaababbbba : Panel := {r8bbaababbbb with yr := r8bbaababbbb.yl.mid r8bbaababbbb.yr}
noncomputable def r8bbaababbbbaa : Panel := {r8bbaababbbba with xr := r8bbaababbbba.xl.mid r8bbaababbbba.xr}
noncomputable def r8bbaababbbbaaa : Panel := {r8bbaababbbbaa with yr := r8bbaababbbbaa.yl.mid r8bbaababbbbaa.yr}
noncomputable def hg8bbaababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbbaaa : SqPack.T5.Cell19.CutGd.S05a66bc2f7d99733.fees.valid (5/4096) (3/2048) r8bbaababbbbaaa = true := by rw [panel_eq (a := r8bbaababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S05a66bc2f7d99733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a66bc2f7d99733.valid
theorem cents8bbaababbbbaaa : SqPack.T5.Cell19.CutGd.S05a66bc2f7d99733.fees.pass 25 44 (select hg8bbaababbbbaaa hw) (select vg8bbaababbbbaaa vw) = true := by decide +kernel
theorem g8bbaababbbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbbaaa hg8bbaababbbbaaa vg8bbaababbbbaaa cents8bbaababbbbaaa
noncomputable def r8bbaababbbbaab : Panel := {r8bbaababbbbaa with yl := r8bbaababbbbaa.yl.mid r8bbaababbbbaa.yr}
noncomputable def hg8bbaababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbbaab : SqPack.T5.Cell19.CutGd.S3b439fea5ab0821c.fees.valid (5/4096) (3/2048) r8bbaababbbbaab = true := by rw [panel_eq (a := r8bbaababbbbaab) (b := SqPack.T5.Cell19.CutGd.S3b439fea5ab0821c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b439fea5ab0821c.valid
theorem cents8bbaababbbbaab : SqPack.T5.Cell19.CutGd.S3b439fea5ab0821c.fees.pass 25 44 (select hg8bbaababbbbaab hw) (select vg8bbaababbbbaab vw) = true := by decide +kernel
theorem g8bbaababbbbaab : At table 25 44 (5/4096) (3/2048) r8bbaababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbbaab hg8bbaababbbbaab vg8bbaababbbbaab cents8bbaababbbbaab
theorem g8bbaababbbbaa : At table 25 44 (5/4096) (3/2048) r8bbaababbbbaa := cutY (region := r8bbaababbbbaa) g8bbaababbbbaaa g8bbaababbbbaab
noncomputable def r8bbaababbbbab : Panel := {r8bbaababbbba with xl := r8bbaababbbba.xl.mid r8bbaababbbba.xr}
noncomputable def r8bbaababbbbaba : Panel := {r8bbaababbbbab with yr := r8bbaababbbbab.yl.mid r8bbaababbbbab.yr}
noncomputable def hg8bbaababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaababbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbbaba : SqPack.T5.Cell19.CutGd.S844d1c8c29116636.fees.valid (5/4096) (3/2048) r8bbaababbbbaba = true := by rw [panel_eq (a := r8bbaababbbbaba) (b := SqPack.T5.Cell19.CutGd.S844d1c8c29116636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S844d1c8c29116636.valid
theorem cents8bbaababbbbaba : SqPack.T5.Cell19.CutGd.S844d1c8c29116636.fees.pass 25 44 (select hg8bbaababbbbaba hw) (select vg8bbaababbbbaba vw) = true := by decide +kernel
theorem g8bbaababbbbaba : At table 25 44 (5/4096) (3/2048) r8bbaababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbbaba hg8bbaababbbbaba vg8bbaababbbbaba cents8bbaababbbbaba
noncomputable def r8bbaababbbbabb : Panel := {r8bbaababbbbab with yl := r8bbaababbbbab.yl.mid r8bbaababbbbab.yr}
noncomputable def hg8bbaababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbbabb : SqPack.T5.Cell19.CutGd.S15bccd235c57d3f2.fees.valid (5/4096) (3/2048) r8bbaababbbbabb = true := by rw [panel_eq (a := r8bbaababbbbabb) (b := SqPack.T5.Cell19.CutGd.S15bccd235c57d3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15bccd235c57d3f2.valid
theorem cents8bbaababbbbabb : SqPack.T5.Cell19.CutGd.S15bccd235c57d3f2.fees.pass 25 44 (select hg8bbaababbbbabb hw) (select vg8bbaababbbbabb vw) = true := by decide +kernel
theorem g8bbaababbbbabb : At table 25 44 (5/4096) (3/2048) r8bbaababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbbabb hg8bbaababbbbabb vg8bbaababbbbabb cents8bbaababbbbabb
theorem g8bbaababbbbab : At table 25 44 (5/4096) (3/2048) r8bbaababbbbab := cutY (region := r8bbaababbbbab) g8bbaababbbbaba g8bbaababbbbabb
theorem g8bbaababbbba : At table 25 44 (5/4096) (3/2048) r8bbaababbbba := cutX (region := r8bbaababbbba) g8bbaababbbbaa g8bbaababbbbab
noncomputable def r8bbaababbbbb : Panel := {r8bbaababbbb with yl := r8bbaababbbb.yl.mid r8bbaababbbb.yr}
noncomputable def hg8bbaababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababbbbb : SqPack.T5.Cell19.CutGd.S8f905564a86f0ca9.fees.valid (5/4096) (3/2048) r8bbaababbbbb = true := by rw [panel_eq (a := r8bbaababbbbb) (b := SqPack.T5.Cell19.CutGd.S8f905564a86f0ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f905564a86f0ca9.valid
theorem cents8bbaababbbbb : SqPack.T5.Cell19.CutGd.S8f905564a86f0ca9.fees.pass 25 44 (select hg8bbaababbbbb hw) (select vg8bbaababbbbb vw) = true := by decide +kernel
theorem g8bbaababbbbb : At table 25 44 (5/4096) (3/2048) r8bbaababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbbbb hg8bbaababbbbb vg8bbaababbbbb cents8bbaababbbbb
theorem g8bbaababbbb : At table 25 44 (5/4096) (3/2048) r8bbaababbbb := cutY (region := r8bbaababbbb) g8bbaababbbba g8bbaababbbbb
theorem g8bbaababbb : At table 25 44 (5/4096) (3/2048) r8bbaababbb := cutX (region := r8bbaababbb) g8bbaababbba g8bbaababbbb
theorem g8bbaababb : At table 25 44 (5/4096) (3/2048) r8bbaababb := cutY (region := r8bbaababb) g8bbaababba g8bbaababbb
#print axioms g8bbaababb
end SqPack.T5.Cell19.Cut25N44B0
