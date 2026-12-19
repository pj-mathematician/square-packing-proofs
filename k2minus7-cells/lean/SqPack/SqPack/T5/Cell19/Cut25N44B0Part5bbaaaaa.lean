import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd950
import SqPack.T5.Cell19.CutGd951
import SqPack.T5.Cell19.CutGd952
import SqPack.T5.Cell19.CutGd953
import SqPack.T5.Cell19.CutGd954
import SqPack.T5.Cell19.CutGd955
import SqPack.T5.Cell19.CutGd956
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
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sf9933fb2f4bed773.fees.valid (1/1024) (5/4096) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9933fb2f4bed773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9933fb2f4bed773.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGd.Sf9933fb2f4bed773.fees.pass 25 44 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaabaaa : Panel := {r5bbaaaaaaabaa with yr := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def r5bbaaaaaaabaaaa : Panel := {r5bbaaaaaaabaaa with xr := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def hg5bbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S50a66b2fbed7d519.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaaa = true := by rw [panel_eq (a := r5bbaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S50a66b2fbed7d519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50a66b2fbed7d519.valid
theorem cents5bbaaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S50a66b2fbed7d519.fees.pass 25 44 (select hg5bbaaaaaaabaaaa hw) (select vg5bbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaaa hg5bbaaaaaaabaaaa vg5bbaaaaaaabaaaa cents5bbaaaaaaabaaaa
noncomputable def r5bbaaaaaaabaaab : Panel := {r5bbaaaaaaabaaa with xl := r5bbaaaaaaabaaa.xl.mid r5bbaaaaaaabaaa.xr}
noncomputable def hg5bbaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5]]
noncomputable def vg5bbaaaaaaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.Sf5afe2562af02cfd.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaaab = true := by rw [panel_eq (a := r5bbaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf5afe2562af02cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5afe2562af02cfd.valid
theorem cents5bbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.Sf5afe2562af02cfd.fees.pass 25 44 (select hg5bbaaaaaaabaaab hw) (select vg5bbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaaab hg5bbaaaaaaabaaab vg5bbaaaaaaabaaab cents5bbaaaaaaabaaab
theorem g5bbaaaaaaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabaaa := cutX (region := r5bbaaaaaaabaaa) g5bbaaaaaaabaaaa g5bbaaaaaaabaaab
noncomputable def r5bbaaaaaaabaab : Panel := {r5bbaaaaaaabaa with yl := r5bbaaaaaaabaa.yl.mid r5bbaaaaaaabaa.yr}
noncomputable def hg5bbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaab : SqPack.T5.Cell19.CutGd.S6ebaa6048c70fdae.fees.valid (1/1024) (5/4096) r5bbaaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S6ebaa6048c70fdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebaa6048c70fdae.valid
theorem cents5bbaaaaaaabaab : SqPack.T5.Cell19.CutGd.S6ebaa6048c70fdae.fees.pass 25 44 (select hg5bbaaaaaaabaab hw) (select vg5bbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaab hg5bbaaaaaaabaab vg5bbaaaaaaabaab cents5bbaaaaaaabaab
theorem g5bbaaaaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabaa := cutY (region := r5bbaaaaaaabaa) g5bbaaaaaaabaaa g5bbaaaaaaabaab
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbaaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sbc2892867d6d0ce7.fees.valid (1/1024) (5/4096) r5bbaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sbc2892867d6d0ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2892867d6d0ce7.valid
theorem cents5bbaaaaaaababa : SqPack.T5.Cell19.CutGd.Sbc2892867d6d0ce7.fees.pass 25 44 (select hg5bbaaaaaaababa hw) (select vg5bbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababa hg5bbaaaaaaababa vg5bbaaaaaaababa cents5bbaaaaaaababa
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Cell19.CutGd.S7e92eec78ff4651b.fees.valid (1/1024) (5/4096) r5bbaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S7e92eec78ff4651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e92eec78ff4651b.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Cell19.CutGd.S7e92eec78ff4651b.fees.pass 25 44 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGd.S03316a44b05e651f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S03316a44b05e651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03316a44b05e651f.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGd.S03316a44b05e651f.fees.pass 25 44 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGd.S3d3c1c0050084cff.fees.valid (1/1024) (5/4096) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3d3c1c0050084cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d3c1c0050084cff.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGd.S3d3c1c0050084cff.fees.pass 25 44 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with xr := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababaa : Panel := {r5bbaaaaaababa with yr := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def r5bbaaaaaababaaa : Panel := {r5bbaaaaaababaa with xr := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaaa : Panel := {r5bbaaaaaababaaa with yr := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S927183f5ad109288.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S927183f5ad109288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927183f5ad109288.valid
theorem cents5bbaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S927183f5ad109288.fees.pass 25 44 (select hg5bbaaaaaababaaaa hw) (select vg5bbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaababaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaaa hg5bbaaaaaababaaaa vg5bbaaaaaababaaaa cents5bbaaaaaababaaaa
noncomputable def r5bbaaaaaababaaab : Panel := {r5bbaaaaaababaaa with yl := r5bbaaaaaababaaa.yl.mid r5bbaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaab : SqPack.T5.Cell19.CutGd.S69e9688692154b66.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S69e9688692154b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e9688692154b66.valid
theorem cents5bbaaaaaababaaab : SqPack.T5.Cell19.CutGd.S69e9688692154b66.fees.pass 25 44 (select hg5bbaaaaaababaaab hw) (select vg5bbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaababaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaab hg5bbaaaaaababaaab vg5bbaaaaaababaaab cents5bbaaaaaababaaab
theorem g5bbaaaaaababaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaaa := cutY (region := r5bbaaaaaababaaa) g5bbaaaaaababaaaa g5bbaaaaaababaaab
noncomputable def r5bbaaaaaababaab : Panel := {r5bbaaaaaababaa with xl := r5bbaaaaaababaa.xl.mid r5bbaaaaaababaa.xr}
noncomputable def r5bbaaaaaababaaba : Panel := {r5bbaaaaaababaab with yr := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaaba : SqPack.T5.Cell19.CutGd.S483dd356513351cf.fees.valid (1/1024) (5/4096) r5bbaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S483dd356513351cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483dd356513351cf.valid
theorem cents5bbaaaaaababaaba : SqPack.T5.Cell19.CutGd.S483dd356513351cf.fees.pass 25 44 (select hg5bbaaaaaababaaba hw) (select vg5bbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaababaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaaba hg5bbaaaaaababaaba vg5bbaaaaaababaaba cents5bbaaaaaababaaba
noncomputable def r5bbaaaaaababaabb : Panel := {r5bbaaaaaababaab with yl := r5bbaaaaaababaab.yl.mid r5bbaaaaaababaab.yr}
noncomputable def hg5bbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababaabb : SqPack.T5.Cell19.CutGd.Sb09d33b8b7e4576c.fees.valid (1/1024) (5/4096) r5bbaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sb09d33b8b7e4576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb09d33b8b7e4576c.valid
theorem cents5bbaaaaaababaabb : SqPack.T5.Cell19.CutGd.Sb09d33b8b7e4576c.fees.pass 25 44 (select hg5bbaaaaaababaabb hw) (select vg5bbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaababaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababaabb hg5bbaaaaaababaabb vg5bbaaaaaababaabb cents5bbaaaaaababaabb
theorem g5bbaaaaaababaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaab := cutY (region := r5bbaaaaaababaab) g5bbaaaaaababaaba g5bbaaaaaababaabb
theorem g5bbaaaaaababaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababaa := cutX (region := r5bbaaaaaababaa) g5bbaaaaaababaaa g5bbaaaaaababaab
noncomputable def r5bbaaaaaababab : Panel := {r5bbaaaaaababa with yl := r5bbaaaaaababa.yl.mid r5bbaaaaaababa.yr}
noncomputable def hg5bbaaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababab : SqPack.T5.Cell19.CutGd.Sb22dc1043f030d38.fees.valid (1/1024) (5/4096) r5bbaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sb22dc1043f030d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22dc1043f030d38.valid
theorem cents5bbaaaaaababab : SqPack.T5.Cell19.CutGd.Sb22dc1043f030d38.fees.pass 25 44 (select hg5bbaaaaaababab hw) (select vg5bbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaababab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababab hg5bbaaaaaababab vg5bbaaaaaababab cents5bbaaaaaababab
theorem g5bbaaaaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababa := cutY (region := r5bbaaaaaababa) g5bbaaaaaababaa g5bbaaaaaababab
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with xl := r5bbaaaaaabab.xl.mid r5bbaaaaaabab.xr}
noncomputable def r5bbaaaaaababba : Panel := {r5bbaaaaaababb with yr := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababba : SqPack.T5.Cell19.CutGd.S8ed2bbb599a496b8.fees.valid (1/1024) (5/4096) r5bbaaaaaababba = true := by rw [panel_eq (a := r5bbaaaaaababba) (b := SqPack.T5.Cell19.CutGd.S8ed2bbb599a496b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ed2bbb599a496b8.valid
theorem cents5bbaaaaaababba : SqPack.T5.Cell19.CutGd.S8ed2bbb599a496b8.fees.pass 25 44 (select hg5bbaaaaaababba hw) (select vg5bbaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaaababba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababba hg5bbaaaaaababba vg5bbaaaaaababba cents5bbaaaaaababba
noncomputable def r5bbaaaaaababbb : Panel := {r5bbaaaaaababb with yl := r5bbaaaaaababb.yl.mid r5bbaaaaaababb.yr}
noncomputable def hg5bbaaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababbb : SqPack.T5.Cell19.CutGd.Sef7290c903804da4.fees.valid (1/1024) (5/4096) r5bbaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sef7290c903804da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7290c903804da4.valid
theorem cents5bbaaaaaababbb : SqPack.T5.Cell19.CutGd.Sef7290c903804da4.fees.pass 25 44 (select hg5bbaaaaaababbb hw) (select vg5bbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaababbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababbb hg5bbaaaaaababbb vg5bbaaaaaababbb cents5bbaaaaaababbb
theorem g5bbaaaaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaababb := cutY (region := r5bbaaaaaababb) g5bbaaaaaababba g5bbaaaaaababbb
theorem g5bbaaaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabab := cutX (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Cell19.CutGd.S0568ed2a87e45ba9.fees.valid (1/1024) (5/4096) r5bbaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0568ed2a87e45ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0568ed2a87e45ba9.valid
theorem cents5bbaaaaaabba : SqPack.T5.Cell19.CutGd.S0568ed2a87e45ba9.fees.pass 25 44 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbaa : Panel := {r5bbaaaaaabbba with yr := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sde838c8ed124f9db.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sde838c8ed124f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde838c8ed124f9db.valid
theorem cents5bbaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sde838c8ed124f9db.fees.pass 25 44 (select hg5bbaaaaaabbbaa hw) (select vg5bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbaa hg5bbaaaaaabbbaa vg5bbaaaaaabbbaa cents5bbaaaaaabbbaa
noncomputable def r5bbaaaaaabbbab : Panel := {r5bbaaaaaabbba with yl := r5bbaaaaaabbba.yl.mid r5bbaaaaaabbba.yr}
noncomputable def hg5bbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbab : SqPack.T5.Cell19.CutGd.S15698abc39c1515d.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S15698abc39c1515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15698abc39c1515d.valid
theorem cents5bbaaaaaabbbab : SqPack.T5.Cell19.CutGd.S15698abc39c1515d.fees.pass 25 44 (select hg5bbaaaaaabbbab hw) (select vg5bbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbab hg5bbaaaaaabbbab vg5bbaaaaaabbbab cents5bbaaaaaabbbab
theorem g5bbaaaaaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbba := cutY (region := r5bbaaaaaabbba) g5bbaaaaaabbbaa g5bbaaaaaabbbab
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def r5bbaaaaaabbbba : Panel := {r5bbaaaaaabbbb with yr := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbba : SqPack.T5.Cell19.CutGd.S185d0e4c472c4b42.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S185d0e4c472c4b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S185d0e4c472c4b42.valid
theorem cents5bbaaaaaabbbba : SqPack.T5.Cell19.CutGd.S185d0e4c472c4b42.fees.pass 25 44 (select hg5bbaaaaaabbbba hw) (select vg5bbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbba hg5bbaaaaaabbbba vg5bbaaaaaabbbba cents5bbaaaaaabbbba
noncomputable def r5bbaaaaaabbbbb : Panel := {r5bbaaaaaabbbb with yl := r5bbaaaaaabbbb.yl.mid r5bbaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S976f906081b64594.fees.valid (1/1024) (5/4096) r5bbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S976f906081b64594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S976f906081b64594.valid
theorem cents5bbaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S976f906081b64594.fees.pass 25 44 (select hg5bbaaaaaabbbbb hw) (select vg5bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbbb hg5bbaaaaaabbbbb vg5bbaaaaaabbbbb cents5bbaaaaaabbbbb
theorem g5bbaaaaaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbbb := cutY (region := r5bbaaaaaabbbb) g5bbaaaaaabbbba g5bbaaaaaabbbbb
theorem g5bbaaaaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sbc66394ebc20993d.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc66394ebc20993d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc66394ebc20993d.valid
theorem cents5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sbc66394ebc20993d.fees.pass 25 44 (select hg5bbaaaaabaaaaa hw) (select vg5bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaa hg5bbaaaaabaaaaa vg5bbaaaaabaaaaa cents5bbaaaaabaaaaa
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf33d08db797a1568.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf33d08db797a1568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf33d08db797a1568.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf33d08db797a1568.fees.pass 25 44 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0c318c554bad08c9.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S0c318c554bad08c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c318c554bad08c9.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S0c318c554bad08c9.fees.pass 25 44 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bbaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8b7df65ac76e9e3a.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8b7df65ac76e9e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7df65ac76e9e3a.valid
theorem cents5bbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8b7df65ac76e9e3a.fees.pass 25 44 (select hg5bbaaaaabaaabb hw) (select vg5bbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabb hg5bbaaaaabaaabb vg5bbaaaaabaaabb cents5bbaaaaabaaabb
theorem g5bbaaaaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGd.S4f2c458e66641122.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S4f2c458e66641122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f2c458e66641122.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGd.S4f2c458e66641122.fees.pass 25 44 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGd.S41a40249cb6a5a65.fees.valid (1/1024) (5/4096) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S41a40249cb6a5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a40249cb6a5a65.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGd.S41a40249cb6a5a65.fees.pass 25 44 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bbaaaaababaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaab : SqPack.T5.Cell19.CutGd.S6c20e64988c282a1.fees.valid (1/1024) (5/4096) r5bbaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S6c20e64988c282a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c20e64988c282a1.valid
theorem cents5bbaaaaababaab : SqPack.T5.Cell19.CutGd.S6c20e64988c282a1.fees.pass 25 44 (select hg5bbaaaaababaab hw) (select vg5bbaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaababaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaab hg5bbaaaaababaab vg5bbaaaaababaab cents5bbaaaaababaab
theorem g5bbaaaaababaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaabababa : Panel := {r5bbaaaaababab with yr := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def hg5bbaaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababa : SqPack.T5.Cell19.CutGd.Sba228e08d193b89c.fees.valid (1/1024) (5/4096) r5bbaaaaabababa = true := by rw [panel_eq (a := r5bbaaaaabababa) (b := SqPack.T5.Cell19.CutGd.Sba228e08d193b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba228e08d193b89c.valid
theorem cents5bbaaaaabababa : SqPack.T5.Cell19.CutGd.Sba228e08d193b89c.fees.pass 25 44 (select hg5bbaaaaabababa hw) (select vg5bbaaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaaabababa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababa hg5bbaaaaabababa vg5bbaaaaabababa cents5bbaaaaabababa
noncomputable def r5bbaaaaabababb : Panel := {r5bbaaaaababab with yl := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def r5bbaaaaabababba : Panel := {r5bbaaaaabababb with xr := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def hg5bbaaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbaaaaabababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababba : SqPack.T5.Cell19.CutGd.S12d3409779b8a11e.fees.valid (1/1024) (5/4096) r5bbaaaaabababba = true := by rw [panel_eq (a := r5bbaaaaabababba) (b := SqPack.T5.Cell19.CutGd.S12d3409779b8a11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d3409779b8a11e.valid
theorem cents5bbaaaaabababba : SqPack.T5.Cell19.CutGd.S12d3409779b8a11e.fees.pass 25 44 (select hg5bbaaaaabababba hw) (select vg5bbaaaaabababba vw) = true := by decide +kernel
theorem g5bbaaaaabababba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababba hg5bbaaaaabababba vg5bbaaaaabababba cents5bbaaaaabababba
noncomputable def r5bbaaaaabababbb : Panel := {r5bbaaaaabababb with xl := r5bbaaaaabababb.xl.mid r5bbaaaaabababb.xr}
noncomputable def r5bbaaaaabababbba : Panel := {r5bbaaaaabababbb with yr := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbaaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbba : SqPack.T5.Cell19.CutGd.Saa628e3547025890.fees.valid (1/1024) (5/4096) r5bbaaaaabababbba = true := by rw [panel_eq (a := r5bbaaaaabababbba) (b := SqPack.T5.Cell19.CutGd.Saa628e3547025890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa628e3547025890.valid
theorem cents5bbaaaaabababbba : SqPack.T5.Cell19.CutGd.Saa628e3547025890.fees.pass 25 44 (select hg5bbaaaaabababbba hw) (select vg5bbaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaaaaabababbba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbba hg5bbaaaaabababbba vg5bbaaaaabababbba cents5bbaaaaabababbba
noncomputable def r5bbaaaaabababbbb : Panel := {r5bbaaaaabababbb with yl := r5bbaaaaabababbb.yl.mid r5bbaaaaabababbb.yr}
noncomputable def hg5bbaaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bbaaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabababbbb : SqPack.T5.Cell19.CutGd.S24ba0e5b977ecb38.fees.valid (1/1024) (5/4096) r5bbaaaaabababbbb = true := by rw [panel_eq (a := r5bbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S24ba0e5b977ecb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ba0e5b977ecb38.valid
theorem cents5bbaaaaabababbbb : SqPack.T5.Cell19.CutGd.S24ba0e5b977ecb38.fees.pass 25 44 (select hg5bbaaaaabababbbb hw) (select vg5bbaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaaaabababbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababbbb hg5bbaaaaabababbbb vg5bbaaaaabababbbb cents5bbaaaaabababbbb
theorem g5bbaaaaabababbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababbb := cutY (region := r5bbaaaaabababbb) g5bbaaaaabababbba g5bbaaaaabababbbb
theorem g5bbaaaaabababb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabababb := cutX (region := r5bbaaaaabababb) g5bbaaaaabababba g5bbaaaaabababbb
theorem g5bbaaaaababab : At table 25 44 (1/1024) (5/4096) r5bbaaaaababab := cutY (region := r5bbaaaaababab) g5bbaaaaabababa g5bbaaaaabababb
theorem g5bbaaaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGd.Sc6d96de4321131c1.fees.valid (1/1024) (5/4096) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc6d96de4321131c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d96de4321131c1.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGd.Sc6d96de4321131c1.fees.pass 25 44 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with xr := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbaa : SqPack.T5.Cell19.CutGd.S5679f59433cd6d5f.fees.valid (1/1024) (5/4096) r5bbaaaaabbaa = true := by rw [panel_eq (a := r5bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5679f59433cd6d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5679f59433cd6d5f.valid
theorem cents5bbaaaaabbaa : SqPack.T5.Cell19.CutGd.S5679f59433cd6d5f.fees.pass 25 44 (select hg5bbaaaaabbaa hw) (select vg5bbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaa hg5bbaaaaabbaa vg5bbaaaaabbaa cents5bbaaaaabbaa
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaba : Panel := {r5bbaaaaabbab with xr := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabaa : Panel := {r5bbaaaaabbaba with yr := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabaa : SqPack.T5.Cell19.CutGd.S7ddf53c5b1ff2f56.fees.valid (1/1024) (5/4096) r5bbaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7ddf53c5b1ff2f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddf53c5b1ff2f56.valid
theorem cents5bbaaaaabbabaa : SqPack.T5.Cell19.CutGd.S7ddf53c5b1ff2f56.fees.pass 25 44 (select hg5bbaaaaabbabaa hw) (select vg5bbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabaa hg5bbaaaaabbabaa vg5bbaaaaabbabaa cents5bbaaaaabbabaa
noncomputable def r5bbaaaaabbabab : Panel := {r5bbaaaaabbaba with yl := r5bbaaaaabbaba.yl.mid r5bbaaaaabbaba.yr}
noncomputable def hg5bbaaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaabbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabab : SqPack.T5.Cell19.CutGd.Sebe7ff09eb1bee50.fees.valid (1/1024) (5/4096) r5bbaaaaabbabab = true := by rw [panel_eq (a := r5bbaaaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sebe7ff09eb1bee50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebe7ff09eb1bee50.valid
theorem cents5bbaaaaabbabab : SqPack.T5.Cell19.CutGd.Sebe7ff09eb1bee50.fees.pass 25 44 (select hg5bbaaaaabbabab hw) (select vg5bbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaaabbabab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabab hg5bbaaaaabbabab vg5bbaaaaabbabab cents5bbaaaaabbabab
theorem g5bbaaaaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbaba := cutY (region := r5bbaaaaabbaba) g5bbaaaaabbabaa g5bbaaaaabbabab
noncomputable def r5bbaaaaabbabb : Panel := {r5bbaaaaabbab with xl := r5bbaaaaabbab.xl.mid r5bbaaaaabbab.xr}
noncomputable def r5bbaaaaabbabba : Panel := {r5bbaaaaabbabb with yr := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def hg5bbaaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabba : SqPack.T5.Cell19.CutGd.S57c519be1463e2f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbabba = true := by rw [panel_eq (a := r5bbaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S57c519be1463e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57c519be1463e2f9.valid
theorem cents5bbaaaaabbabba : SqPack.T5.Cell19.CutGd.S57c519be1463e2f9.fees.pass 25 44 (select hg5bbaaaaabbabba hw) (select vg5bbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaabbabba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabba hg5bbaaaaabbabba vg5bbaaaaabbabba cents5bbaaaaabbabba
noncomputable def r5bbaaaaabbabbb : Panel := {r5bbaaaaabbabb with yl := r5bbaaaaabbabb.yl.mid r5bbaaaaabbabb.yr}
noncomputable def r5bbaaaaabbabbba : Panel := {r5bbaaaaabbabbb with xr := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def r5bbaaaaabbabbbaa : Panel := {r5bbaaaaabbabbba with yr := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Scf7e4871523ccc7c.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Scf7e4871523ccc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf7e4871523ccc7c.valid
theorem cents5bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.Scf7e4871523ccc7c.fees.pass 25 44 (select hg5bbaaaaabbabbbaa hw) (select vg5bbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbaa hg5bbaaaaabbabbbaa vg5bbaaaaabbabbbaa cents5bbaaaaabbabbbaa
noncomputable def r5bbaaaaabbabbbab : Panel := {r5bbaaaaabbabbba with yl := r5bbaaaaabbabbba.yl.mid r5bbaaaaabbabbba.yr}
noncomputable def hg5bbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S0908835cdfc6a6a4.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S0908835cdfc6a6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0908835cdfc6a6a4.valid
theorem cents5bbaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S0908835cdfc6a6a4.fees.pass 25 44 (select hg5bbaaaaabbabbbab hw) (select vg5bbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbab hg5bbaaaaabbabbbab vg5bbaaaaabbabbbab cents5bbaaaaabbabbbab
theorem g5bbaaaaabbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbba := cutY (region := r5bbaaaaabbabbba) g5bbaaaaabbabbbaa g5bbaaaaabbabbbab
noncomputable def r5bbaaaaabbabbbb : Panel := {r5bbaaaaabbabbb with xl := r5bbaaaaabbabbb.xl.mid r5bbaaaaabbabbb.xr}
noncomputable def r5bbaaaaabbabbbba : Panel := {r5bbaaaaabbabbbb with yr := r5bbaaaaabbabbbb.yl.mid r5bbaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sfecb07f431defe82.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbba = true := by rw [panel_eq (a := r5bbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfecb07f431defe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfecb07f431defe82.valid
theorem cents5bbaaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sfecb07f431defe82.fees.pass 25 44 (select hg5bbaaaaabbabbbba hw) (select vg5bbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbba hg5bbaaaaabbabbbba vg5bbaaaaabbabbbba cents5bbaaaaabbabbbba
noncomputable def r5bbaaaaabbabbbbb : Panel := {r5bbaaaaabbabbbb with yl := r5bbaaaaabbabbbb.yl.mid r5bbaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb158ff806c7021ac.fees.valid (1/1024) (5/4096) r5bbaaaaabbabbbbb = true := by rw [panel_eq (a := r5bbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb158ff806c7021ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb158ff806c7021ac.valid
theorem cents5bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb158ff806c7021ac.fees.pass 25 44 (select hg5bbaaaaabbabbbbb hw) (select vg5bbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbabbbbb hg5bbaaaaabbabbbbb vg5bbaaaaabbabbbbb cents5bbaaaaabbabbbbb
theorem g5bbaaaaabbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbbb := cutY (region := r5bbaaaaabbabbbb) g5bbaaaaabbabbbba g5bbaaaaabbabbbbb
theorem g5bbaaaaabbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabbb := cutX (region := r5bbaaaaabbabbb) g5bbaaaaabbabbba g5bbaaaaabbabbbb
theorem g5bbaaaaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbabb := cutY (region := r5bbaaaaabbabb) g5bbaaaaabbabba g5bbaaaaabbabbb
theorem g5bbaaaaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbab := cutX (region := r5bbaaaaabbab) g5bbaaaaabbaba g5bbaaaaabbabb
theorem g5bbaaaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def hg5bbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaaaaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbb : SqPack.T5.Cell19.CutGd.Sd8adb8e06b0b2922.fees.valid (1/1024) (5/4096) r5bbaaaaabbb = true := by rw [panel_eq (a := r5bbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd8adb8e06b0b2922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8adb8e06b0b2922.valid
theorem cents5bbaaaaabbb : SqPack.T5.Cell19.CutGd.Sd8adb8e06b0b2922.fees.pass 25 44 (select hg5bbaaaaabbb hw) (select vg5bbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbb hg5bbaaaaabbb vg5bbaaaaabbb cents5bbaaaaabbb
theorem g5bbaaaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaaaabb := cutX (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
#print axioms g5bbaaaaa
end SqPack.T5.Cell19.Cut25N44B0
