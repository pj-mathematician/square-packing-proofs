import SqPack.T5.Cell19.Cut25N85B0Frame0
import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1176
import SqPack.T5.Cell19.CutGd1177
import SqPack.T5.Cell19.CutGd1179
import SqPack.T5.Cell19.CutGd1180
import SqPack.T5.Cell19.CutGd1181
import SqPack.T5.Cell19.CutGd1182
import SqPack.T5.Cell19.CutGd1183
import SqPack.T5.Cell19.CutGd1184
import SqPack.T5.Cell19.CutGd1185
import SqPack.T5.Cell19.CutGd1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with xr := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaaa : Panel := {r3bbbaaaaaaaa with yr := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaaa : Panel := {r3bbbaaaaaaaaa with xr := r3bbbaaaaaaaaa.xl.mid r3bbbaaaaaaaaa.xr}
noncomputable def hg3bbbaaaaaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaaa : SqPack.T5.Cell19.CutGd.S39bc1d430d1062c3.fees.valid (1/512) (1/256) r3bbbaaaaaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S39bc1d430d1062c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39bc1d430d1062c3.valid
theorem cents3bbbaaaaaaaaaa : SqPack.T5.Cell19.CutGd.S39bc1d430d1062c3.fees.pass 25 85 (select hg3bbbaaaaaaaaaa hw) (select vg3bbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaaa hg3bbbaaaaaaaaaa vg3bbbaaaaaaaaaa cents3bbbaaaaaaaaaa
noncomputable def r3bbbaaaaaaaaab : Panel := {r3bbbaaaaaaaaa with xl := r3bbbaaaaaaaaa.xl.mid r3bbbaaaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaaaba : Panel := {r3bbbaaaaaaaaab with yr := r3bbbaaaaaaaaab.yl.mid r3bbbaaaaaaaaab.yr}
noncomputable def r3bbbaaaaaaaaabaa : Panel := {r3bbbaaaaaaaaaba with xr := r3bbbaaaaaaaaaba.xl.mid r3bbbaaaaaaaaaba.xr}
noncomputable def hg3bbbaaaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaabaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se24ec0437d1cfe83.fees.valid (1/512) (1/256) r3bbbaaaaaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se24ec0437d1cfe83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se24ec0437d1cfe83.valid
theorem cents3bbbaaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se24ec0437d1cfe83.fees.pass 25 85 (select hg3bbbaaaaaaaaabaa hw) (select vg3bbbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaabaa hg3bbbaaaaaaaaabaa vg3bbbaaaaaaaaabaa cents3bbbaaaaaaaaabaa
noncomputable def r3bbbaaaaaaaaabab : Panel := {r3bbbaaaaaaaaaba with xl := r3bbbaaaaaaaaaba.xl.mid r3bbbaaaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaaaababa : Panel := {r3bbbaaaaaaaaabab with yr := r3bbbaaaaaaaaabab.yl.mid r3bbbaaaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaababa : SqPack.T5.Cell19.CutGd.Sb559c033fb5e5f8d.fees.valid (1/512) (1/256) r3bbbaaaaaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sb559c033fb5e5f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb559c033fb5e5f8d.valid
theorem cents3bbbaaaaaaaaababa : SqPack.T5.Cell19.CutGd.Sb559c033fb5e5f8d.fees.pass 25 85 (select hg3bbbaaaaaaaaababa hw) (select vg3bbbaaaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaababa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaababa hg3bbbaaaaaaaaababa vg3bbbaaaaaaaaababa cents3bbbaaaaaaaaababa
noncomputable def r3bbbaaaaaaaaababb : Panel := {r3bbbaaaaaaaaabab with yl := r3bbbaaaaaaaaabab.yl.mid r3bbbaaaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGd.S174b2fa9f65ad5c8.fees.valid (1/512) (1/256) r3bbbaaaaaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S174b2fa9f65ad5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S174b2fa9f65ad5c8.valid
theorem cents3bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGd.S174b2fa9f65ad5c8.fees.pass 25 85 (select hg3bbbaaaaaaaaababb hw) (select vg3bbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaababb : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaababb hg3bbbaaaaaaaaababb vg3bbbaaaaaaaaababb cents3bbbaaaaaaaaababb
theorem g3bbbaaaaaaaaabab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaabab := cutY (region := r3bbbaaaaaaaaabab) g3bbbaaaaaaaaababa g3bbbaaaaaaaaababb
theorem g3bbbaaaaaaaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaaba := cutX (region := r3bbbaaaaaaaaaba) g3bbbaaaaaaaaabaa g3bbbaaaaaaaaabab
noncomputable def r3bbbaaaaaaaaabb : Panel := {r3bbbaaaaaaaaab with yl := r3bbbaaaaaaaaab.yl.mid r3bbbaaaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc04e34bf838c1139.fees.valid (1/512) (1/256) r3bbbaaaaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc04e34bf838c1139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc04e34bf838c1139.valid
theorem cents3bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc04e34bf838c1139.fees.pass 25 85 (select hg3bbbaaaaaaaaabb hw) (select vg3bbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaabb hg3bbbaaaaaaaaabb vg3bbbaaaaaaaaabb cents3bbbaaaaaaaaabb
theorem g3bbbaaaaaaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaab := cutY (region := r3bbbaaaaaaaaab) g3bbbaaaaaaaaaba g3bbbaaaaaaaaabb
theorem g3bbbaaaaaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaaa := cutX (region := r3bbbaaaaaaaaa) g3bbbaaaaaaaaaa g3bbbaaaaaaaaab
noncomputable def r3bbbaaaaaaaab : Panel := {r3bbbaaaaaaaa with yl := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaab : SqPack.T5.Cell19.CutGd.S2daacbb8d4644aa2.fees.valid (1/512) (1/256) r3bbbaaaaaaaab = true := by rw [panel_eq (a := r3bbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGd.S2daacbb8d4644aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2daacbb8d4644aa2.valid
theorem cents3bbbaaaaaaaab : SqPack.T5.Cell19.CutGd.S2daacbb8d4644aa2.fees.pass 25 85 (select hg3bbbaaaaaaaab hw) (select vg3bbbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaab hg3bbbaaaaaaaab vg3bbbaaaaaaaab cents3bbbaaaaaaaab
theorem g3bbbaaaaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaa := cutY (region := r3bbbaaaaaaaa) g3bbbaaaaaaaaa g3bbbaaaaaaaab
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with xl := r3bbbaaaaaaa.xl.mid r3bbbaaaaaaa.xr}
noncomputable def r3bbbaaaaaaaba : Panel := {r3bbbaaaaaaab with yr := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def r3bbbaaaaaaabaa : Panel := {r3bbbaaaaaaaba with xr := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaabaaa : Panel := {r3bbbaaaaaaabaa with yr := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sd40cf9a963d0e79a.fees.valid (1/512) (1/256) r3bbbaaaaaaabaaa = true := by rw [panel_eq (a := r3bbbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd40cf9a963d0e79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd40cf9a963d0e79a.valid
theorem cents3bbbaaaaaaabaaa : SqPack.T5.Cell19.CutGd.Sd40cf9a963d0e79a.fees.pass 25 85 (select hg3bbbaaaaaaabaaa hw) (select vg3bbbaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaaa hg3bbbaaaaaaabaaa vg3bbbaaaaaaabaaa cents3bbbaaaaaaabaaa
noncomputable def r3bbbaaaaaaabaab : Panel := {r3bbbaaaaaaabaa with yl := r3bbbaaaaaaabaa.yl.mid r3bbbaaaaaaabaa.yr}
noncomputable def hg3bbbaaaaaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sc912b2b21cdd5add.fees.valid (1/512) (1/256) r3bbbaaaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc912b2b21cdd5add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc912b2b21cdd5add.valid
theorem cents3bbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sc912b2b21cdd5add.fees.pass 25 85 (select hg3bbbaaaaaaabaab hw) (select vg3bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaabaab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabaab hg3bbbaaaaaaabaab vg3bbbaaaaaaabaab cents3bbbaaaaaaabaab
theorem g3bbbaaaaaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaabaa := cutY (region := r3bbbaaaaaaabaa) g3bbbaaaaaaabaaa g3bbbaaaaaaabaab
noncomputable def r3bbbaaaaaaabab : Panel := {r3bbbaaaaaaaba with xl := r3bbbaaaaaaaba.xl.mid r3bbbaaaaaaaba.xr}
noncomputable def r3bbbaaaaaaababa : Panel := {r3bbbaaaaaaabab with yr := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababa : SqPack.T5.Cell19.CutGd.S62484cf601ebc5af.fees.valid (1/512) (1/256) r3bbbaaaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S62484cf601ebc5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62484cf601ebc5af.valid
theorem cents3bbbaaaaaaababa : SqPack.T5.Cell19.CutGd.S62484cf601ebc5af.fees.pass 25 85 (select hg3bbbaaaaaaababa hw) (select vg3bbbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaaaababa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababa hg3bbbaaaaaaababa vg3bbbaaaaaaababa cents3bbbaaaaaaababa
noncomputable def r3bbbaaaaaaababb : Panel := {r3bbbaaaaaaabab with yl := r3bbbaaaaaaabab.yl.mid r3bbbaaaaaaabab.yr}
noncomputable def hg3bbbaaaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaababb : SqPack.T5.Cell19.CutGd.S99574bdcd6bef78a.fees.valid (1/512) (1/256) r3bbbaaaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S99574bdcd6bef78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99574bdcd6bef78a.valid
theorem cents3bbbaaaaaaababb : SqPack.T5.Cell19.CutGd.S99574bdcd6bef78a.fees.pass 25 85 (select hg3bbbaaaaaaababb hw) (select vg3bbbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaaaababb : At table 25 85 (1/512) (1/256) r3bbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaababb hg3bbbaaaaaaababb vg3bbbaaaaaaababb cents3bbbaaaaaaababb
theorem g3bbbaaaaaaabab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaabab := cutY (region := r3bbbaaaaaaabab) g3bbbaaaaaaababa g3bbbaaaaaaababb
theorem g3bbbaaaaaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaaaaba := cutX (region := r3bbbaaaaaaaba) g3bbbaaaaaaabaa g3bbbaaaaaaabab
noncomputable def r3bbbaaaaaaabb : Panel := {r3bbbaaaaaaab with yl := r3bbbaaaaaaab.yl.mid r3bbbaaaaaaab.yr}
noncomputable def hg3bbbaaaaaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sab3ed80d67caf8d5.fees.valid (1/512) (1/256) r3bbbaaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sab3ed80d67caf8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab3ed80d67caf8d5.valid
theorem cents3bbbaaaaaaabb : SqPack.T5.Cell19.CutGd.Sab3ed80d67caf8d5.fees.pass 25 85 (select hg3bbbaaaaaaabb hw) (select vg3bbbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaabb hg3bbbaaaaaaabb vg3bbbaaaaaaabb cents3bbbaaaaaaabb
theorem g3bbbaaaaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaaaab := cutY (region := r3bbbaaaaaaab) g3bbbaaaaaaaba g3bbbaaaaaaabb
theorem g3bbbaaaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaaa := cutX (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Cell19.CutGd.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S19e61ecd4c2eaba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Cell19.CutGd.S19e61ecd4c2eaba6.fees.pass 25 85 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabab : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabab : SqPack.T5.Cell19.CutGd.Sfb00f54ff58add66.fees.valid (1/512) (1/256) r3bbbaaaaaabab = true := by rw [panel_eq (a := r3bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sfb00f54ff58add66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb00f54ff58add66.valid
theorem cents3bbbaaaaaabab : SqPack.T5.Cell19.CutGd.Sfb00f54ff58add66.fees.pass 25 85 (select hg3bbbaaaaaabab hw) (select vg3bbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaabab : At table 25 85 (1/512) (1/256) r3bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabab hg3bbbaaaaaabab vg3bbbaaaaaabab cents3bbbaaaaaabab
theorem g3bbbaaaaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Cell19.CutGd.S467f9888db01e5f8.fees.valid (1/512) (1/256) r3bbbaaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S467f9888db01e5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S467f9888db01e5f8.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Cell19.CutGd.S467f9888db01e5f8.fees.pass 25 85 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with xr := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def r3bbbaaaaabaaaa : Panel := {r3bbbaaaaabaaa with xr := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaaa : Panel := {r3bbbaaaaabaaaa with yr := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8b48e715ad4c58e1.fees.valid (1/512) (1/256) r3bbbaaaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8b48e715ad4c58e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b48e715ad4c58e1.valid
theorem cents3bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8b48e715ad4c58e1.fees.pass 25 85 (select hg3bbbaaaaabaaaaa hw) (select vg3bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaaa hg3bbbaaaaabaaaaa vg3bbbaaaaabaaaaa cents3bbbaaaaabaaaaa
noncomputable def r3bbbaaaaabaaaab : Panel := {r3bbbaaaaabaaaa with yl := r3bbbaaaaabaaaa.yl.mid r3bbbaaaaabaaaa.yr}
noncomputable def hg3bbbaaaaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S8a11c74cba361c12.fees.valid (1/512) (1/256) r3bbbaaaaabaaaab = true := by rw [panel_eq (a := r3bbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8a11c74cba361c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a11c74cba361c12.valid
theorem cents3bbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.S8a11c74cba361c12.fees.pass 25 85 (select hg3bbbaaaaabaaaab hw) (select vg3bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaab hg3bbbaaaaabaaaab vg3bbbaaaaabaaaab cents3bbbaaaaabaaaab
theorem g3bbbaaaaabaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaaa := cutY (region := r3bbbaaaaabaaaa) g3bbbaaaaabaaaaa g3bbbaaaaabaaaab
noncomputable def r3bbbaaaaabaaab : Panel := {r3bbbaaaaabaaa with xl := r3bbbaaaaabaaa.xl.mid r3bbbaaaaabaaa.xr}
noncomputable def r3bbbaaaaabaaaba : Panel := {r3bbbaaaaabaaab with yr := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S41a39cfac45f470c.fees.valid (1/512) (1/256) r3bbbaaaaabaaaba = true := by rw [panel_eq (a := r3bbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S41a39cfac45f470c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a39cfac45f470c.valid
theorem cents3bbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S41a39cfac45f470c.fees.pass 25 85 (select hg3bbbaaaaabaaaba hw) (select vg3bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaabaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaaba hg3bbbaaaaabaaaba vg3bbbaaaaabaaaba cents3bbbaaaaabaaaba
noncomputable def r3bbbaaaaabaaabb : Panel := {r3bbbaaaaabaaab with yl := r3bbbaaaaabaaab.yl.mid r3bbbaaaaabaaab.yr}
noncomputable def hg3bbbaaaaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S087e1486eb342576.fees.valid (1/512) (1/256) r3bbbaaaaabaaabb = true := by rw [panel_eq (a := r3bbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S087e1486eb342576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S087e1486eb342576.valid
theorem cents3bbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S087e1486eb342576.fees.pass 25 85 (select hg3bbbaaaaabaaabb hw) (select vg3bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaabb hg3bbbaaaaabaaabb vg3bbbaaaaabaaabb cents3bbbaaaaabaaabb
theorem g3bbbaaaaabaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaab := cutY (region := r3bbbaaaaabaaab) g3bbbaaaaabaaaba g3bbbaaaaabaaabb
theorem g3bbbaaaaabaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaabaaa := cutX (region := r3bbbaaaaabaaa) g3bbbaaaaabaaaa g3bbbaaaaabaaab
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5f248d92314cbefc.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := by rw [panel_eq (a := r3bbbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5f248d92314cbefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f248d92314cbefc.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5f248d92314cbefc.fees.pass 25 85 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 25 85 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with xl := r3bbbaaaaaba.xl.mid r3bbbaaaaaba.xr}
noncomputable def r3bbbaaaaababa : Panel := {r3bbbaaaaabab with yr := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababa : SqPack.T5.Cell19.CutGd.S9b40e073455fe00c.fees.valid (1/512) (1/256) r3bbbaaaaababa = true := by rw [panel_eq (a := r3bbbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S9b40e073455fe00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b40e073455fe00c.valid
theorem cents3bbbaaaaababa : SqPack.T5.Cell19.CutGd.S9b40e073455fe00c.fees.pass 25 85 (select hg3bbbaaaaababa hw) (select vg3bbbaaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaaababa : At table 25 85 (1/512) (1/256) r3bbbaaaaababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababa hg3bbbaaaaababa vg3bbbaaaaababa cents3bbbaaaaababa
noncomputable def r3bbbaaaaababb : Panel := {r3bbbaaaaabab with yl := r3bbbaaaaabab.yl.mid r3bbbaaaaabab.yr}
noncomputable def hg3bbbaaaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaababb : SqPack.T5.Cell19.CutGd.S8b38d41b17ff3337.fees.valid (1/512) (1/256) r3bbbaaaaababb = true := by rw [panel_eq (a := r3bbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S8b38d41b17ff3337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b38d41b17ff3337.valid
theorem cents3bbbaaaaababb : SqPack.T5.Cell19.CutGd.S8b38d41b17ff3337.fees.pass 25 85 (select hg3bbbaaaaababb hw) (select vg3bbbaaaaababb vw) = true := by decide +kernel
theorem g3bbbaaaaababb : At table 25 85 (1/512) (1/256) r3bbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaababb hg3bbbaaaaababb vg3bbbaaaaababb cents3bbbaaaaababb
theorem g3bbbaaaaabab : At table 25 85 (1/512) (1/256) r3bbbaaaaabab := cutY (region := r3bbbaaaaabab) g3bbbaaaaababa g3bbbaaaaababb
theorem g3bbbaaaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaaba := cutX (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Cell19.CutGd.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := by rw [panel_eq (a := r3bbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S108e5abaab3b66d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Cell19.CutGd.S108e5abaab3b66d5.fees.pass 25 85 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.fees.pass 25 85 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabab : SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.fees.valid (1/512) (1/256) r3bbbaaaabab = true := by rw [panel_eq (a := r3bbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.valid
theorem cents3bbbaaaabab : SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.fees.pass 25 85 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 25 85 (1/512) (1/256) r3bbbaaaabab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Cell19.CutGd.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := by rw [panel_eq (a := r3bbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbc7d288528d5f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Cell19.CutGd.Sbc7d288528d5f362.fees.pass 25 85 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 25 85 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := by rw [panel_eq (a := r3bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd5b8e651fa17a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd5b8e651fa17a357.fees.pass 25 85 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 25 85 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S539c36342df2569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S539c36342df2569e.fees.pass 25 85 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 25 85 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 25 85 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Cell19.CutGd.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb5b8f1f7faff15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Cell19.CutGd.Sb5b8f1f7faff15b7.fees.pass 25 85 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 25 85 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5211767f398924a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S5211767f398924a8.fees.pass 25 85 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 25 85 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 25 85 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 25 85 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 25 85 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 25 85 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 25 85 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with xr := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaaa : Panel := {r3bbbaaabaaaa with yr := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S9ebb2cc9d5b9979a.fees.valid (1/512) (1/256) r3bbbaaabaaaaa = true := by rw [panel_eq (a := r3bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9ebb2cc9d5b9979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ebb2cc9d5b9979a.valid
theorem cents3bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S9ebb2cc9d5b9979a.fees.pass 25 85 (select hg3bbbaaabaaaaa hw) (select vg3bbbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaaa : At table 25 85 (1/512) (1/256) r3bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaaa hg3bbbaaabaaaaa vg3bbbaaabaaaaa cents3bbbaaabaaaaa
noncomputable def r3bbbaaabaaaab : Panel := {r3bbbaaabaaaa with yl := r3bbbaaabaaaa.yl.mid r3bbbaaabaaaa.yr}
noncomputable def hg3bbbaaabaaaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S920f2ed949b8cde1.fees.valid (1/512) (1/256) r3bbbaaabaaaab = true := by rw [panel_eq (a := r3bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S920f2ed949b8cde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S920f2ed949b8cde1.valid
theorem cents3bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S920f2ed949b8cde1.fees.pass 25 85 (select hg3bbbaaabaaaab hw) (select vg3bbbaaabaaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaaab : At table 25 85 (1/512) (1/256) r3bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaab hg3bbbaaabaaaab vg3bbbaaabaaaab cents3bbbaaabaaaab
theorem g3bbbaaabaaaa : At table 25 85 (1/512) (1/256) r3bbbaaabaaaa := cutY (region := r3bbbaaabaaaa) g3bbbaaabaaaaa g3bbbaaabaaaab
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with xl := r3bbbaaabaaa.xl.mid r3bbbaaabaaa.xr}
noncomputable def r3bbbaaabaaaba : Panel := {r3bbbaaabaaab with yr := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaba : SqPack.T5.Cell19.CutGd.S00c6426b6f1aaa23.fees.valid (1/512) (1/256) r3bbbaaabaaaba = true := by rw [panel_eq (a := r3bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S00c6426b6f1aaa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c6426b6f1aaa23.valid
theorem cents3bbbaaabaaaba : SqPack.T5.Cell19.CutGd.S00c6426b6f1aaa23.fees.pass 25 85 (select hg3bbbaaabaaaba hw) (select vg3bbbaaabaaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaaba : At table 25 85 (1/512) (1/256) r3bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaba hg3bbbaaabaaaba vg3bbbaaabaaaba cents3bbbaaabaaaba
noncomputable def r3bbbaaabaaabb : Panel := {r3bbbaaabaaab with yl := r3bbbaaabaaab.yl.mid r3bbbaaabaaab.yr}
noncomputable def hg3bbbaaabaaabb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaabb : SqPack.T5.Cell19.CutGd.S7d6372c4b4c9d054.fees.valid (1/512) (1/256) r3bbbaaabaaabb = true := by rw [panel_eq (a := r3bbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S7d6372c4b4c9d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d6372c4b4c9d054.valid
theorem cents3bbbaaabaaabb : SqPack.T5.Cell19.CutGd.S7d6372c4b4c9d054.fees.pass 25 85 (select hg3bbbaaabaaabb hw) (select vg3bbbaaabaaabb vw) = true := by decide +kernel
theorem g3bbbaaabaaabb : At table 25 85 (1/512) (1/256) r3bbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaabb hg3bbbaaabaaabb vg3bbbaaabaaabb cents3bbbaaabaaabb
theorem g3bbbaaabaaab : At table 25 85 (1/512) (1/256) r3bbbaaabaaab := cutY (region := r3bbbaaabaaab) g3bbbaaabaaaba g3bbbaaabaaabb
theorem g3bbbaaabaaa : At table 25 85 (1/512) (1/256) r3bbbaaabaaa := cutX (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := by rw [panel_eq (a := r3bbbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.fees.pass 25 85 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 25 85 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 25 85 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with xr := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def r3bbbaaababaaa : Panel := {r3bbbaaababaa with yr := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaa : SqPack.T5.Cell19.CutGd.S4c465578fbcf4ad1.fees.valid (1/512) (1/256) r3bbbaaababaaa = true := by rw [panel_eq (a := r3bbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S4c465578fbcf4ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c465578fbcf4ad1.valid
theorem cents3bbbaaababaaa : SqPack.T5.Cell19.CutGd.S4c465578fbcf4ad1.fees.pass 25 85 (select hg3bbbaaababaaa hw) (select vg3bbbaaababaaa vw) = true := by decide +kernel
theorem g3bbbaaababaaa : At table 25 85 (1/512) (1/256) r3bbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaa hg3bbbaaababaaa vg3bbbaaababaaa cents3bbbaaababaaa
noncomputable def r3bbbaaababaab : Panel := {r3bbbaaababaa with yl := r3bbbaaababaa.yl.mid r3bbbaaababaa.yr}
noncomputable def hg3bbbaaababaab : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaab : SqPack.T5.Cell19.CutGd.S4a30f293fcafc301.fees.valid (1/512) (1/256) r3bbbaaababaab = true := by rw [panel_eq (a := r3bbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S4a30f293fcafc301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a30f293fcafc301.valid
theorem cents3bbbaaababaab : SqPack.T5.Cell19.CutGd.S4a30f293fcafc301.fees.pass 25 85 (select hg3bbbaaababaab hw) (select vg3bbbaaababaab vw) = true := by decide +kernel
theorem g3bbbaaababaab : At table 25 85 (1/512) (1/256) r3bbbaaababaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaab hg3bbbaaababaab vg3bbbaaababaab cents3bbbaaababaab
theorem g3bbbaaababaa : At table 25 85 (1/512) (1/256) r3bbbaaababaa := cutY (region := r3bbbaaababaa) g3bbbaaababaaa g3bbbaaababaab
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with xl := r3bbbaaababa.xl.mid r3bbbaaababa.xr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[2,0,5,0,0,0,0,1],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Cell19.CutGd.S91103b6ab9aa4514.fees.valid (1/512) (1/256) r3bbbaaababab = true := by rw [panel_eq (a := r3bbbaaababab) (b := SqPack.T5.Cell19.CutGd.S91103b6ab9aa4514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91103b6ab9aa4514.valid
theorem cents3bbbaaababab : SqPack.T5.Cell19.CutGd.S91103b6ab9aa4514.fees.pass 25 85 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 25 85 (1/512) (1/256) r3bbbaaababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 25 85 (1/512) (1/256) r3bbbaaababa := cutX (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := by rw [panel_eq (a := r3bbbaaababb) (b := SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.fees.pass 25 85 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 25 85 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 25 85 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 25 85 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.fees.pass 25 85 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 25 85 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 25 85 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 25 85 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.fees.valid (1/512) (1/256) r3bbbaabaa = true := by rw [panel_eq (a := r3bbbaabaa) (b := SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.valid
theorem cents3bbbaabaa : SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.fees.pass 25 85 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 25 85 (1/512) (1/256) r3bbbaabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := by rw [panel_eq (a := r3bbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.fees.pass 25 85 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 25 85 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Cell19.CutGd.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := by rw [panel_eq (a := r3bbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S83b24261c813919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Cell19.CutGd.S83b24261c813919a.fees.pass 25 85 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 25 85 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 25 85 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with yr := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Cell19.CutGd.S40974232f6fdd906.fees.valid (1/512) (1/256) r3bbbaababaaba = true := by rw [panel_eq (a := r3bbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S40974232f6fdd906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40974232f6fdd906.valid
theorem cents3bbbaababaaba : SqPack.T5.Cell19.CutGd.S40974232f6fdd906.fees.pass 25 85 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 25 85 (1/512) (1/256) r3bbbaababaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with yl := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabb : SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.fees.valid (1/512) (1/256) r3bbbaababaabb = true := by rw [panel_eq (a := r3bbbaababaabb) (b := SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.valid
theorem cents3bbbaababaabb : SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.fees.pass 25 85 (select hg3bbbaababaabb hw) (select vg3bbbaababaabb vw) = true := by decide +kernel
theorem g3bbbaababaabb : At table 25 85 (1/512) (1/256) r3bbbaababaabb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabb hg3bbbaababaabb vg3bbbaababaabb cents3bbbaababaabb
theorem g3bbbaababaab : At table 25 85 (1/512) (1/256) r3bbbaababaab := cutY (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 25 85 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.fees.pass 25 85 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 25 85 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 25 85 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with xr := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaaa : Panel := {r3bbbaababbaa with yr := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaa : SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.fees.valid (1/512) (1/256) r3bbbaababbaaa = true := by rw [panel_eq (a := r3bbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.valid
theorem cents3bbbaababbaaa : SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.fees.pass 25 85 (select hg3bbbaababbaaa hw) (select vg3bbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbaababbaaa : At table 25 85 (1/512) (1/256) r3bbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaa hg3bbbaababbaaa vg3bbbaababbaaa cents3bbbaababbaaa
noncomputable def r3bbbaababbaab : Panel := {r3bbbaababbaa with yl := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaab : SqPack.T5.Cell19.CutGd.Scc0abc060334623f.fees.valid (1/512) (1/256) r3bbbaababbaab = true := by rw [panel_eq (a := r3bbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Scc0abc060334623f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc0abc060334623f.valid
theorem cents3bbbaababbaab : SqPack.T5.Cell19.CutGd.Scc0abc060334623f.fees.pass 25 85 (select hg3bbbaababbaab hw) (select vg3bbbaababbaab vw) = true := by decide +kernel
theorem g3bbbaababbaab : At table 25 85 (1/512) (1/256) r3bbbaababbaab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaab hg3bbbaababbaab vg3bbbaababbaab cents3bbbaababbaab
theorem g3bbbaababbaa : At table 25 85 (1/512) (1/256) r3bbbaababbaa := cutY (region := r3bbbaababbaa) g3bbbaababbaaa g3bbbaababbaab
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with xl := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def hg3bbbaababbab : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbab : SqPack.T5.Cell19.CutGd.S06a8afbd0c1071eb.fees.valid (1/512) (1/256) r3bbbaababbab = true := by rw [panel_eq (a := r3bbbaababbab) (b := SqPack.T5.Cell19.CutGd.S06a8afbd0c1071eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a8afbd0c1071eb.valid
theorem cents3bbbaababbab : SqPack.T5.Cell19.CutGd.S06a8afbd0c1071eb.fees.pass 25 85 (select hg3bbbaababbab hw) (select vg3bbbaababbab vw) = true := by decide +kernel
theorem g3bbbaababbab : At table 25 85 (1/512) (1/256) r3bbbaababbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbab hg3bbbaababbab vg3bbbaababbab cents3bbbaababbab
theorem g3bbbaababba : At table 25 85 (1/512) (1/256) r3bbbaababba := cutX (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := by rw [panel_eq (a := r3bbbaababbb) (b := SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.fees.pass 25 85 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 25 85 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 25 85 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 25 85 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 25 85 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabba : SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.fees.valid (1/512) (1/256) r3bbbaabba = true := by rw [panel_eq (a := r3bbbaabba) (b := SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.valid
theorem cents3bbbaabba : SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.fees.pass 25 85 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 25 85 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Cell19.CutGd.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := by rw [panel_eq (a := r3bbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc7dd451649e007b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Cell19.CutGd.Sc7dd451649e007b4.fees.pass 25 85 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 25 85 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbab : SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := by rw [panel_eq (a := r3bbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.fees.pass 25 85 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 25 85 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 25 85 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.fees.pass 25 85 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 25 85 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := by rw [panel_eq (a := r3bbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.fees.pass 25 85 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 25 85 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 25 85 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 25 85 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 25 85 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 25 85 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 25 85 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
#print axioms g3bbbaa
end SqPack.T5.Cell19.Cut25N85B0
