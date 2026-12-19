import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc553
import SqPack.T5.Cell19.CutGc554
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc556
import SqPack.T5.Cell19.CutGc557
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc559
import SqPack.T5.Cell19.CutGc560
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with xr := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaa : Panel := {r3bbaaaaaaaa with yr := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaaa : Panel := {r3bbaaaaaaaaa with xr := r3bbaaaaaaaaa.xl.mid r3bbaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S0611d99918000a20.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaa = true := by rw [panel_eq (a := r3bbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0611d99918000a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0611d99918000a20.valid
theorem cents3bbaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S0611d99918000a20.fees.pass 15 85 (select hg3bbaaaaaaaaaa hw) (select vg3bbaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaa hg3bbaaaaaaaaaa vg3bbaaaaaaaaaa cents3bbaaaaaaaaaa
noncomputable def r3bbaaaaaaaaab : Panel := {r3bbaaaaaaaaa with xl := r3bbaaaaaaaaa.xl.mid r3bbaaaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaaba : Panel := {r3bbaaaaaaaaab with yr := r3bbaaaaaaaaab.yl.mid r3bbaaaaaaaaab.yr}
noncomputable def r3bbaaaaaaaaabaa : Panel := {r3bbaaaaaaaaaba with xr := r3bbaaaaaaaaaba.xl.mid r3bbaaaaaaaaaba.xr}
noncomputable def r3bbaaaaaaaaabaaa : Panel := {r3bbaaaaaaaaabaa with yr := r3bbaaaaaaaaabaa.yl.mid r3bbaaaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S77f90c81e68108d2.fees.valid (1/1024) (1/512) r3bbaaaaaaaaabaaa = true := by rw [panel_eq (a := r3bbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S77f90c81e68108d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f90c81e68108d2.valid
theorem cents3bbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S77f90c81e68108d2.fees.pass 15 85 (select hg3bbaaaaaaaaabaaa hw) (select vg3bbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaabaaa hg3bbaaaaaaaaabaaa vg3bbaaaaaaaaabaaa cents3bbaaaaaaaaabaaa
noncomputable def r3bbaaaaaaaaabaab : Panel := {r3bbaaaaaaaaabaa with yl := r3bbaaaaaaaaabaa.yl.mid r3bbaaaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S80b77005d493fda6.fees.valid (1/1024) (1/512) r3bbaaaaaaaaabaab = true := by rw [panel_eq (a := r3bbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S80b77005d493fda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80b77005d493fda6.valid
theorem cents3bbaaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S80b77005d493fda6.fees.pass 15 85 (select hg3bbaaaaaaaaabaab hw) (select vg3bbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaabaab hg3bbaaaaaaaaabaab vg3bbaaaaaaaaabaab cents3bbaaaaaaaaabaab
theorem g3bbaaaaaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaabaa := cutY (region := r3bbaaaaaaaaabaa) g3bbaaaaaaaaabaaa g3bbaaaaaaaaabaab
noncomputable def r3bbaaaaaaaaabab : Panel := {r3bbaaaaaaaaaba with xl := r3bbaaaaaaaaaba.xl.mid r3bbaaaaaaaaaba.xr}
noncomputable def r3bbaaaaaaaaababa : Panel := {r3bbaaaaaaaaabab with yr := r3bbaaaaaaaaabab.yl.mid r3bbaaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S238f61c038ca3f88.fees.valid (1/1024) (1/512) r3bbaaaaaaaaababa = true := by rw [panel_eq (a := r3bbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S238f61c038ca3f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S238f61c038ca3f88.valid
theorem cents3bbaaaaaaaaababa : SqPack.T5.Cell19.CutGc.S238f61c038ca3f88.fees.pass 15 85 (select hg3bbaaaaaaaaababa hw) (select vg3bbaaaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaababa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaababa hg3bbaaaaaaaaababa vg3bbaaaaaaaaababa cents3bbaaaaaaaaababa
noncomputable def r3bbaaaaaaaaababb : Panel := {r3bbaaaaaaaaabab with yl := r3bbaaaaaaaaabab.yl.mid r3bbaaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S23dfcbca1a2a102e.fees.valid (1/1024) (1/512) r3bbaaaaaaaaababb = true := by rw [panel_eq (a := r3bbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S23dfcbca1a2a102e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23dfcbca1a2a102e.valid
theorem cents3bbaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S23dfcbca1a2a102e.fees.pass 15 85 (select hg3bbaaaaaaaaababb hw) (select vg3bbaaaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaaaababb : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaababb hg3bbaaaaaaaaababb vg3bbaaaaaaaaababb cents3bbaaaaaaaaababb
theorem g3bbaaaaaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaabab := cutY (region := r3bbaaaaaaaaabab) g3bbaaaaaaaaababa g3bbaaaaaaaaababb
theorem g3bbaaaaaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaaba := cutX (region := r3bbaaaaaaaaaba) g3bbaaaaaaaaabaa g3bbaaaaaaaaabab
noncomputable def r3bbaaaaaaaaabb : Panel := {r3bbaaaaaaaaab with yl := r3bbaaaaaaaaab.yl.mid r3bbaaaaaaaaab.yr}
noncomputable def hg3bbaaaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc3e9ee0d7c6645bf.fees.valid (1/1024) (1/512) r3bbaaaaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc3e9ee0d7c6645bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3e9ee0d7c6645bf.valid
theorem cents3bbaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc3e9ee0d7c6645bf.fees.pass 15 85 (select hg3bbaaaaaaaaabb hw) (select vg3bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaabb hg3bbaaaaaaaaabb vg3bbaaaaaaaaabb cents3bbaaaaaaaaabb
theorem g3bbaaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaab := cutY (region := r3bbaaaaaaaaab) g3bbaaaaaaaaaba g3bbaaaaaaaaabb
theorem g3bbaaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaaa := cutX (region := r3bbaaaaaaaaa) g3bbaaaaaaaaaa g3bbaaaaaaaaab
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with yl := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa96a8544ab2c71a5.fees.valid (1/1024) (1/512) r3bbaaaaaaaab = true := by rw [panel_eq (a := r3bbaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa96a8544ab2c71a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa96a8544ab2c71a5.valid
theorem cents3bbaaaaaaaab : SqPack.T5.Cell19.CutGc.Sa96a8544ab2c71a5.fees.pass 15 85 (select hg3bbaaaaaaaab hw) (select vg3bbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaab hg3bbaaaaaaaab vg3bbaaaaaaaab cents3bbaaaaaaaab
theorem g3bbaaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaa := cutY (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with xl := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def r3bbaaaaaaabaa : Panel := {r3bbaaaaaaaba with xr := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaabaaa : Panel := {r3bbaaaaaaabaa with yr := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def r3bbaaaaaaabaaaa : Panel := {r3bbaaaaaaabaaa with xr := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def r3bbaaaaaaabaaaaa : Panel := {r3bbaaaaaaabaaaa with yr := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Secdb47477f6bba8d.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaaa = true := by rw [panel_eq (a := r3bbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Secdb47477f6bba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secdb47477f6bba8d.valid
theorem cents3bbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Secdb47477f6bba8d.fees.pass 15 85 (select hg3bbaaaaaaabaaaaa hw) (select vg3bbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaaa hg3bbaaaaaaabaaaaa vg3bbaaaaaaabaaaaa cents3bbaaaaaaabaaaaa
noncomputable def r3bbaaaaaaabaaaab : Panel := {r3bbaaaaaaabaaaa with yl := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5c6a6dfdc81055a8.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaab = true := by rw [panel_eq (a := r3bbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5c6a6dfdc81055a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c6a6dfdc81055a8.valid
theorem cents3bbaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5c6a6dfdc81055a8.fees.pass 15 85 (select hg3bbaaaaaaabaaaab hw) (select vg3bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaab hg3bbaaaaaaabaaaab vg3bbaaaaaaabaaaab cents3bbaaaaaaabaaaab
theorem g3bbaaaaaaabaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaaaa := cutY (region := r3bbaaaaaaabaaaa) g3bbaaaaaaabaaaaa g3bbaaaaaaabaaaab
noncomputable def r3bbaaaaaaabaaab : Panel := {r3bbaaaaaaabaaa with xl := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def hg3bbaaaaaaabaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaabaaab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaab : SqPack.T5.Cell19.CutGc.S693013932abe7b84.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaab = true := by rw [panel_eq (a := r3bbaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S693013932abe7b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693013932abe7b84.valid
theorem cents3bbaaaaaaabaaab : SqPack.T5.Cell19.CutGc.S693013932abe7b84.fees.pass 15 85 (select hg3bbaaaaaaabaaab hw) (select vg3bbaaaaaaabaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaab hg3bbaaaaaaabaaab vg3bbaaaaaaabaaab cents3bbaaaaaaabaaab
theorem g3bbaaaaaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaaa := cutX (region := r3bbaaaaaaabaaa) g3bbaaaaaaabaaaa g3bbaaaaaaabaaab
noncomputable def r3bbaaaaaaabaab : Panel := {r3bbaaaaaaabaa with yl := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2826fc13d60cb864.fees.valid (1/1024) (1/512) r3bbaaaaaaabaab = true := by rw [panel_eq (a := r3bbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S2826fc13d60cb864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2826fc13d60cb864.valid
theorem cents3bbaaaaaaabaab : SqPack.T5.Cell19.CutGc.S2826fc13d60cb864.fees.pass 15 85 (select hg3bbaaaaaaabaab hw) (select vg3bbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaab hg3bbaaaaaaabaab vg3bbaaaaaaabaab cents3bbaaaaaaabaab
theorem g3bbaaaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabaa := cutY (region := r3bbaaaaaaabaa) g3bbaaaaaaabaaa g3bbaaaaaaabaab
noncomputable def r3bbaaaaaaabab : Panel := {r3bbaaaaaaaba with xl := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaababa : Panel := {r3bbaaaaaaabab with yr := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S6cf735293ef10b0f.fees.valid (1/1024) (1/512) r3bbaaaaaaababa = true := by rw [panel_eq (a := r3bbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S6cf735293ef10b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cf735293ef10b0f.valid
theorem cents3bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S6cf735293ef10b0f.fees.pass 15 85 (select hg3bbaaaaaaababa hw) (select vg3bbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaababa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababa hg3bbaaaaaaababa vg3bbaaaaaaababa cents3bbaaaaaaababa
noncomputable def r3bbaaaaaaababb : Panel := {r3bbaaaaaaabab with yl := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S82e81634d807e69d.fees.valid (1/1024) (1/512) r3bbaaaaaaababb = true := by rw [panel_eq (a := r3bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S82e81634d807e69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82e81634d807e69d.valid
theorem cents3bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S82e81634d807e69d.fees.pass 15 85 (select hg3bbaaaaaaababb hw) (select vg3bbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaababb : At table 15 85 (1/1024) (1/512) r3bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababb hg3bbaaaaaaababb vg3bbaaaaaaababb cents3bbaaaaaaababb
theorem g3bbaaaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabab := cutY (region := r3bbaaaaaaabab) g3bbaaaaaaababa g3bbaaaaaaababb
theorem g3bbaaaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaaaba := cutX (region := r3bbaaaaaaaba) g3bbaaaaaaabaa g3bbaaaaaaabab
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Cell19.CutGc.S8b398088c9af5a50.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8b398088c9af5a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b398088c9af5a50.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Cell19.CutGc.S8b398088c9af5a50.fees.pass 15 85 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaaa := cutX (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with xr := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with yr := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaabaa = true := by rw [panel_eq (a := r3bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S34344b8f4c8af16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S34344b8f4c8af16b.fees.pass 15 85 (select hg3bbaaaaaabaa hw) (select vg3bbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaa hg3bbaaaaaabaa vg3bbaaaaaabaa cents3bbaaaaaabaa
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with yl := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabab : SqPack.T5.Cell19.CutGc.S3baa652ad9b9a0ca.fees.valid (1/1024) (1/512) r3bbaaaaaabab = true := by rw [panel_eq (a := r3bbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3baa652ad9b9a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3baa652ad9b9a0ca.valid
theorem cents3bbaaaaaabab : SqPack.T5.Cell19.CutGc.S3baa652ad9b9a0ca.fees.pass 15 85 (select hg3bbaaaaaabab hw) (select vg3bbaaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabab hg3bbaaaaaabab vg3bbaaaaaabab cents3bbaaaaaabab
theorem g3bbaaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaaba := cutY (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with xl := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def hg3bbaaaaaabb : List (List ℕ) := [[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,0,1,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabb : SqPack.T5.Cell19.CutGc.S7267add7b7f6f7a5.fees.valid (1/1024) (1/512) r3bbaaaaaabb = true := by rw [panel_eq (a := r3bbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7267add7b7f6f7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7267add7b7f6f7a5.valid
theorem cents3bbaaaaaabb : SqPack.T5.Cell19.CutGc.S7267add7b7f6f7a5.fees.pass 15 85 (select hg3bbaaaaaabb hw) (select vg3bbaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabb hg3bbaaaaaabb vg3bbaaaaaabb cents3bbaaaaaabb
theorem g3bbaaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaaab := cutX (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with xr := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def r3bbaaaaabaaaa : Panel := {r3bbaaaaabaaa with xr := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaaa : Panel := {r3bbaaaaabaaaa with yr := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb87c79a8a721125f.fees.valid (1/1024) (1/512) r3bbaaaaabaaaaa = true := by rw [panel_eq (a := r3bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb87c79a8a721125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87c79a8a721125f.valid
theorem cents3bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb87c79a8a721125f.fees.pass 15 85 (select hg3bbaaaaabaaaaa hw) (select vg3bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaaa hg3bbaaaaabaaaaa vg3bbaaaaabaaaaa cents3bbaaaaabaaaaa
noncomputable def r3bbaaaaabaaaab : Panel := {r3bbaaaaabaaaa with yl := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0fe9b068d0f8b4a2.fees.valid (1/1024) (1/512) r3bbaaaaabaaaab = true := by rw [panel_eq (a := r3bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0fe9b068d0f8b4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fe9b068d0f8b4a2.valid
theorem cents3bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S0fe9b068d0f8b4a2.fees.pass 15 85 (select hg3bbaaaaabaaaab hw) (select vg3bbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaabaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaab hg3bbaaaaabaaaab vg3bbaaaaabaaaab cents3bbaaaaabaaaab
theorem g3bbaaaaabaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaaa := cutY (region := r3bbaaaaabaaaa) g3bbaaaaabaaaaa g3bbaaaaabaaaab
noncomputable def r3bbaaaaabaaab : Panel := {r3bbaaaaabaaa with xl := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaba : Panel := {r3bbaaaaabaaab with yr := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaabaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Saeaa2dfecfaf10a9.fees.valid (1/1024) (1/512) r3bbaaaaabaaaba = true := by rw [panel_eq (a := r3bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Saeaa2dfecfaf10a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeaa2dfecfaf10a9.valid
theorem cents3bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Saeaa2dfecfaf10a9.fees.pass 15 85 (select hg3bbaaaaabaaaba hw) (select vg3bbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaabaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaba hg3bbaaaaabaaaba vg3bbaaaaabaaaba cents3bbaaaaabaaaba
noncomputable def r3bbaaaaabaaabb : Panel := {r3bbaaaaabaaab with yl := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sd7dc08d11307b952.fees.valid (1/1024) (1/512) r3bbaaaaabaaabb = true := by rw [panel_eq (a := r3bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd7dc08d11307b952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7dc08d11307b952.valid
theorem cents3bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sd7dc08d11307b952.fees.pass 15 85 (select hg3bbaaaaabaaabb hw) (select vg3bbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaabb hg3bbaaaaabaaabb vg3bbaaaaabaaabb cents3bbaaaaabaaabb
theorem g3bbaaaaabaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaab := cutY (region := r3bbaaaaabaaab) g3bbaaaaabaaaba g3bbaaaaabaaabb
theorem g3bbaaaaabaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaaa := cutX (region := r3bbaaaaabaaa) g3bbaaaaabaaaa g3bbaaaaabaaab
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Cell19.CutGc.S07bfaffbf432fdb4.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := by rw [panel_eq (a := r3bbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S07bfaffbf432fdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07bfaffbf432fdb4.valid
theorem cents3bbaaaaabaab : SqPack.T5.Cell19.CutGc.S07bfaffbf432fdb4.fees.pass 15 85 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 15 85 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with xl := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with yr := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def r3bbaaaaababaa : Panel := {r3bbaaaaababa with xr := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def r3bbaaaaababaaa : Panel := {r3bbaaaaababaa with yr := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaababaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaababaaa : SqPack.T5.Cell19.CutGc.Seb635bc52df31ad9.fees.valid (1/1024) (1/512) r3bbaaaaababaaa = true := by rw [panel_eq (a := r3bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Seb635bc52df31ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb635bc52df31ad9.valid
theorem cents3bbaaaaababaaa : SqPack.T5.Cell19.CutGc.Seb635bc52df31ad9.fees.pass 15 85 (select hg3bbaaaaababaaa hw) (select vg3bbaaaaababaaa vw) = true := by decide +kernel
theorem g3bbaaaaababaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaa hg3bbaaaaababaaa vg3bbaaaaababaaa cents3bbaaaaababaaa
noncomputable def r3bbaaaaababaab : Panel := {r3bbaaaaababaa with yl := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaab : SqPack.T5.Cell19.CutGc.S1349e5d1aee616e9.fees.valid (1/1024) (1/512) r3bbaaaaababaab = true := by rw [panel_eq (a := r3bbaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S1349e5d1aee616e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1349e5d1aee616e9.valid
theorem cents3bbaaaaababaab : SqPack.T5.Cell19.CutGc.S1349e5d1aee616e9.fees.pass 15 85 (select hg3bbaaaaababaab hw) (select vg3bbaaaaababaab vw) = true := by decide +kernel
theorem g3bbaaaaababaab : At table 15 85 (1/1024) (1/512) r3bbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaab hg3bbaaaaababaab vg3bbaaaaababaab cents3bbaaaaababaab
theorem g3bbaaaaababaa : At table 15 85 (1/1024) (1/512) r3bbaaaaababaa := cutY (region := r3bbaaaaababaa) g3bbaaaaababaaa g3bbaaaaababaab
noncomputable def r3bbaaaaababab : Panel := {r3bbaaaaababa with xl := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def hg3bbaaaaababab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababab : SqPack.T5.Cell19.CutGc.Sb1823dd1ea38074c.fees.valid (1/1024) (1/512) r3bbaaaaababab = true := by rw [panel_eq (a := r3bbaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sb1823dd1ea38074c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1823dd1ea38074c.valid
theorem cents3bbaaaaababab : SqPack.T5.Cell19.CutGc.Sb1823dd1ea38074c.fees.pass 15 85 (select hg3bbaaaaababab hw) (select vg3bbaaaaababab vw) = true := by decide +kernel
theorem g3bbaaaaababab : At table 15 85 (1/1024) (1/512) r3bbaaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababab hg3bbaaaaababab vg3bbaaaaababab cents3bbaaaaababab
theorem g3bbaaaaababa : At table 15 85 (1/1024) (1/512) r3bbaaaaababa := cutX (region := r3bbaaaaababa) g3bbaaaaababaa g3bbaaaaababab
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with yl := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaababb : SqPack.T5.Cell19.CutGc.S71b594ee0ec1bd42.fees.valid (1/1024) (1/512) r3bbaaaaababb = true := by rw [panel_eq (a := r3bbaaaaababb) (b := SqPack.T5.Cell19.CutGc.S71b594ee0ec1bd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71b594ee0ec1bd42.valid
theorem cents3bbaaaaababb : SqPack.T5.Cell19.CutGc.S71b594ee0ec1bd42.fees.pass 15 85 (select hg3bbaaaaababb hw) (select vg3bbaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaababb : At table 15 85 (1/1024) (1/512) r3bbaaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababb hg3bbaaaaababb vg3bbaaaaababb cents3bbaaaaababb
theorem g3bbaaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaaabab := cutY (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaaba := cutX (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Cell19.CutGc.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := by rw [panel_eq (a := r3bbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc755816c34fbd396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Cell19.CutGc.Sc755816c34fbd396.fees.pass 15 85 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := by rw [panel_eq (a := r3bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.pass 15 85 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababaa : Panel := {r3bbaaaababa with yr := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def r3bbaaaababaaa : Panel := {r3bbaaaababaa with xr := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaaa : Panel := {r3bbaaaababaaa with yr := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.fees.valid (1/1024) (1/512) r3bbaaaababaaaa = true := by rw [panel_eq (a := r3bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.valid
theorem cents3bbaaaababaaaa : SqPack.T5.Cell19.CutGc.S5b4bcb99a9ef5bc1.fees.pass 15 85 (select hg3bbaaaababaaaa hw) (select vg3bbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaababaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaaa hg3bbaaaababaaaa vg3bbaaaababaaaa cents3bbaaaababaaaa
noncomputable def r3bbaaaababaaab : Panel := {r3bbaaaababaaa with yl := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaab : SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.fees.valid (1/1024) (1/512) r3bbaaaababaaab = true := by rw [panel_eq (a := r3bbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.valid
theorem cents3bbaaaababaaab : SqPack.T5.Cell19.CutGc.Sab61d36e8611ceec.fees.pass 15 85 (select hg3bbaaaababaaab hw) (select vg3bbaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaababaaab : At table 15 85 (1/1024) (1/512) r3bbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaab hg3bbaaaababaaab vg3bbaaaababaaab cents3bbaaaababaaab
theorem g3bbaaaababaaa : At table 15 85 (1/1024) (1/512) r3bbaaaababaaa := cutY (region := r3bbaaaababaaa) g3bbaaaababaaaa g3bbaaaababaaab
noncomputable def r3bbaaaababaab : Panel := {r3bbaaaababaa with xl := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaba : Panel := {r3bbaaaababaab with yr := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababaaba : SqPack.T5.Cell19.CutGc.Saa3ff96609079006.fees.valid (1/1024) (1/512) r3bbaaaababaaba = true := by rw [panel_eq (a := r3bbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Saa3ff96609079006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa3ff96609079006.valid
theorem cents3bbaaaababaaba : SqPack.T5.Cell19.CutGc.Saa3ff96609079006.fees.pass 15 85 (select hg3bbaaaababaaba hw) (select vg3bbaaaababaaba vw) = true := by decide +kernel
theorem g3bbaaaababaaba : At table 15 85 (1/1024) (1/512) r3bbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaba hg3bbaaaababaaba vg3bbaaaababaaba cents3bbaaaababaaba
noncomputable def r3bbaaaababaabb : Panel := {r3bbaaaababaab with yl := r3bbaaaababaab.yl.mid r3bbaaaababaab.yr}
noncomputable def hg3bbaaaababaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaabb : SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.fees.valid (1/1024) (1/512) r3bbaaaababaabb = true := by rw [panel_eq (a := r3bbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.valid
theorem cents3bbaaaababaabb : SqPack.T5.Cell19.CutGc.S075aebc29b8e3313.fees.pass 15 85 (select hg3bbaaaababaabb hw) (select vg3bbaaaababaabb vw) = true := by decide +kernel
theorem g3bbaaaababaabb : At table 15 85 (1/1024) (1/512) r3bbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaabb hg3bbaaaababaabb vg3bbaaaababaabb cents3bbaaaababaabb
theorem g3bbaaaababaab : At table 15 85 (1/1024) (1/512) r3bbaaaababaab := cutY (region := r3bbaaaababaab) g3bbaaaababaaba g3bbaaaababaabb
theorem g3bbaaaababaa : At table 15 85 (1/1024) (1/512) r3bbaaaababaa := cutX (region := r3bbaaaababaa) g3bbaaaababaaa g3bbaaaababaab
noncomputable def r3bbaaaababab : Panel := {r3bbaaaababa with yl := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def hg3bbaaaababab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbaaaababab : SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.fees.valid (1/1024) (1/512) r3bbaaaababab = true := by rw [panel_eq (a := r3bbaaaababab) (b := SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.valid
theorem cents3bbaaaababab : SqPack.T5.Cell19.CutGc.Se8f8eec57777e2ea.fees.pass 15 85 (select hg3bbaaaababab hw) (select vg3bbaaaababab vw) = true := by decide +kernel
theorem g3bbaaaababab : At table 15 85 (1/1024) (1/512) r3bbaaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababab hg3bbaaaababab vg3bbaaaababab cents3bbaaaababab
theorem g3bbaaaababa : At table 15 85 (1/1024) (1/512) r3bbaaaababa := cutY (region := r3bbaaaababa) g3bbaaaababaa g3bbaaaababab
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def r3bbaaaababbaa : Panel := {r3bbaaaababba with xr := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaaa : Panel := {r3bbaaaababbaa with yr := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def hg3bbaaaababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.fees.valid (1/1024) (1/512) r3bbaaaababbaaa = true := by rw [panel_eq (a := r3bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.valid
theorem cents3bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sa0f70f43d3d32ca3.fees.pass 15 85 (select hg3bbaaaababbaaa hw) (select vg3bbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbaaaababbaaa : At table 15 85 (1/1024) (1/512) r3bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaaa hg3bbaaaababbaaa vg3bbaaaababbaaa cents3bbaaaababbaaa
noncomputable def r3bbaaaababbaab : Panel := {r3bbaaaababbaa with yl := r3bbaaaababbaa.yl.mid r3bbaaaababbaa.yr}
noncomputable def r3bbaaaababbaaba : Panel := {r3bbaaaababbaab with xr := r3bbaaaababbaab.xl.mid r3bbaaaababbaab.xr}
noncomputable def r3bbaaaababbaabaa : Panel := {r3bbaaaababbaaba with yr := r3bbaaaababbaaba.yl.mid r3bbaaaababbaaba.yr}
noncomputable def hg3bbaaaababbaabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaabaa : SqPack.T5.Cell19.CutGc.Sa971febf2f7f97af.fees.valid (1/1024) (1/512) r3bbaaaababbaabaa = true := by rw [panel_eq (a := r3bbaaaababbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa971febf2f7f97af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa971febf2f7f97af.valid
theorem cents3bbaaaababbaabaa : SqPack.T5.Cell19.CutGc.Sa971febf2f7f97af.fees.pass 15 85 (select hg3bbaaaababbaabaa hw) (select vg3bbaaaababbaabaa vw) = true := by decide +kernel
theorem g3bbaaaababbaabaa : At table 15 85 (1/1024) (1/512) r3bbaaaababbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabaa hg3bbaaaababbaabaa vg3bbaaaababbaabaa cents3bbaaaababbaabaa
noncomputable def r3bbaaaababbaabab : Panel := {r3bbaaaababbaaba with yl := r3bbaaaababbaaba.yl.mid r3bbaaaababbaaba.yr}
noncomputable def hg3bbaaaababbaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbaabab : SqPack.T5.Cell19.CutGc.S8056eb1ee5a41425.fees.valid (1/1024) (1/512) r3bbaaaababbaabab = true := by rw [panel_eq (a := r3bbaaaababbaabab) (b := SqPack.T5.Cell19.CutGc.S8056eb1ee5a41425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8056eb1ee5a41425.valid
theorem cents3bbaaaababbaabab : SqPack.T5.Cell19.CutGc.S8056eb1ee5a41425.fees.pass 15 85 (select hg3bbaaaababbaabab hw) (select vg3bbaaaababbaabab vw) = true := by decide +kernel
theorem g3bbaaaababbaabab : At table 15 85 (1/1024) (1/512) r3bbaaaababbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabab hg3bbaaaababbaabab vg3bbaaaababbaabab cents3bbaaaababbaabab
theorem g3bbaaaababbaaba : At table 15 85 (1/1024) (1/512) r3bbaaaababbaaba := cutY (region := r3bbaaaababbaaba) g3bbaaaababbaabaa g3bbaaaababbaabab
noncomputable def r3bbaaaababbaabb : Panel := {r3bbaaaababbaab with xl := r3bbaaaababbaab.xl.mid r3bbaaaababbaab.xr}
noncomputable def r3bbaaaababbaabba : Panel := {r3bbaaaababbaabb with yr := r3bbaaaababbaabb.yl.mid r3bbaaaababbaabb.yr}
noncomputable def hg3bbaaaababbaabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbaabba : SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.fees.valid (1/1024) (1/512) r3bbaaaababbaabba = true := by rw [panel_eq (a := r3bbaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.valid
theorem cents3bbaaaababbaabba : SqPack.T5.Cell19.CutGc.S9cd7c229bcd3e8ad.fees.pass 15 85 (select hg3bbaaaababbaabba hw) (select vg3bbaaaababbaabba vw) = true := by decide +kernel
theorem g3bbaaaababbaabba : At table 15 85 (1/1024) (1/512) r3bbaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabba hg3bbaaaababbaabba vg3bbaaaababbaabba cents3bbaaaababbaabba
noncomputable def r3bbaaaababbaabbb : Panel := {r3bbaaaababbaabb with yl := r3bbaaaababbaabb.yl.mid r3bbaaaababbaabb.yr}
noncomputable def hg3bbaaaababbaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.fees.valid (1/1024) (1/512) r3bbaaaababbaabbb = true := by rw [panel_eq (a := r3bbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.valid
theorem cents3bbaaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd0135ec3fe07ca76.fees.pass 15 85 (select hg3bbaaaababbaabbb hw) (select vg3bbaaaababbaabbb vw) = true := by decide +kernel
theorem g3bbaaaababbaabbb : At table 15 85 (1/1024) (1/512) r3bbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaabbb hg3bbaaaababbaabbb vg3bbaaaababbaabbb cents3bbaaaababbaabbb
theorem g3bbaaaababbaabb : At table 15 85 (1/1024) (1/512) r3bbaaaababbaabb := cutY (region := r3bbaaaababbaabb) g3bbaaaababbaabba g3bbaaaababbaabbb
theorem g3bbaaaababbaab : At table 15 85 (1/1024) (1/512) r3bbaaaababbaab := cutX (region := r3bbaaaababbaab) g3bbaaaababbaaba g3bbaaaababbaabb
theorem g3bbaaaababbaa : At table 15 85 (1/1024) (1/512) r3bbaaaababbaa := cutY (region := r3bbaaaababbaa) g3bbaaaababbaaa g3bbaaaababbaab
noncomputable def r3bbaaaababbab : Panel := {r3bbaaaababba with xl := r3bbaaaababba.xl.mid r3bbaaaababba.xr}
noncomputable def r3bbaaaababbaba : Panel := {r3bbaaaababbab with yr := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def hg3bbaaaababbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbaba : SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.fees.valid (1/1024) (1/512) r3bbaaaababbaba = true := by rw [panel_eq (a := r3bbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.valid
theorem cents3bbaaaababbaba : SqPack.T5.Cell19.CutGc.S2d48b40a3a88205e.fees.pass 15 85 (select hg3bbaaaababbaba hw) (select vg3bbaaaababbaba vw) = true := by decide +kernel
theorem g3bbaaaababbaba : At table 15 85 (1/1024) (1/512) r3bbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbaba hg3bbaaaababbaba vg3bbaaaababbaba cents3bbaaaababbaba
noncomputable def r3bbaaaababbabb : Panel := {r3bbaaaababbab with yl := r3bbaaaababbab.yl.mid r3bbaaaababbab.yr}
noncomputable def r3bbaaaababbabba : Panel := {r3bbaaaababbabb with xr := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbaa : Panel := {r3bbaaaababbabba with yr := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.fees.valid (1/1024) (1/512) r3bbaaaababbabbaa = true := by rw [panel_eq (a := r3bbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.valid
theorem cents3bbaaaababbabbaa : SqPack.T5.Cell19.CutGc.S559ec63ba8fa5fc1.fees.pass 15 85 (select hg3bbaaaababbabbaa hw) (select vg3bbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbaaaababbabbaa : At table 15 85 (1/1024) (1/512) r3bbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbaa hg3bbaaaababbabbaa vg3bbaaaababbabbaa cents3bbaaaababbabbaa
noncomputable def r3bbaaaababbabbab : Panel := {r3bbaaaababbabba with yl := r3bbaaaababbabba.yl.mid r3bbaaaababbabba.yr}
noncomputable def hg3bbaaaababbabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbabbab : SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.fees.valid (1/1024) (1/512) r3bbaaaababbabbab = true := by rw [panel_eq (a := r3bbaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.valid
theorem cents3bbaaaababbabbab : SqPack.T5.Cell19.CutGc.Se5566f1b14896d9c.fees.pass 15 85 (select hg3bbaaaababbabbab hw) (select vg3bbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbaaaababbabbab : At table 15 85 (1/1024) (1/512) r3bbaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbab hg3bbaaaababbabbab vg3bbaaaababbabbab cents3bbaaaababbabbab
theorem g3bbaaaababbabba : At table 15 85 (1/1024) (1/512) r3bbaaaababbabba := cutY (region := r3bbaaaababbabba) g3bbaaaababbabbaa g3bbaaaababbabbab
noncomputable def r3bbaaaababbabbb : Panel := {r3bbaaaababbabb with xl := r3bbaaaababbabb.xl.mid r3bbaaaababbabb.xr}
noncomputable def r3bbaaaababbabbba : Panel := {r3bbaaaababbabbb with yr := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbabbba : SqPack.T5.Cell19.CutGc.S689687eeb0890459.fees.valid (1/1024) (1/512) r3bbaaaababbabbba = true := by rw [panel_eq (a := r3bbaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S689687eeb0890459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S689687eeb0890459.valid
theorem cents3bbaaaababbabbba : SqPack.T5.Cell19.CutGc.S689687eeb0890459.fees.pass 15 85 (select hg3bbaaaababbabbba hw) (select vg3bbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbaaaababbabbba : At table 15 85 (1/1024) (1/512) r3bbaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbba hg3bbaaaababbabbba vg3bbaaaababbabbba cents3bbaaaababbabbba
noncomputable def r3bbaaaababbabbbb : Panel := {r3bbaaaababbabbb with yl := r3bbaaaababbabbb.yl.mid r3bbaaaababbabbb.yr}
noncomputable def hg3bbaaaababbabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S861d33d76517407e.fees.valid (1/1024) (1/512) r3bbaaaababbabbbb = true := by rw [panel_eq (a := r3bbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S861d33d76517407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S861d33d76517407e.valid
theorem cents3bbaaaababbabbbb : SqPack.T5.Cell19.CutGc.S861d33d76517407e.fees.pass 15 85 (select hg3bbaaaababbabbbb hw) (select vg3bbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbaaaababbabbbb : At table 15 85 (1/1024) (1/512) r3bbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbabbbb hg3bbaaaababbabbbb vg3bbaaaababbabbbb cents3bbaaaababbabbbb
theorem g3bbaaaababbabbb : At table 15 85 (1/1024) (1/512) r3bbaaaababbabbb := cutY (region := r3bbaaaababbabbb) g3bbaaaababbabbba g3bbaaaababbabbbb
theorem g3bbaaaababbabb : At table 15 85 (1/1024) (1/512) r3bbaaaababbabb := cutX (region := r3bbaaaababbabb) g3bbaaaababbabba g3bbaaaababbabbb
theorem g3bbaaaababbab : At table 15 85 (1/1024) (1/512) r3bbaaaababbab := cutY (region := r3bbaaaababbab) g3bbaaaababbaba g3bbaaaababbabb
theorem g3bbaaaababba : At table 15 85 (1/1024) (1/512) r3bbaaaababba := cutX (region := r3bbaaaababba) g3bbaaaababbaa g3bbaaaababbab
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := by rw [panel_eq (a := r3bbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.pass 15 85 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 15 85 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 15 85 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 15 85 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 85 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := by rw [panel_eq (a := r3bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.pass 15 85 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 85 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S71a80a658613fe69.fees.valid (1/1024) (1/512) r3bbaaaabbbaa = true := by rw [panel_eq (a := r3bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S71a80a658613fe69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71a80a658613fe69.valid
theorem cents3bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S71a80a658613fe69.fees.pass 15 85 (select hg3bbaaaabbbaa hw) (select vg3bbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaa : At table 15 85 (1/1024) (1/512) r3bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaa hg3bbaaaabbbaa vg3bbaaaabbbaa cents3bbaaaabbbaa
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := by rw [panel_eq (a := r3bbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.pass 15 85 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 15 85 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 15 85 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := by rw [panel_eq (a := r3bbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S00051a83bff59793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.pass 15 85 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 15 85 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := by rw [panel_eq (a := r3bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.pass 15 85 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 85 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 85 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 85 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 85 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 85 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 85 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
#print axioms g3bbaaaa
end SqPack.T5.Cell19.Cut15N85B0
