import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1254
import SqPack.T5.Cell19.CutGo1255
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with yr := r1abababbaaa.yl.mid r1abababbaaa.yr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with xr := r1abababbaaaa.xl.mid r1abababbaaaa.xr}
noncomputable def hg1abababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abababbaaaaa : SqPack.T5.Cell19.CutGo.Sefb764a41a14e3b1.fees.valid (27/262144) (7/65536) r1abababbaaaaa = true := by rw [panel_eq (a := r1abababbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sefb764a41a14e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb764a41a14e3b1.valid
theorem cents1abababbaaaaa : SqPack.T5.Cell19.CutGo.Sefb764a41a14e3b1.fees.pass 25 5 (select hg1abababbaaaaa hw) (select vg1abababbaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaa hg1abababbaaaaa vg1abababbaaaaa cents1abababbaaaaa
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with xl := r1abababbaaaa.xl.mid r1abababbaaaa.xr}
noncomputable def hg1abababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abababbaaaab : SqPack.T5.Cell19.CutGo.Sd9acb7f5c5bda85d.fees.valid (27/262144) (7/65536) r1abababbaaaab = true := by rw [panel_eq (a := r1abababbaaaab) (b := SqPack.T5.Cell19.CutGo.Sd9acb7f5c5bda85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9acb7f5c5bda85d.valid
theorem cents1abababbaaaab : SqPack.T5.Cell19.CutGo.Sd9acb7f5c5bda85d.fees.pass 25 5 (select hg1abababbaaaab hw) (select vg1abababbaaaab vw) = true := by decide +kernel
theorem g1abababbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaab hg1abababbaaaab vg1abababbaaaab cents1abababbaaaab
theorem g1abababbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaaa := cutX (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with yl := r1abababbaaa.yl.mid r1abababbaaa.yr}
noncomputable def r1abababbaaaba : Panel := {r1abababbaaab with xr := r1abababbaaab.xl.mid r1abababbaaab.xr}
noncomputable def hg1abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abababbaaaba : SqPack.T5.Cell19.CutGo.Scbfb132e417c6461.fees.valid (27/262144) (7/65536) r1abababbaaaba = true := by rw [panel_eq (a := r1abababbaaaba) (b := SqPack.T5.Cell19.CutGo.Scbfb132e417c6461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbfb132e417c6461.valid
theorem cents1abababbaaaba : SqPack.T5.Cell19.CutGo.Scbfb132e417c6461.fees.pass 25 5 (select hg1abababbaaaba hw) (select vg1abababbaaaba vw) = true := by decide +kernel
theorem g1abababbaaaba : At table 25 5 (27/262144) (7/65536) r1abababbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaba hg1abababbaaaba vg1abababbaaaba cents1abababbaaaba
noncomputable def r1abababbaaabb : Panel := {r1abababbaaab with xl := r1abababbaaab.xl.mid r1abababbaaab.xr}
noncomputable def hg1abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abababbaaabb : SqPack.T5.Cell19.CutGo.Se08ac0d265b6c4a9.fees.valid (27/262144) (7/65536) r1abababbaaabb = true := by rw [panel_eq (a := r1abababbaaabb) (b := SqPack.T5.Cell19.CutGo.Se08ac0d265b6c4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se08ac0d265b6c4a9.valid
theorem cents1abababbaaabb : SqPack.T5.Cell19.CutGo.Se08ac0d265b6c4a9.fees.pass 25 5 (select hg1abababbaaabb hw) (select vg1abababbaaabb vw) = true := by decide +kernel
theorem g1abababbaaabb : At table 25 5 (27/262144) (7/65536) r1abababbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaabb hg1abababbaaabb vg1abababbaaabb cents1abababbaaabb
theorem g1abababbaaab : At table 25 5 (27/262144) (7/65536) r1abababbaaab := cutX (region := r1abababbaaab) g1abababbaaaba g1abababbaaabb
theorem g1abababbaaa : At table 25 5 (27/262144) (7/65536) r1abababbaaa := cutY (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Cell19.CutGo.Sec61fb3ea193af9b.fees.valid (27/262144) (7/65536) r1abababbaabaa = true := by rw [panel_eq (a := r1abababbaabaa) (b := SqPack.T5.Cell19.CutGo.Sec61fb3ea193af9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec61fb3ea193af9b.valid
theorem cents1abababbaabaa : SqPack.T5.Cell19.CutGo.Sec61fb3ea193af9b.fees.pass 25 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabab : SqPack.T5.Cell19.CutGo.S3bf21f5b2b57c5ca.fees.valid (27/262144) (7/65536) r1abababbaabab = true := by rw [panel_eq (a := r1abababbaabab) (b := SqPack.T5.Cell19.CutGo.S3bf21f5b2b57c5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf21f5b2b57c5ca.valid
theorem cents1abababbaabab : SqPack.T5.Cell19.CutGo.S3bf21f5b2b57c5ca.fees.pass 25 5 (select hg1abababbaabab hw) (select vg1abababbaabab vw) = true := by decide +kernel
theorem g1abababbaabab : At table 25 5 (27/262144) (7/65536) r1abababbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabab hg1abababbaabab vg1abababbaabab cents1abababbaabab
theorem g1abababbaaba : At table 25 5 (27/262144) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Cell19.CutGo.S1422d1c8a8afd25e.fees.valid (27/262144) (7/65536) r1abababbaabb = true := by rw [panel_eq (a := r1abababbaabb) (b := SqPack.T5.Cell19.CutGo.S1422d1c8a8afd25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1422d1c8a8afd25e.valid
theorem cents1abababbaabb : SqPack.T5.Cell19.CutGo.S1422d1c8a8afd25e.fees.pass 25 5 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 25 5 (27/262144) (7/65536) r1abababbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 25 5 (27/262144) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 25 5 (27/262144) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Cell19.CutGo.S1c1bdb29b897cef7.fees.valid (27/262144) (7/65536) r1abababbaba = true := by rw [panel_eq (a := r1abababbaba) (b := SqPack.T5.Cell19.CutGo.S1c1bdb29b897cef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1bdb29b897cef7.valid
theorem cents1abababbaba : SqPack.T5.Cell19.CutGo.S1c1bdb29b897cef7.fees.pass 25 5 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 25 5 (27/262144) (7/65536) r1abababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbaa : SqPack.T5.Cell19.CutGo.S6ad3602ce010354c.fees.valid (27/262144) (7/65536) r1abababbabbaa = true := by rw [panel_eq (a := r1abababbabbaa) (b := SqPack.T5.Cell19.CutGo.S6ad3602ce010354c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ad3602ce010354c.valid
theorem cents1abababbabbaa : SqPack.T5.Cell19.CutGo.S6ad3602ce010354c.fees.pass 25 5 (select hg1abababbabbaa hw) (select vg1abababbabbaa vw) = true := by decide +kernel
theorem g1abababbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaa hg1abababbabbaa vg1abababbabbaa cents1abababbabbaa
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaba : Panel := {r1abababbabbab with yr := r1abababbabbab.yl.mid r1abababbabbab.yr}
noncomputable def r1abababbabbabaa : Panel := {r1abababbabbaba with xr := r1abababbabbaba.xl.mid r1abababbabbaba.xr}
noncomputable def hg1abababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbabaa : SqPack.T5.Cell19.CutGo.S4396fbcbc9dbb199.fees.valid (27/262144) (7/65536) r1abababbabbabaa = true := by rw [panel_eq (a := r1abababbabbabaa) (b := SqPack.T5.Cell19.CutGo.S4396fbcbc9dbb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4396fbcbc9dbb199.valid
theorem cents1abababbabbabaa : SqPack.T5.Cell19.CutGo.S4396fbcbc9dbb199.fees.pass 25 5 (select hg1abababbabbabaa hw) (select vg1abababbabbabaa vw) = true := by decide +kernel
theorem g1abababbabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabaa hg1abababbabbabaa vg1abababbabbabaa cents1abababbabbabaa
noncomputable def r1abababbabbabab : Panel := {r1abababbabbaba with xl := r1abababbabbaba.xl.mid r1abababbabbaba.xr}
noncomputable def r1abababbabbababa : Panel := {r1abababbabbabab with yr := r1abababbabbabab.yl.mid r1abababbabbabab.yr}
noncomputable def hg1abababbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbababa : SqPack.T5.Cell19.CutGo.S083fcc549b0a0e47.fees.valid (27/262144) (7/65536) r1abababbabbababa = true := by rw [panel_eq (a := r1abababbabbababa) (b := SqPack.T5.Cell19.CutGo.S083fcc549b0a0e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S083fcc549b0a0e47.valid
theorem cents1abababbabbababa : SqPack.T5.Cell19.CutGo.S083fcc549b0a0e47.fees.pass 25 5 (select hg1abababbabbababa hw) (select vg1abababbabbababa vw) = true := by decide +kernel
theorem g1abababbabbababa : At table 25 5 (27/262144) (7/65536) r1abababbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbababa hg1abababbabbababa vg1abababbabbababa cents1abababbabbababa
noncomputable def r1abababbabbababb : Panel := {r1abababbabbabab with yl := r1abababbabbabab.yl.mid r1abababbabbabab.yr}
noncomputable def r1abababbabbababba : Panel := {r1abababbabbababb with xr := r1abababbabbababb.xl.mid r1abababbabbababb.xr}
noncomputable def hg1abababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbababba : SqPack.T5.Cell19.CutGo.S958177e877fc7822.fees.valid (27/262144) (7/65536) r1abababbabbababba = true := by rw [panel_eq (a := r1abababbabbababba) (b := SqPack.T5.Cell19.CutGo.S958177e877fc7822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S958177e877fc7822.valid
theorem cents1abababbabbababba : SqPack.T5.Cell19.CutGo.S958177e877fc7822.fees.pass 25 5 (select hg1abababbabbababba hw) (select vg1abababbabbababba vw) = true := by decide +kernel
theorem g1abababbabbababba : At table 25 5 (27/262144) (7/65536) r1abababbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbababba hg1abababbabbababba vg1abababbabbababba cents1abababbabbababba
noncomputable def r1abababbabbababbb : Panel := {r1abababbabbababb with xl := r1abababbabbababb.xl.mid r1abababbabbababb.xr}
noncomputable def r1abababbabbababbba : Panel := {r1abababbabbababbb with yr := r1abababbabbababbb.yl.mid r1abababbabbababbb.yr}
noncomputable def r1abababbabbababbbaa : Panel := {r1abababbabbababbba with xr := r1abababbabbababbba.xl.mid r1abababbabbababbba.xr}
noncomputable def hg1abababbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbababbbaa : SqPack.T5.Cell19.CutGo.S93df9cbaeb6eea49.fees.valid (27/262144) (7/65536) r1abababbabbababbbaa = true := by rw [panel_eq (a := r1abababbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S93df9cbaeb6eea49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93df9cbaeb6eea49.valid
theorem cents1abababbabbababbbaa : SqPack.T5.Cell19.CutGo.S93df9cbaeb6eea49.fees.pass 25 5 (select hg1abababbabbababbbaa hw) (select vg1abababbabbababbbaa vw) = true := by decide +kernel
theorem g1abababbabbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbababbbaa hg1abababbabbababbbaa vg1abababbabbababbbaa cents1abababbabbababbbaa
noncomputable def r1abababbabbababbbab : Panel := {r1abababbabbababbba with xl := r1abababbabbababbba.xl.mid r1abababbabbababbba.xr}
noncomputable def hg1abababbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbababbbab : SqPack.T5.Cell19.CutGo.S59f12119370aa15c.fees.valid (27/262144) (7/65536) r1abababbabbababbbab = true := by rw [panel_eq (a := r1abababbabbababbbab) (b := SqPack.T5.Cell19.CutGo.S59f12119370aa15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f12119370aa15c.valid
theorem cents1abababbabbababbbab : SqPack.T5.Cell19.CutGo.S59f12119370aa15c.fees.pass 25 5 (select hg1abababbabbababbbab hw) (select vg1abababbabbababbbab vw) = true := by decide +kernel
theorem g1abababbabbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbababbbab hg1abababbabbababbbab vg1abababbabbababbbab cents1abababbabbababbbab
theorem g1abababbabbababbba : At table 25 5 (27/262144) (7/65536) r1abababbabbababbba := cutX (region := r1abababbabbababbba) g1abababbabbababbbaa g1abababbabbababbbab
noncomputable def r1abababbabbababbbb : Panel := {r1abababbabbababbb with yl := r1abababbabbababbb.yl.mid r1abababbabbababbb.yr}
noncomputable def hg1abababbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbababbbb : SqPack.T5.Cell19.CutGo.Sd65378f3ad4402b7.fees.valid (27/262144) (7/65536) r1abababbabbababbbb = true := by rw [panel_eq (a := r1abababbabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sd65378f3ad4402b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65378f3ad4402b7.valid
theorem cents1abababbabbababbbb : SqPack.T5.Cell19.CutGo.Sd65378f3ad4402b7.fees.pass 25 5 (select hg1abababbabbababbbb hw) (select vg1abababbabbababbbb vw) = true := by decide +kernel
theorem g1abababbabbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbababbbb hg1abababbabbababbbb vg1abababbabbababbbb cents1abababbabbababbbb
theorem g1abababbabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbabbababbb := cutY (region := r1abababbabbababbb) g1abababbabbababbba g1abababbabbababbbb
theorem g1abababbabbababb : At table 25 5 (27/262144) (7/65536) r1abababbabbababb := cutX (region := r1abababbabbababb) g1abababbabbababba g1abababbabbababbb
theorem g1abababbabbabab : At table 25 5 (27/262144) (7/65536) r1abababbabbabab := cutY (region := r1abababbabbabab) g1abababbabbababa g1abababbabbababb
theorem g1abababbabbaba : At table 25 5 (27/262144) (7/65536) r1abababbabbaba := cutX (region := r1abababbabbaba) g1abababbabbabaa g1abababbabbabab
noncomputable def r1abababbabbabb : Panel := {r1abababbabbab with yl := r1abababbabbab.yl.mid r1abababbabbab.yr}
noncomputable def r1abababbabbabba : Panel := {r1abababbabbabb with xr := r1abababbabbabb.xl.mid r1abababbabbabb.xr}
noncomputable def hg1abababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbabba : SqPack.T5.Cell19.CutGo.S3de03942ce413831.fees.valid (27/262144) (7/65536) r1abababbabbabba = true := by rw [panel_eq (a := r1abababbabbabba) (b := SqPack.T5.Cell19.CutGo.S3de03942ce413831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de03942ce413831.valid
theorem cents1abababbabbabba : SqPack.T5.Cell19.CutGo.S3de03942ce413831.fees.pass 25 5 (select hg1abababbabbabba hw) (select vg1abababbabbabba vw) = true := by decide +kernel
theorem g1abababbabbabba : At table 25 5 (27/262144) (7/65536) r1abababbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabba hg1abababbabbabba vg1abababbabbabba cents1abababbabbabba
noncomputable def r1abababbabbabbb : Panel := {r1abababbabbabb with xl := r1abababbabbabb.xl.mid r1abababbabbabb.xr}
noncomputable def r1abababbabbabbba : Panel := {r1abababbabbabbb with yr := r1abababbabbabbb.yl.mid r1abababbabbabbb.yr}
noncomputable def r1abababbabbabbbaa : Panel := {r1abababbabbabbba with xr := r1abababbabbabbba.xl.mid r1abababbabbabbba.xr}
noncomputable def hg1abababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbaa : SqPack.T5.Cell19.CutGo.Sff47f41fdb19647a.fees.valid (27/262144) (7/65536) r1abababbabbabbbaa = true := by rw [panel_eq (a := r1abababbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sff47f41fdb19647a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff47f41fdb19647a.valid
theorem cents1abababbabbabbbaa : SqPack.T5.Cell19.CutGo.Sff47f41fdb19647a.fees.pass 25 5 (select hg1abababbabbabbbaa hw) (select vg1abababbabbabbbaa vw) = true := by decide +kernel
theorem g1abababbabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbaa hg1abababbabbabbbaa vg1abababbabbabbbaa cents1abababbabbabbbaa
noncomputable def r1abababbabbabbbab : Panel := {r1abababbabbabbba with xl := r1abababbabbabbba.xl.mid r1abababbabbabbba.xr}
noncomputable def hg1abababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbab : SqPack.T5.Cell19.CutGo.Sf72067904b5ced7d.fees.valid (27/262144) (7/65536) r1abababbabbabbbab = true := by rw [panel_eq (a := r1abababbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf72067904b5ced7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72067904b5ced7d.valid
theorem cents1abababbabbabbbab : SqPack.T5.Cell19.CutGo.Sf72067904b5ced7d.fees.pass 25 5 (select hg1abababbabbabbbab hw) (select vg1abababbabbabbbab vw) = true := by decide +kernel
theorem g1abababbabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbab hg1abababbabbabbbab vg1abababbabbabbbab cents1abababbabbabbbab
theorem g1abababbabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbabbabbba := cutX (region := r1abababbabbabbba) g1abababbabbabbbaa g1abababbabbabbbab
noncomputable def r1abababbabbabbbb : Panel := {r1abababbabbabbb with yl := r1abababbabbabbb.yl.mid r1abababbabbabbb.yr}
noncomputable def r1abababbabbabbbba : Panel := {r1abababbabbabbbb with xr := r1abababbabbabbbb.xl.mid r1abababbabbabbbb.xr}
noncomputable def r1abababbabbabbbbaa : Panel := {r1abababbabbabbbba with yr := r1abababbabbabbbba.yl.mid r1abababbabbabbbba.yr}
noncomputable def hg1abababbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb101edba0fd5c55d.fees.valid (27/262144) (7/65536) r1abababbabbabbbbaa = true := by rw [panel_eq (a := r1abababbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb101edba0fd5c55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb101edba0fd5c55d.valid
theorem cents1abababbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb101edba0fd5c55d.fees.pass 25 5 (select hg1abababbabbabbbbaa hw) (select vg1abababbabbabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbbaa hg1abababbabbabbbbaa vg1abababbabbabbbbaa cents1abababbabbabbbbaa
noncomputable def r1abababbabbabbbbab : Panel := {r1abababbabbabbbba with yl := r1abababbabbabbbba.yl.mid r1abababbabbabbbba.yr}
noncomputable def r1abababbabbabbbbaba : Panel := {r1abababbabbabbbbab with xr := r1abababbabbabbbbab.xl.mid r1abababbabbabbbbab.xr}
noncomputable def hg1abababbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbbaba : SqPack.T5.Cell19.CutGo.S92d36b6040f20bcc.fees.valid (27/262144) (7/65536) r1abababbabbabbbbaba = true := by rw [panel_eq (a := r1abababbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S92d36b6040f20bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d36b6040f20bcc.valid
theorem cents1abababbabbabbbbaba : SqPack.T5.Cell19.CutGo.S92d36b6040f20bcc.fees.pass 25 5 (select hg1abababbabbabbbbaba hw) (select vg1abababbabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbabbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbbaba hg1abababbabbabbbbaba vg1abababbabbabbbbaba cents1abababbabbabbbbaba
noncomputable def r1abababbabbabbbbabb : Panel := {r1abababbabbabbbbab with xl := r1abababbabbabbbbab.xl.mid r1abababbabbabbbbab.xr}
noncomputable def hg1abababbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc1e0bb3cb7756185.fees.valid (27/262144) (7/65536) r1abababbabbabbbbabb = true := by rw [panel_eq (a := r1abababbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc1e0bb3cb7756185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e0bb3cb7756185.valid
theorem cents1abababbabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc1e0bb3cb7756185.fees.pass 25 5 (select hg1abababbabbabbbbabb hw) (select vg1abababbabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbabbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbbabb hg1abababbabbabbbbabb vg1abababbabbabbbbabb cents1abababbabbabbbbabb
theorem g1abababbabbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbbab := cutX (region := r1abababbabbabbbbab) g1abababbabbabbbbaba g1abababbabbabbbbabb
theorem g1abababbabbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbba := cutY (region := r1abababbabbabbbba) g1abababbabbabbbbaa g1abababbabbabbbbab
noncomputable def r1abababbabbabbbbb : Panel := {r1abababbabbabbbb with xl := r1abababbabbabbbb.xl.mid r1abababbabbabbbb.xr}
noncomputable def hg1abababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbabbbbb : SqPack.T5.Cell19.CutGo.S9ec382c6fb33fab1.fees.valid (27/262144) (7/65536) r1abababbabbabbbbb = true := by rw [panel_eq (a := r1abababbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9ec382c6fb33fab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec382c6fb33fab1.valid
theorem cents1abababbabbabbbbb : SqPack.T5.Cell19.CutGo.S9ec382c6fb33fab1.fees.pass 25 5 (select hg1abababbabbabbbbb hw) (select vg1abababbabbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbabbbbb hg1abababbabbabbbbb vg1abababbabbabbbbb cents1abababbabbabbbbb
theorem g1abababbabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbabbbb := cutX (region := r1abababbabbabbbb) g1abababbabbabbbba g1abababbabbabbbbb
theorem g1abababbabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbabbabbb := cutY (region := r1abababbabbabbb) g1abababbabbabbba g1abababbabbabbbb
theorem g1abababbabbabb : At table 25 5 (27/262144) (7/65536) r1abababbabbabb := cutX (region := r1abababbabbabb) g1abababbabbabba g1abababbabbabbb
theorem g1abababbabbab : At table 25 5 (27/262144) (7/65536) r1abababbabbab := cutY (region := r1abababbabbab) g1abababbabbaba g1abababbabbabb
theorem g1abababbabba : At table 25 5 (27/262144) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbba : Panel := {r1abababbabbb with xr := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def hg1abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbba : SqPack.T5.Cell19.CutGo.S83f5cb1ae8c327c7.fees.valid (27/262144) (7/65536) r1abababbabbba = true := by rw [panel_eq (a := r1abababbabbba) (b := SqPack.T5.Cell19.CutGo.S83f5cb1ae8c327c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83f5cb1ae8c327c7.valid
theorem cents1abababbabbba : SqPack.T5.Cell19.CutGo.S83f5cb1ae8c327c7.fees.pass 25 5 (select hg1abababbabbba hw) (select vg1abababbabbba vw) = true := by decide +kernel
theorem g1abababbabbba : At table 25 5 (27/262144) (7/65536) r1abababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbba hg1abababbabbba vg1abababbabbba cents1abababbabbba
noncomputable def r1abababbabbbb : Panel := {r1abababbabbb with xl := r1abababbabbb.xl.mid r1abababbabbb.xr}
noncomputable def r1abababbabbbba : Panel := {r1abababbabbbb with yr := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def r1abababbabbbbaa : Panel := {r1abababbabbbba with xr := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def hg1abababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaa : SqPack.T5.Cell19.CutGo.S7f28c45a99ee2774.fees.valid (27/262144) (7/65536) r1abababbabbbbaa = true := by rw [panel_eq (a := r1abababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7f28c45a99ee2774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f28c45a99ee2774.valid
theorem cents1abababbabbbbaa : SqPack.T5.Cell19.CutGo.S7f28c45a99ee2774.fees.pass 25 5 (select hg1abababbabbbbaa hw) (select vg1abababbabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaa hg1abababbabbbbaa vg1abababbabbbbaa cents1abababbabbbbaa
noncomputable def r1abababbabbbbab : Panel := {r1abababbabbbba with xl := r1abababbabbbba.xl.mid r1abababbabbbba.xr}
noncomputable def hg1abababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbab : SqPack.T5.Cell19.CutGo.Sded34efa2624832e.fees.valid (27/262144) (7/65536) r1abababbabbbbab = true := by rw [panel_eq (a := r1abababbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sded34efa2624832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded34efa2624832e.valid
theorem cents1abababbabbbbab : SqPack.T5.Cell19.CutGo.Sded34efa2624832e.fees.pass 25 5 (select hg1abababbabbbbab hw) (select vg1abababbabbbbab vw) = true := by decide +kernel
theorem g1abababbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbab hg1abababbabbbbab vg1abababbabbbbab cents1abababbabbbbab
theorem g1abababbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbabbbba := cutX (region := r1abababbabbbba) g1abababbabbbbaa g1abababbabbbbab
noncomputable def r1abababbabbbbb : Panel := {r1abababbabbbb with yl := r1abababbabbbb.yl.mid r1abababbabbbb.yr}
noncomputable def r1abababbabbbbba : Panel := {r1abababbabbbbb with xr := r1abababbabbbbb.xl.mid r1abababbabbbbb.xr}
noncomputable def r1abababbabbbbbaa : Panel := {r1abababbabbbbba with yr := r1abababbabbbbba.yl.mid r1abababbabbbbba.yr}
noncomputable def r1abababbabbbbbaaa : Panel := {r1abababbabbbbbaa with xr := r1abababbabbbbbaa.xl.mid r1abababbabbbbbaa.xr}
noncomputable def hg1abababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S45060cbed5267f1e.fees.valid (27/262144) (7/65536) r1abababbabbbbbaaa = true := by rw [panel_eq (a := r1abababbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S45060cbed5267f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45060cbed5267f1e.valid
theorem cents1abababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S45060cbed5267f1e.fees.pass 25 5 (select hg1abababbabbbbbaaa hw) (select vg1abababbabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbaaa hg1abababbabbbbbaaa vg1abababbabbbbbaaa cents1abababbabbbbbaaa
noncomputable def r1abababbabbbbbaab : Panel := {r1abababbabbbbbaa with xl := r1abababbabbbbbaa.xl.mid r1abababbabbbbbaa.xr}
noncomputable def r1abababbabbbbbaaba : Panel := {r1abababbabbbbbaab with yr := r1abababbabbbbbaab.yl.mid r1abababbabbbbbaab.yr}
noncomputable def r1abababbabbbbbaabaa : Panel := {r1abababbabbbbbaaba with xr := r1abababbabbbbbaaba.xl.mid r1abababbabbbbbaaba.xr}
noncomputable def hg1abababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd57ecb457e753690.fees.valid (27/262144) (7/65536) r1abababbabbbbbaabaa = true := by rw [panel_eq (a := r1abababbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd57ecb457e753690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd57ecb457e753690.valid
theorem cents1abababbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd57ecb457e753690.fees.pass 25 5 (select hg1abababbabbbbbaabaa hw) (select vg1abababbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbabbbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbaabaa hg1abababbabbbbbaabaa vg1abababbabbbbbaabaa cents1abababbabbbbbaabaa
noncomputable def r1abababbabbbbbaabab : Panel := {r1abababbabbbbbaaba with xl := r1abababbabbbbbaaba.xl.mid r1abababbabbbbbaaba.xr}
noncomputable def hg1abababbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbaabab : SqPack.T5.Cell19.CutGo.S8fc310dbbfc4c7bd.fees.valid (27/262144) (7/65536) r1abababbabbbbbaabab = true := by rw [panel_eq (a := r1abababbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8fc310dbbfc4c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc310dbbfc4c7bd.valid
theorem cents1abababbabbbbbaabab : SqPack.T5.Cell19.CutGo.S8fc310dbbfc4c7bd.fees.pass 25 5 (select hg1abababbabbbbbaabab hw) (select vg1abababbabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbabbbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbaabab hg1abababbabbbbbaabab vg1abababbabbbbbaabab cents1abababbabbbbbaabab
theorem g1abababbabbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaaba := cutX (region := r1abababbabbbbbaaba) g1abababbabbbbbaabaa g1abababbabbbbbaabab
noncomputable def r1abababbabbbbbaabb : Panel := {r1abababbabbbbbaab with yl := r1abababbabbbbbaab.yl.mid r1abababbabbbbbaab.yr}
noncomputable def hg1abababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbaabb : SqPack.T5.Cell19.CutGo.S385b4832430cb38c.fees.valid (27/262144) (7/65536) r1abababbabbbbbaabb = true := by rw [panel_eq (a := r1abababbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S385b4832430cb38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S385b4832430cb38c.valid
theorem cents1abababbabbbbbaabb : SqPack.T5.Cell19.CutGo.S385b4832430cb38c.fees.pass 25 5 (select hg1abababbabbbbbaabb hw) (select vg1abababbabbbbbaabb vw) = true := by decide +kernel
theorem g1abababbabbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbaabb hg1abababbabbbbbaabb vg1abababbabbbbbaabb cents1abababbabbbbbaabb
theorem g1abababbabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaab := cutY (region := r1abababbabbbbbaab) g1abababbabbbbbaaba g1abababbabbbbbaabb
theorem g1abababbabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaa := cutX (region := r1abababbabbbbbaa) g1abababbabbbbbaaa g1abababbabbbbbaab
noncomputable def r1abababbabbbbbab : Panel := {r1abababbabbbbba with yl := r1abababbabbbbba.yl.mid r1abababbabbbbba.yr}
noncomputable def r1abababbabbbbbaba : Panel := {r1abababbabbbbbab with xr := r1abababbabbbbbab.xl.mid r1abababbabbbbbab.xr}
noncomputable def hg1abababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbaba : SqPack.T5.Cell19.CutGo.Sf9371ae6bf1c245c.fees.valid (27/262144) (7/65536) r1abababbabbbbbaba = true := by rw [panel_eq (a := r1abababbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf9371ae6bf1c245c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9371ae6bf1c245c.valid
theorem cents1abababbabbbbbaba : SqPack.T5.Cell19.CutGo.Sf9371ae6bf1c245c.fees.pass 25 5 (select hg1abababbabbbbbaba hw) (select vg1abababbabbbbbaba vw) = true := by decide +kernel
theorem g1abababbabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbaba hg1abababbabbbbbaba vg1abababbabbbbbaba cents1abababbabbbbbaba
noncomputable def r1abababbabbbbbabb : Panel := {r1abababbabbbbbab with xl := r1abababbabbbbbab.xl.mid r1abababbabbbbbab.xr}
noncomputable def hg1abababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbabb : SqPack.T5.Cell19.CutGo.S7655a6b61e345c6b.fees.valid (27/262144) (7/65536) r1abababbabbbbbabb = true := by rw [panel_eq (a := r1abababbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7655a6b61e345c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7655a6b61e345c6b.valid
theorem cents1abababbabbbbbabb : SqPack.T5.Cell19.CutGo.S7655a6b61e345c6b.fees.pass 25 5 (select hg1abababbabbbbbabb hw) (select vg1abababbabbbbbabb vw) = true := by decide +kernel
theorem g1abababbabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbabb hg1abababbabbbbbabb vg1abababbabbbbbabb cents1abababbabbbbbabb
theorem g1abababbabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbab := cutX (region := r1abababbabbbbbab) g1abababbabbbbbaba g1abababbabbbbbabb
theorem g1abababbabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbabbbbba := cutY (region := r1abababbabbbbba) g1abababbabbbbbaa g1abababbabbbbbab
noncomputable def r1abababbabbbbbb : Panel := {r1abababbabbbbb with xl := r1abababbabbbbb.xl.mid r1abababbabbbbb.xr}
noncomputable def hg1abababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbbb : SqPack.T5.Cell19.CutGo.Sd28ea8b4862bbc75.fees.valid (27/262144) (7/65536) r1abababbabbbbbb = true := by rw [panel_eq (a := r1abababbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd28ea8b4862bbc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28ea8b4862bbc75.valid
theorem cents1abababbabbbbbb : SqPack.T5.Cell19.CutGo.Sd28ea8b4862bbc75.fees.pass 25 5 (select hg1abababbabbbbbb hw) (select vg1abababbabbbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbbb hg1abababbabbbbbb vg1abababbabbbbbb cents1abababbabbbbbb
theorem g1abababbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbbb := cutX (region := r1abababbabbbbb) g1abababbabbbbba g1abababbabbbbbb
theorem g1abababbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbabbbb := cutY (region := r1abababbabbbb) g1abababbabbbba g1abababbabbbbb
theorem g1abababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbabbb := cutX (region := r1abababbabbb) g1abababbabbba g1abababbabbbb
theorem g1abababbabb : At table 25 5 (27/262144) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 25 5 (27/262144) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 25 5 (27/262144) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell19.Cut25N5B0
