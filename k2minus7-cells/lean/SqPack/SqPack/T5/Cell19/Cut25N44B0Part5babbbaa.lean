import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd938
import SqPack.T5.Cell19.CutGd939
import SqPack.T5.Cell19.CutGd940
import SqPack.T5.Cell19.CutGd941
import SqPack.T5.Cell19.CutGd942
import SqPack.T5.Cell19.CutGd943
import SqPack.T5.Cell19.CutGd944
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
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def hg5babbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaa : SqPack.T5.Cell19.CutGd.S4e4c38c94f7be667.fees.valid (7/8192) (1/1024) r5babbbaaaaa = true := by rw [panel_eq (a := r5babbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4e4c38c94f7be667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e4c38c94f7be667.valid
theorem cents5babbbaaaaa : SqPack.T5.Cell19.CutGd.S4e4c38c94f7be667.fees.pass 25 44 (select hg5babbbaaaaa hw) (select vg5babbbaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaa hg5babbbaaaaa vg5babbbaaaaa cents5babbbaaaaa
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with xr := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaaa : Panel := {r5babbbaaaabaaa with xr := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def hg5babbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10]]
noncomputable def vg5babbbaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaa : SqPack.T5.Cell19.CutGd.Saefe048902acef2b.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaa = true := by rw [panel_eq (a := r5babbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Saefe048902acef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefe048902acef2b.valid
theorem cents5babbbaaaabaaaa : SqPack.T5.Cell19.CutGd.Saefe048902acef2b.fees.pass 25 44 (select hg5babbbaaaabaaaa hw) (select vg5babbbaaaabaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaa hg5babbbaaaabaaaa vg5babbbaaaabaaaa cents5babbbaaaabaaaa
noncomputable def r5babbbaaaabaaab : Panel := {r5babbbaaaabaaa with xl := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def hg5babbbaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5babbbaaaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaab : SqPack.T5.Cell19.CutGd.S9266c8fb6f80e250.fees.valid (7/8192) (1/1024) r5babbbaaaabaaab = true := by rw [panel_eq (a := r5babbbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S9266c8fb6f80e250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9266c8fb6f80e250.valid
theorem cents5babbbaaaabaaab : SqPack.T5.Cell19.CutGd.S9266c8fb6f80e250.fees.pass 25 44 (select hg5babbbaaaabaaab hw) (select vg5babbbaaaabaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaab : At table 25 44 (7/8192) (1/1024) r5babbbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaab hg5babbbaaaabaaab vg5babbbaaaabaaab cents5babbbaaaabaaab
theorem g5babbbaaaabaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaaabaaa := cutX (region := r5babbbaaaabaaa) g5babbbaaaabaaaa g5babbbaaaabaaab
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaab : SqPack.T5.Cell19.CutGd.Sb20bc8bc707b779b.fees.valid (7/8192) (1/1024) r5babbbaaaabaab = true := by rw [panel_eq (a := r5babbbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sb20bc8bc707b779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb20bc8bc707b779b.valid
theorem cents5babbbaaaabaab : SqPack.T5.Cell19.CutGd.Sb20bc8bc707b779b.fees.pass 25 44 (select hg5babbbaaaabaab hw) (select vg5babbbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaab : At table 25 44 (7/8192) (1/1024) r5babbbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaab hg5babbbaaaabaab vg5babbbaaaabaab cents5babbbaaaabaab
theorem g5babbbaaaabaa : At table 25 44 (7/8192) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with xl := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaababa : Panel := {r5babbbaaaabab with yr := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5babbbaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababa : SqPack.T5.Cell19.CutGd.Se690c11a303300f2.fees.valid (7/8192) (1/1024) r5babbbaaaababa = true := by rw [panel_eq (a := r5babbbaaaababa) (b := SqPack.T5.Cell19.CutGd.Se690c11a303300f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se690c11a303300f2.valid
theorem cents5babbbaaaababa : SqPack.T5.Cell19.CutGd.Se690c11a303300f2.fees.pass 25 44 (select hg5babbbaaaababa hw) (select vg5babbbaaaababa vw) = true := by decide +kernel
theorem g5babbbaaaababa : At table 25 44 (7/8192) (1/1024) r5babbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababa hg5babbbaaaababa vg5babbbaaaababa cents5babbbaaaababa
noncomputable def r5babbbaaaababb : Panel := {r5babbbaaaabab with yl := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababb : SqPack.T5.Cell19.CutGd.Se9342f5105ef623b.fees.valid (7/8192) (1/1024) r5babbbaaaababb = true := by rw [panel_eq (a := r5babbbaaaababb) (b := SqPack.T5.Cell19.CutGd.Se9342f5105ef623b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9342f5105ef623b.valid
theorem cents5babbbaaaababb : SqPack.T5.Cell19.CutGd.Se9342f5105ef623b.fees.pass 25 44 (select hg5babbbaaaababb hw) (select vg5babbbaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaababb : At table 25 44 (7/8192) (1/1024) r5babbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababb hg5babbbaaaababb vg5babbbaaaababb cents5babbbaaaababb
theorem g5babbbaaaabab : At table 25 44 (7/8192) (1/1024) r5babbbaaaabab := cutY (region := r5babbbaaaabab) g5babbbaaaababa g5babbbaaaababb
theorem g5babbbaaaaba : At table 25 44 (7/8192) (1/1024) r5babbbaaaaba := cutX (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def hg5babbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabb : SqPack.T5.Cell19.CutGd.Sac3a5ef4b94e74c4.fees.valid (7/8192) (1/1024) r5babbbaaaabb = true := by rw [panel_eq (a := r5babbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sac3a5ef4b94e74c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac3a5ef4b94e74c4.valid
theorem cents5babbbaaaabb : SqPack.T5.Cell19.CutGd.Sac3a5ef4b94e74c4.fees.pass 25 44 (select hg5babbbaaaabb hw) (select vg5babbbaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaabb : At table 25 44 (7/8192) (1/1024) r5babbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabb hg5babbbaaaabb vg5babbbaaaabb cents5babbbaaaabb
theorem g5babbbaaaab : At table 25 44 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Cell19.CutGd.S9926309a5935b8a8.fees.valid (7/8192) (1/1024) r5babbbaaabaa = true := by rw [panel_eq (a := r5babbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9926309a5935b8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9926309a5935b8a8.valid
theorem cents5babbbaaabaa : SqPack.T5.Cell19.CutGd.S9926309a5935b8a8.fees.pass 25 44 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 25 44 (7/8192) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def r5babbbaaababa : Panel := {r5babbbaaabab with xr := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababaa : Panel := {r5babbbaaababa with yr := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def r5babbbaaababaaa : Panel := {r5babbbaaababaa with xr := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaaa : Panel := {r5babbbaaababaaa with yr := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaaa : SqPack.T5.Cell19.CutGd.S718f8bef91d0031b.fees.valid (7/8192) (1/1024) r5babbbaaababaaaa = true := by rw [panel_eq (a := r5babbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S718f8bef91d0031b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S718f8bef91d0031b.valid
theorem cents5babbbaaababaaaa : SqPack.T5.Cell19.CutGd.S718f8bef91d0031b.fees.pass 25 44 (select hg5babbbaaababaaaa hw) (select vg5babbbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaababaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaaa hg5babbbaaababaaaa vg5babbbaaababaaaa cents5babbbaaababaaaa
noncomputable def r5babbbaaababaaab : Panel := {r5babbbaaababaaa with yl := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaab : SqPack.T5.Cell19.CutGd.Se5099e8b1851ea51.fees.valid (7/8192) (1/1024) r5babbbaaababaaab = true := by rw [panel_eq (a := r5babbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se5099e8b1851ea51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5099e8b1851ea51.valid
theorem cents5babbbaaababaaab : SqPack.T5.Cell19.CutGd.Se5099e8b1851ea51.fees.pass 25 44 (select hg5babbbaaababaaab hw) (select vg5babbbaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaababaaab : At table 25 44 (7/8192) (1/1024) r5babbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaab hg5babbbaaababaaab vg5babbbaaababaaab cents5babbbaaababaaab
theorem g5babbbaaababaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaababaaa := cutY (region := r5babbbaaababaaa) g5babbbaaababaaaa g5babbbaaababaaab
noncomputable def r5babbbaaababaab : Panel := {r5babbbaaababaa with xl := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaba : Panel := {r5babbbaaababaab with yr := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaba : SqPack.T5.Cell19.CutGd.Sf6fab7921fdb4e91.fees.valid (7/8192) (1/1024) r5babbbaaababaaba = true := by rw [panel_eq (a := r5babbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sf6fab7921fdb4e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6fab7921fdb4e91.valid
theorem cents5babbbaaababaaba : SqPack.T5.Cell19.CutGd.Sf6fab7921fdb4e91.fees.pass 25 44 (select hg5babbbaaababaaba hw) (select vg5babbbaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaababaaba : At table 25 44 (7/8192) (1/1024) r5babbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaba hg5babbbaaababaaba vg5babbbaaababaaba cents5babbbaaababaaba
noncomputable def r5babbbaaababaabb : Panel := {r5babbbaaababaab with yl := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbbaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaabb : SqPack.T5.Cell19.CutGd.Se6993ccf1d0973e5.fees.valid (7/8192) (1/1024) r5babbbaaababaabb = true := by rw [panel_eq (a := r5babbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se6993ccf1d0973e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6993ccf1d0973e5.valid
theorem cents5babbbaaababaabb : SqPack.T5.Cell19.CutGd.Se6993ccf1d0973e5.fees.pass 25 44 (select hg5babbbaaababaabb hw) (select vg5babbbaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaababaabb : At table 25 44 (7/8192) (1/1024) r5babbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaabb hg5babbbaaababaabb vg5babbbaaababaabb cents5babbbaaababaabb
theorem g5babbbaaababaab : At table 25 44 (7/8192) (1/1024) r5babbbaaababaab := cutY (region := r5babbbaaababaab) g5babbbaaababaaba g5babbbaaababaabb
theorem g5babbbaaababaa : At table 25 44 (7/8192) (1/1024) r5babbbaaababaa := cutX (region := r5babbbaaababaa) g5babbbaaababaaa g5babbbaaababaab
noncomputable def r5babbbaaababab : Panel := {r5babbbaaababa with yl := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def hg5babbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababab : SqPack.T5.Cell19.CutGd.Se63224aea3cefc5d.fees.valid (7/8192) (1/1024) r5babbbaaababab = true := by rw [panel_eq (a := r5babbbaaababab) (b := SqPack.T5.Cell19.CutGd.Se63224aea3cefc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se63224aea3cefc5d.valid
theorem cents5babbbaaababab : SqPack.T5.Cell19.CutGd.Se63224aea3cefc5d.fees.pass 25 44 (select hg5babbbaaababab hw) (select vg5babbbaaababab vw) = true := by decide +kernel
theorem g5babbbaaababab : At table 25 44 (7/8192) (1/1024) r5babbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababab hg5babbbaaababab vg5babbbaaababab cents5babbbaaababab
theorem g5babbbaaababa : At table 25 44 (7/8192) (1/1024) r5babbbaaababa := cutY (region := r5babbbaaababa) g5babbbaaababaa g5babbbaaababab
noncomputable def r5babbbaaababb : Panel := {r5babbbaaabab with xl := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababba : Panel := {r5babbbaaababb with yr := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def hg5babbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbbaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababba : SqPack.T5.Cell19.CutGd.S09196b34a4921614.fees.valid (7/8192) (1/1024) r5babbbaaababba = true := by rw [panel_eq (a := r5babbbaaababba) (b := SqPack.T5.Cell19.CutGd.S09196b34a4921614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09196b34a4921614.valid
theorem cents5babbbaaababba : SqPack.T5.Cell19.CutGd.S09196b34a4921614.fees.pass 25 44 (select hg5babbbaaababba hw) (select vg5babbbaaababba vw) = true := by decide +kernel
theorem g5babbbaaababba : At table 25 44 (7/8192) (1/1024) r5babbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababba hg5babbbaaababba vg5babbbaaababba cents5babbbaaababba
noncomputable def r5babbbaaababbb : Panel := {r5babbbaaababb with yl := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def hg5babbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbb : SqPack.T5.Cell19.CutGd.Se867a6639845503c.fees.valid (7/8192) (1/1024) r5babbbaaababbb = true := by rw [panel_eq (a := r5babbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Se867a6639845503c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se867a6639845503c.valid
theorem cents5babbbaaababbb : SqPack.T5.Cell19.CutGd.Se867a6639845503c.fees.pass 25 44 (select hg5babbbaaababbb hw) (select vg5babbbaaababbb vw) = true := by decide +kernel
theorem g5babbbaaababbb : At table 25 44 (7/8192) (1/1024) r5babbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbb hg5babbbaaababbb vg5babbbaaababbb cents5babbbaaababbb
theorem g5babbbaaababb : At table 25 44 (7/8192) (1/1024) r5babbbaaababb := cutY (region := r5babbbaaababb) g5babbbaaababba g5babbbaaababbb
theorem g5babbbaaabab : At table 25 44 (7/8192) (1/1024) r5babbbaaabab := cutX (region := r5babbbaaabab) g5babbbaaababa g5babbbaaababb
theorem g5babbbaaaba : At table 25 44 (7/8192) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Cell19.CutGd.S9b9b0927e535a9ad.fees.valid (7/8192) (1/1024) r5babbbaaabba = true := by rw [panel_eq (a := r5babbbaaabba) (b := SqPack.T5.Cell19.CutGd.S9b9b0927e535a9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b9b0927e535a9ad.valid
theorem cents5babbbaaabba : SqPack.T5.Cell19.CutGd.S9b9b0927e535a9ad.fees.pass 25 44 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 25 44 (7/8192) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with xr := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaa : SqPack.T5.Cell19.CutGd.S80147fee3994df63.fees.valid (7/8192) (1/1024) r5babbbaaabbbaa = true := by rw [panel_eq (a := r5babbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S80147fee3994df63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80147fee3994df63.valid
theorem cents5babbbaaabbbaa : SqPack.T5.Cell19.CutGd.S80147fee3994df63.fees.pass 25 44 (select hg5babbbaaabbbaa hw) (select vg5babbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaa hg5babbbaaabbbaa vg5babbbaaabbbaa cents5babbbaaabbbaa
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Cell19.CutGd.S06b71b30949be0d6.fees.valid (7/8192) (1/1024) r5babbbaaabbbab = true := by rw [panel_eq (a := r5babbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S06b71b30949be0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06b71b30949be0d6.valid
theorem cents5babbbaaabbbab : SqPack.T5.Cell19.CutGd.S06b71b30949be0d6.fees.pass 25 44 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 25 44 (7/8192) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 25 44 (7/8192) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with xl := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbba : Panel := {r5babbbaaabbbb with yr := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbba : SqPack.T5.Cell19.CutGd.S7aa580e98442328d.fees.valid (7/8192) (1/1024) r5babbbaaabbbba = true := by rw [panel_eq (a := r5babbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7aa580e98442328d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aa580e98442328d.valid
theorem cents5babbbaaabbbba : SqPack.T5.Cell19.CutGd.S7aa580e98442328d.fees.pass 25 44 (select hg5babbbaaabbbba hw) (select vg5babbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaabbbba : At table 25 44 (7/8192) (1/1024) r5babbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbba hg5babbbaaabbbba vg5babbbaaabbbba cents5babbbaaabbbba
noncomputable def r5babbbaaabbbbb : Panel := {r5babbbaaabbbb with yl := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbbaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbbb : SqPack.T5.Cell19.CutGd.S5d6808110ad1065b.fees.valid (7/8192) (1/1024) r5babbbaaabbbbb = true := by rw [panel_eq (a := r5babbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5d6808110ad1065b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6808110ad1065b.valid
theorem cents5babbbaaabbbbb : SqPack.T5.Cell19.CutGd.S5d6808110ad1065b.fees.pass 25 44 (select hg5babbbaaabbbbb hw) (select vg5babbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbbb hg5babbbaaabbbbb vg5babbbaaabbbbb cents5babbbaaabbbbb
theorem g5babbbaaabbbb : At table 25 44 (7/8192) (1/1024) r5babbbaaabbbb := cutY (region := r5babbbaaabbbb) g5babbbaaabbbba g5babbbaaabbbbb
theorem g5babbbaaabbb : At table 25 44 (7/8192) (1/1024) r5babbbaaabbb := cutX (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 25 44 (7/8192) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 25 44 (7/8192) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 25 44 (7/8192) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaaa : Panel := {r5babbbaabaaaa with yr := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc59b15ee639fdcf7.fees.valid (7/8192) (1/1024) r5babbbaabaaaaa = true := by rw [panel_eq (a := r5babbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc59b15ee639fdcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc59b15ee639fdcf7.valid
theorem cents5babbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc59b15ee639fdcf7.fees.pass 25 44 (select hg5babbbaabaaaaa hw) (select vg5babbbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaaa hg5babbbaabaaaaa vg5babbbaabaaaaa cents5babbbaabaaaaa
noncomputable def r5babbbaabaaaab : Panel := {r5babbbaabaaaa with yl := r5babbbaabaaaa.yl.mid r5babbbaabaaaa.yr}
noncomputable def hg5babbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaab : SqPack.T5.Cell19.CutGd.S96d4ca1efe846b5e.fees.valid (7/8192) (1/1024) r5babbbaabaaaab = true := by rw [panel_eq (a := r5babbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S96d4ca1efe846b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d4ca1efe846b5e.valid
theorem cents5babbbaabaaaab : SqPack.T5.Cell19.CutGd.S96d4ca1efe846b5e.fees.pass 25 44 (select hg5babbbaabaaaab hw) (select vg5babbbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabaaaab : At table 25 44 (7/8192) (1/1024) r5babbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaab hg5babbbaabaaaab vg5babbbaabaaaab cents5babbbaabaaaab
theorem g5babbbaabaaaa : At table 25 44 (7/8192) (1/1024) r5babbbaabaaaa := cutY (region := r5babbbaabaaaa) g5babbbaabaaaaa g5babbbaabaaaab
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def r5babbbaabaaaba : Panel := {r5babbbaabaaab with yr := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaaba : SqPack.T5.Cell19.CutGd.Sfd0e9912f415e609.fees.valid (7/8192) (1/1024) r5babbbaabaaaba = true := by rw [panel_eq (a := r5babbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sfd0e9912f415e609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd0e9912f415e609.valid
theorem cents5babbbaabaaaba : SqPack.T5.Cell19.CutGd.Sfd0e9912f415e609.fees.pass 25 44 (select hg5babbbaabaaaba hw) (select vg5babbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabaaaba : At table 25 44 (7/8192) (1/1024) r5babbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaba hg5babbbaabaaaba vg5babbbaabaaaba cents5babbbaabaaaba
noncomputable def r5babbbaabaaabb : Panel := {r5babbbaabaaab with yl := r5babbbaabaaab.yl.mid r5babbbaabaaab.yr}
noncomputable def hg5babbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaaabb : SqPack.T5.Cell19.CutGd.Sffb64bf6dd99c046.fees.valid (7/8192) (1/1024) r5babbbaabaaabb = true := by rw [panel_eq (a := r5babbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sffb64bf6dd99c046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffb64bf6dd99c046.valid
theorem cents5babbbaabaaabb : SqPack.T5.Cell19.CutGd.Sffb64bf6dd99c046.fees.pass 25 44 (select hg5babbbaabaaabb hw) (select vg5babbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabaaabb : At table 25 44 (7/8192) (1/1024) r5babbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaabb hg5babbbaabaaabb vg5babbbaabaaabb cents5babbbaabaaabb
theorem g5babbbaabaaab : At table 25 44 (7/8192) (1/1024) r5babbbaabaaab := cutY (region := r5babbbaabaaab) g5babbbaabaaaba g5babbbaabaaabb
theorem g5babbbaabaaa : At table 25 44 (7/8192) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabaab : SqPack.T5.Cell19.CutGd.Se2cd54289be66c6c.fees.valid (7/8192) (1/1024) r5babbbaabaab = true := by rw [panel_eq (a := r5babbbaabaab) (b := SqPack.T5.Cell19.CutGd.Se2cd54289be66c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2cd54289be66c6c.valid
theorem cents5babbbaabaab : SqPack.T5.Cell19.CutGd.Se2cd54289be66c6c.fees.pass 25 44 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 25 44 (7/8192) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 25 44 (7/8192) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def r5babbbaababaa : Panel := {r5babbbaababa with xr := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaababaaa : Panel := {r5babbbaababaa with yr := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaaa : SqPack.T5.Cell19.CutGd.Scc16732fda03b769.fees.valid (7/8192) (1/1024) r5babbbaababaaa = true := by rw [panel_eq (a := r5babbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Scc16732fda03b769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc16732fda03b769.valid
theorem cents5babbbaababaaa : SqPack.T5.Cell19.CutGd.Scc16732fda03b769.fees.pass 25 44 (select hg5babbbaababaaa hw) (select vg5babbbaababaaa vw) = true := by decide +kernel
theorem g5babbbaababaaa : At table 25 44 (7/8192) (1/1024) r5babbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaaa hg5babbbaababaaa vg5babbbaababaaa cents5babbbaababaaa
noncomputable def r5babbbaababaab : Panel := {r5babbbaababaa with yl := r5babbbaababaa.yl.mid r5babbbaababaa.yr}
noncomputable def hg5babbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5babbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababaab : SqPack.T5.Cell19.CutGd.Sba72dbe073c2799d.fees.valid (7/8192) (1/1024) r5babbbaababaab = true := by rw [panel_eq (a := r5babbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sba72dbe073c2799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba72dbe073c2799d.valid
theorem cents5babbbaababaab : SqPack.T5.Cell19.CutGd.Sba72dbe073c2799d.fees.pass 25 44 (select hg5babbbaababaab hw) (select vg5babbbaababaab vw) = true := by decide +kernel
theorem g5babbbaababaab : At table 25 44 (7/8192) (1/1024) r5babbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababaab hg5babbbaababaab vg5babbbaababaab cents5babbbaababaab
theorem g5babbbaababaa : At table 25 44 (7/8192) (1/1024) r5babbbaababaa := cutY (region := r5babbbaababaa) g5babbbaababaaa g5babbbaababaab
noncomputable def r5babbbaababab : Panel := {r5babbbaababa with xl := r5babbbaababa.xl.mid r5babbbaababa.xr}
noncomputable def r5babbbaabababa : Panel := {r5babbbaababab with yr := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def hg5babbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babbbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababa : SqPack.T5.Cell19.CutGd.S93542bfc6e3546ed.fees.valid (7/8192) (1/1024) r5babbbaabababa = true := by rw [panel_eq (a := r5babbbaabababa) (b := SqPack.T5.Cell19.CutGd.S93542bfc6e3546ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93542bfc6e3546ed.valid
theorem cents5babbbaabababa : SqPack.T5.Cell19.CutGd.S93542bfc6e3546ed.fees.pass 25 44 (select hg5babbbaabababa hw) (select vg5babbbaabababa vw) = true := by decide +kernel
theorem g5babbbaabababa : At table 25 44 (7/8192) (1/1024) r5babbbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababa hg5babbbaabababa vg5babbbaabababa cents5babbbaabababa
noncomputable def r5babbbaabababb : Panel := {r5babbbaababab with yl := r5babbbaababab.yl.mid r5babbbaababab.yr}
noncomputable def r5babbbaabababba : Panel := {r5babbbaabababb with xr := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def hg5babbbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5babbbaabababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababba : SqPack.T5.Cell19.CutGd.S8ce24c0b4c8a5110.fees.valid (7/8192) (1/1024) r5babbbaabababba = true := by rw [panel_eq (a := r5babbbaabababba) (b := SqPack.T5.Cell19.CutGd.S8ce24c0b4c8a5110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ce24c0b4c8a5110.valid
theorem cents5babbbaabababba : SqPack.T5.Cell19.CutGd.S8ce24c0b4c8a5110.fees.pass 25 44 (select hg5babbbaabababba hw) (select vg5babbbaabababba vw) = true := by decide +kernel
theorem g5babbbaabababba : At table 25 44 (7/8192) (1/1024) r5babbbaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababba hg5babbbaabababba vg5babbbaabababba cents5babbbaabababba
noncomputable def r5babbbaabababbb : Panel := {r5babbbaabababb with xl := r5babbbaabababb.xl.mid r5babbbaabababb.xr}
noncomputable def hg5babbbaabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5babbbaabababbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabababbb : SqPack.T5.Cell19.CutGd.S6cb864cbf55c952a.fees.valid (7/8192) (1/1024) r5babbbaabababbb = true := by rw [panel_eq (a := r5babbbaabababbb) (b := SqPack.T5.Cell19.CutGd.S6cb864cbf55c952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb864cbf55c952a.valid
theorem cents5babbbaabababbb : SqPack.T5.Cell19.CutGd.S6cb864cbf55c952a.fees.pass 25 44 (select hg5babbbaabababbb hw) (select vg5babbbaabababbb vw) = true := by decide +kernel
theorem g5babbbaabababbb : At table 25 44 (7/8192) (1/1024) r5babbbaabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabababbb hg5babbbaabababbb vg5babbbaabababbb cents5babbbaabababbb
theorem g5babbbaabababb : At table 25 44 (7/8192) (1/1024) r5babbbaabababb := cutX (region := r5babbbaabababb) g5babbbaabababba g5babbbaabababbb
theorem g5babbbaababab : At table 25 44 (7/8192) (1/1024) r5babbbaababab := cutY (region := r5babbbaababab) g5babbbaabababa g5babbbaabababb
theorem g5babbbaababa : At table 25 44 (7/8192) (1/1024) r5babbbaababa := cutX (region := r5babbbaababa) g5babbbaababaa g5babbbaababab
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGd.S908ae5d05c8f13c0.fees.valid (7/8192) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGd.S908ae5d05c8f13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S908ae5d05c8f13c0.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGd.S908ae5d05c8f13c0.fees.pass 25 44 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 25 44 (7/8192) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 25 44 (7/8192) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 25 44 (7/8192) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaa : SqPack.T5.Cell19.CutGd.S8f78e489a7e00e1a.fees.valid (7/8192) (1/1024) r5babbbaabbaa = true := by rw [panel_eq (a := r5babbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S8f78e489a7e00e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f78e489a7e00e1a.valid
theorem cents5babbbaabbaa : SqPack.T5.Cell19.CutGd.S8f78e489a7e00e1a.fees.pass 25 44 (select hg5babbbaabbaa hw) (select vg5babbbaabbaa vw) = true := by decide +kernel
theorem g5babbbaabbaa : At table 25 44 (7/8192) (1/1024) r5babbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaa hg5babbbaabbaa vg5babbbaabbaa cents5babbbaabbaa
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaba : Panel := {r5babbbaabbab with xr := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def r5babbbaabbabaa : Panel := {r5babbbaabbaba with yr := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def hg5babbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabaa : SqPack.T5.Cell19.CutGd.S8974e2c9f0c18140.fees.valid (7/8192) (1/1024) r5babbbaabbabaa = true := by rw [panel_eq (a := r5babbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8974e2c9f0c18140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8974e2c9f0c18140.valid
theorem cents5babbbaabbabaa : SqPack.T5.Cell19.CutGd.S8974e2c9f0c18140.fees.pass 25 44 (select hg5babbbaabbabaa hw) (select vg5babbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbaabbabaa : At table 25 44 (7/8192) (1/1024) r5babbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabaa hg5babbbaabbabaa vg5babbbaabbabaa cents5babbbaabbabaa
noncomputable def r5babbbaabbabab : Panel := {r5babbbaabbaba with yl := r5babbbaabbaba.yl.mid r5babbbaabbaba.yr}
noncomputable def hg5babbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbbaabbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabab : SqPack.T5.Cell19.CutGd.S85b8927bbd13379a.fees.valid (7/8192) (1/1024) r5babbbaabbabab = true := by rw [panel_eq (a := r5babbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S85b8927bbd13379a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b8927bbd13379a.valid
theorem cents5babbbaabbabab : SqPack.T5.Cell19.CutGd.S85b8927bbd13379a.fees.pass 25 44 (select hg5babbbaabbabab hw) (select vg5babbbaabbabab vw) = true := by decide +kernel
theorem g5babbbaabbabab : At table 25 44 (7/8192) (1/1024) r5babbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabab hg5babbbaabbabab vg5babbbaabbabab cents5babbbaabbabab
theorem g5babbbaabbaba : At table 25 44 (7/8192) (1/1024) r5babbbaabbaba := cutY (region := r5babbbaabbaba) g5babbbaabbabaa g5babbbaabbabab
noncomputable def r5babbbaabbabb : Panel := {r5babbbaabbab with xl := r5babbbaabbab.xl.mid r5babbbaabbab.xr}
noncomputable def r5babbbaabbabba : Panel := {r5babbbaabbabb with yr := r5babbbaabbabb.yl.mid r5babbbaabbabb.yr}
noncomputable def hg5babbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabba : SqPack.T5.Cell19.CutGd.S3f98a6899e7a692a.fees.valid (7/8192) (1/1024) r5babbbaabbabba = true := by rw [panel_eq (a := r5babbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S3f98a6899e7a692a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f98a6899e7a692a.valid
theorem cents5babbbaabbabba : SqPack.T5.Cell19.CutGd.S3f98a6899e7a692a.fees.pass 25 44 (select hg5babbbaabbabba hw) (select vg5babbbaabbabba vw) = true := by decide +kernel
theorem g5babbbaabbabba : At table 25 44 (7/8192) (1/1024) r5babbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabba hg5babbbaabbabba vg5babbbaabbabba cents5babbbaabbabba
noncomputable def r5babbbaabbabbb : Panel := {r5babbbaabbabb with yl := r5babbbaabbabb.yl.mid r5babbbaabbabb.yr}
noncomputable def r5babbbaabbabbba : Panel := {r5babbbaabbabbb with xr := r5babbbaabbabbb.xl.mid r5babbbaabbabbb.xr}
noncomputable def r5babbbaabbabbbaa : Panel := {r5babbbaabbabbba with yr := r5babbbaabbabbba.yl.mid r5babbbaabbabbba.yr}
noncomputable def hg5babbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S8a9fa033ebc2ae40.fees.valid (7/8192) (1/1024) r5babbbaabbabbbaa = true := by rw [panel_eq (a := r5babbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8a9fa033ebc2ae40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a9fa033ebc2ae40.valid
theorem cents5babbbaabbabbbaa : SqPack.T5.Cell19.CutGd.S8a9fa033ebc2ae40.fees.pass 25 44 (select hg5babbbaabbabbbaa hw) (select vg5babbbaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbaabbabbbaa : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbaa hg5babbbaabbabbbaa vg5babbbaabbabbbaa cents5babbbaabbabbbaa
noncomputable def r5babbbaabbabbbab : Panel := {r5babbbaabbabbba with yl := r5babbbaabbabbba.yl.mid r5babbbaabbabbba.yr}
noncomputable def hg5babbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbab : SqPack.T5.Cell19.CutGd.S278264134fb6abb7.fees.valid (7/8192) (1/1024) r5babbbaabbabbbab = true := by rw [panel_eq (a := r5babbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S278264134fb6abb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278264134fb6abb7.valid
theorem cents5babbbaabbabbbab : SqPack.T5.Cell19.CutGd.S278264134fb6abb7.fees.pass 25 44 (select hg5babbbaabbabbbab hw) (select vg5babbbaabbabbbab vw) = true := by decide +kernel
theorem g5babbbaabbabbbab : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbab hg5babbbaabbabbbab vg5babbbaabbabbbab cents5babbbaabbabbbab
theorem g5babbbaabbabbba : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbba := cutY (region := r5babbbaabbabbba) g5babbbaabbabbbaa g5babbbaabbabbbab
noncomputable def r5babbbaabbabbbb : Panel := {r5babbbaabbabbb with xl := r5babbbaabbabbb.xl.mid r5babbbaabbabbb.xr}
noncomputable def r5babbbaabbabbbba : Panel := {r5babbbaabbabbbb with yr := r5babbbaabbabbbb.yl.mid r5babbbaabbabbbb.yr}
noncomputable def hg5babbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sa431b6de62aed7a8.fees.valid (7/8192) (1/1024) r5babbbaabbabbbba = true := by rw [panel_eq (a := r5babbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa431b6de62aed7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa431b6de62aed7a8.valid
theorem cents5babbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sa431b6de62aed7a8.fees.pass 25 44 (select hg5babbbaabbabbbba hw) (select vg5babbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbaabbabbbba : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbba hg5babbbaabbabbbba vg5babbbaabbabbbba cents5babbbaabbabbbba
noncomputable def r5babbbaabbabbbbb : Panel := {r5babbbaabbabbbb with yl := r5babbbaabbabbbb.yl.mid r5babbbaabbabbbb.yr}
noncomputable def hg5babbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S7762b67855cc0234.fees.valid (7/8192) (1/1024) r5babbbaabbabbbbb = true := by rw [panel_eq (a := r5babbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7762b67855cc0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7762b67855cc0234.valid
theorem cents5babbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S7762b67855cc0234.fees.pass 25 44 (select hg5babbbaabbabbbbb hw) (select vg5babbbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbaabbabbbbb : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbabbbbb hg5babbbaabbabbbbb vg5babbbaabbabbbbb cents5babbbaabbabbbbb
theorem g5babbbaabbabbbb : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbbb := cutY (region := r5babbbaabbabbbb) g5babbbaabbabbbba g5babbbaabbabbbbb
theorem g5babbbaabbabbb : At table 25 44 (7/8192) (1/1024) r5babbbaabbabbb := cutX (region := r5babbbaabbabbb) g5babbbaabbabbba g5babbbaabbabbbb
theorem g5babbbaabbabb : At table 25 44 (7/8192) (1/1024) r5babbbaabbabb := cutY (region := r5babbbaabbabb) g5babbbaabbabba g5babbbaabbabbb
theorem g5babbbaabbab : At table 25 44 (7/8192) (1/1024) r5babbbaabbab := cutX (region := r5babbbaabbab) g5babbbaabbaba g5babbbaabbabb
theorem g5babbbaabba : At table 25 44 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with xl := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Cell19.CutGd.Sbcab418b03ad13c0.fees.valid (7/8192) (1/1024) r5babbbaabbb = true := by rw [panel_eq (a := r5babbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbcab418b03ad13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcab418b03ad13c0.valid
theorem cents5babbbaabbb : SqPack.T5.Cell19.CutGd.Sbcab418b03ad13c0.fees.pass 25 44 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 25 44 (7/8192) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 25 44 (7/8192) (1/1024) r5babbbaabb := cutX (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 25 44 (7/8192) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 25 44 (7/8192) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
#print axioms g5babbbaa
end SqPack.T5.Cell19.Cut25N44B0
