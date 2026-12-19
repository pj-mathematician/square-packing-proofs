import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo331
import SqPack.T5.Cell19.CutGo332
import SqPack.T5.Cell19.CutGo333
import SqPack.T5.Cell19.CutGo334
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
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaaa : Panel := {r1aaababbbaaa with xr := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def r1aaababbbaaaaa : Panel := {r1aaababbbaaaa with yr := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaaa : Panel := {r1aaababbbaaaaa with xr := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def hg1aaababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaaa : SqPack.T5.Cell19.CutGo.S24b8034e0e3b2298.fees.valid (11/524288) (3/131072) r1aaababbbaaaaaa = true := by rw [panel_eq (a := r1aaababbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S24b8034e0e3b2298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24b8034e0e3b2298.valid
theorem cents1aaababbbaaaaaa : SqPack.T5.Cell19.CutGo.S24b8034e0e3b2298.fees.pass 25 5 (select hg1aaababbbaaaaaa hw) (select vg1aaababbbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaaa hg1aaababbbaaaaaa vg1aaababbbaaaaaa cents1aaababbbaaaaaa
noncomputable def r1aaababbbaaaaab : Panel := {r1aaababbbaaaaa with xl := r1aaababbbaaaaa.xl.mid r1aaababbbaaaaa.xr}
noncomputable def r1aaababbbaaaaaba : Panel := {r1aaababbbaaaaab with yr := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabaa : Panel := {r1aaababbbaaaaaba with xr := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def hg1aaababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbc29813ffe2f2169.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc29813ffe2f2169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc29813ffe2f2169.valid
theorem cents1aaababbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbc29813ffe2f2169.fees.pass 25 5 (select hg1aaababbbaaaaabaa hw) (select vg1aaababbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabaa hg1aaababbbaaaaabaa vg1aaababbbaaaaabaa cents1aaababbbaaaaabaa
noncomputable def r1aaababbbaaaaabab : Panel := {r1aaababbbaaaaaba with xl := r1aaababbbaaaaaba.xl.mid r1aaababbbaaaaaba.xr}
noncomputable def hg1aaababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabab : SqPack.T5.Cell19.CutGo.S535ebafe314a1f9e.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabab = true := by rw [panel_eq (a := r1aaababbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S535ebafe314a1f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S535ebafe314a1f9e.valid
theorem cents1aaababbbaaaaabab : SqPack.T5.Cell19.CutGo.S535ebafe314a1f9e.fees.pass 25 5 (select hg1aaababbbaaaaabab hw) (select vg1aaababbbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabab hg1aaababbbaaaaabab vg1aaababbbaaaaabab cents1aaababbbaaaaabab
theorem g1aaababbbaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaaba := cutX (region := r1aaababbbaaaaaba) g1aaababbbaaaaabaa g1aaababbbaaaaabab
noncomputable def r1aaababbbaaaaabb : Panel := {r1aaababbbaaaaab with yl := r1aaababbbaaaaab.yl.mid r1aaababbbaaaaab.yr}
noncomputable def r1aaababbbaaaaabba : Panel := {r1aaababbbaaaaabb with xr := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def r1aaababbbaaaaabbaa : Panel := {r1aaababbbaaaaabba with yr := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def r1aaababbbaaaaabbaaa : Panel := {r1aaababbbaaaaabbaa with xr := r1aaababbbaaaaabbaa.xl.mid r1aaababbbaaaaabbaa.xr}
noncomputable def hg1aaababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S097c6d1a53bbfe8a.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaaa = true := by rw [panel_eq (a := r1aaababbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S097c6d1a53bbfe8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S097c6d1a53bbfe8a.valid
theorem cents1aaababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S097c6d1a53bbfe8a.fees.pass 25 5 (select hg1aaababbbaaaaabbaaa hw) (select vg1aaababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaaa hg1aaababbbaaaaabbaaa vg1aaababbbaaaaabbaaa cents1aaababbbaaaaabbaaa
noncomputable def r1aaababbbaaaaabbaab : Panel := {r1aaababbbaaaaabbaa with xl := r1aaababbbaaaaabbaa.xl.mid r1aaababbbaaaaabbaa.xr}
noncomputable def r1aaababbbaaaaabbaaba : Panel := {r1aaababbbaaaaabbaab with yr := r1aaababbbaaaaabbaab.yl.mid r1aaababbbaaaaabbaab.yr}
noncomputable def r1aaababbbaaaaabbaabaa : Panel := {r1aaababbbaaaaabbaaba with xr := r1aaababbbaaaaabbaaba.xl.mid r1aaababbbaaaaabbaaba.xr}
noncomputable def hg1aaababbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S83f34e1c89fcec13.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaababbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S83f34e1c89fcec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83f34e1c89fcec13.valid
theorem cents1aaababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S83f34e1c89fcec13.fees.pass 25 5 (select hg1aaababbbaaaaabbaabaa hw) (select vg1aaababbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabaa hg1aaababbbaaaaabbaabaa vg1aaababbbaaaaabbaabaa cents1aaababbbaaaaabbaabaa
noncomputable def r1aaababbbaaaaabbaabab : Panel := {r1aaababbbaaaaabbaaba with xl := r1aaababbbaaaaabbaaba.xl.mid r1aaababbbaaaaabbaaba.xr}
noncomputable def hg1aaababbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se2a5142f404633b3.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabab = true := by rw [panel_eq (a := r1aaababbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se2a5142f404633b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a5142f404633b3.valid
theorem cents1aaababbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se2a5142f404633b3.fees.pass 25 5 (select hg1aaababbbaaaaabbaabab hw) (select vg1aaababbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabab hg1aaababbbaaaaabbaabab vg1aaababbbaaaaabbaabab cents1aaababbbaaaaabbaabab
theorem g1aaababbbaaaaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaaba := cutX (region := r1aaababbbaaaaabbaaba) g1aaababbbaaaaabbaabaa g1aaababbbaaaaabbaabab
noncomputable def r1aaababbbaaaaabbaabb : Panel := {r1aaababbbaaaaabbaab with yl := r1aaababbbaaaaabbaab.yl.mid r1aaababbbaaaaabbaab.yr}
noncomputable def hg1aaababbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S23445bc134cac98d.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaabb = true := by rw [panel_eq (a := r1aaababbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S23445bc134cac98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23445bc134cac98d.valid
theorem cents1aaababbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S23445bc134cac98d.fees.pass 25 5 (select hg1aaababbbaaaaabbaabb hw) (select vg1aaababbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaabb hg1aaababbbaaaaabbaabb vg1aaababbbaaaaabbaabb cents1aaababbbaaaaabbaabb
theorem g1aaababbbaaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaab := cutY (region := r1aaababbbaaaaabbaab) g1aaababbbaaaaabbaaba g1aaababbbaaaaabbaabb
theorem g1aaababbbaaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaa := cutX (region := r1aaababbbaaaaabbaa) g1aaababbbaaaaabbaaa g1aaababbbaaaaabbaab
noncomputable def r1aaababbbaaaaabbab : Panel := {r1aaababbbaaaaabba with yl := r1aaababbbaaaaabba.yl.mid r1aaababbbaaaaabba.yr}
noncomputable def r1aaababbbaaaaabbaba : Panel := {r1aaababbbaaaaabbab with xr := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def hg1aaababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S41bac0338d3409e9.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S41bac0338d3409e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41bac0338d3409e9.valid
theorem cents1aaababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S41bac0338d3409e9.fees.pass 25 5 (select hg1aaababbbaaaaabbaba hw) (select vg1aaababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbaba hg1aaababbbaaaaabbaba vg1aaababbbaaaaabbaba cents1aaababbbaaaaabbaba
noncomputable def r1aaababbbaaaaabbabb : Panel := {r1aaababbbaaaaabbab with xl := r1aaababbbaaaaabbab.xl.mid r1aaababbbaaaaabbab.xr}
noncomputable def hg1aaababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S1bce4fa6b98c6f6f.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbabb = true := by rw [panel_eq (a := r1aaababbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1bce4fa6b98c6f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bce4fa6b98c6f6f.valid
theorem cents1aaababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S1bce4fa6b98c6f6f.fees.pass 25 5 (select hg1aaababbbaaaaabbabb hw) (select vg1aaababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbabb hg1aaababbbaaaaabbabb vg1aaababbbaaaaabbabb cents1aaababbbaaaaabbabb
theorem g1aaababbbaaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbab := cutX (region := r1aaababbbaaaaabbab) g1aaababbbaaaaabbaba g1aaababbbaaaaabbabb
theorem g1aaababbbaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabba := cutY (region := r1aaababbbaaaaabba) g1aaababbbaaaaabbaa g1aaababbbaaaaabbab
noncomputable def r1aaababbbaaaaabbb : Panel := {r1aaababbbaaaaabb with xl := r1aaababbbaaaaabb.xl.mid r1aaababbbaaaaabb.xr}
noncomputable def hg1aaababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaabbb : SqPack.T5.Cell19.CutGo.S7349bc3494abfd85.fees.valid (11/524288) (3/131072) r1aaababbbaaaaabbb = true := by rw [panel_eq (a := r1aaababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7349bc3494abfd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7349bc3494abfd85.valid
theorem cents1aaababbbaaaaabbb : SqPack.T5.Cell19.CutGo.S7349bc3494abfd85.fees.pass 25 5 (select hg1aaababbbaaaaabbb hw) (select vg1aaababbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaabbb hg1aaababbbaaaaabbb vg1aaababbbaaaaabbb cents1aaababbbaaaaabbb
theorem g1aaababbbaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaabb := cutX (region := r1aaababbbaaaaabb) g1aaababbbaaaaabba g1aaababbbaaaaabbb
theorem g1aaababbbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaab := cutY (region := r1aaababbbaaaaab) g1aaababbbaaaaaba g1aaababbbaaaaabb
theorem g1aaababbbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaa := cutX (region := r1aaababbbaaaaa) g1aaababbbaaaaaa g1aaababbbaaaaab
noncomputable def r1aaababbbaaaab : Panel := {r1aaababbbaaaa with yl := r1aaababbbaaaa.yl.mid r1aaababbbaaaa.yr}
noncomputable def r1aaababbbaaaaba : Panel := {r1aaababbbaaaab with xr := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def r1aaababbbaaaabaa : Panel := {r1aaababbbaaaaba with yr := r1aaababbbaaaaba.yl.mid r1aaababbbaaaaba.yr}
noncomputable def hg1aaababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaa : SqPack.T5.Cell19.CutGo.Se68156ef07314abd.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaa = true := by rw [panel_eq (a := r1aaababbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se68156ef07314abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68156ef07314abd.valid
theorem cents1aaababbbaaaabaa : SqPack.T5.Cell19.CutGo.Se68156ef07314abd.fees.pass 25 5 (select hg1aaababbbaaaabaa hw) (select vg1aaababbbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaa hg1aaababbbaaaabaa vg1aaababbbaaaabaa cents1aaababbbaaaabaa
noncomputable def r1aaababbbaaaabab : Panel := {r1aaababbbaaaaba with yl := r1aaababbbaaaaba.yl.mid r1aaababbbaaaaba.yr}
noncomputable def r1aaababbbaaaababa : Panel := {r1aaababbbaaaabab with xr := r1aaababbbaaaabab.xl.mid r1aaababbbaaaabab.xr}
noncomputable def hg1aaababbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababa : SqPack.T5.Cell19.CutGo.Sfed0306f50b078ab.fees.valid (11/524288) (3/131072) r1aaababbbaaaababa = true := by rw [panel_eq (a := r1aaababbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sfed0306f50b078ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed0306f50b078ab.valid
theorem cents1aaababbbaaaababa : SqPack.T5.Cell19.CutGo.Sfed0306f50b078ab.fees.pass 25 5 (select hg1aaababbbaaaababa hw) (select vg1aaababbbaaaababa vw) = true := by decide +kernel
theorem g1aaababbbaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababa hg1aaababbbaaaababa vg1aaababbbaaaababa cents1aaababbbaaaababa
noncomputable def r1aaababbbaaaababb : Panel := {r1aaababbbaaaabab with xl := r1aaababbbaaaabab.xl.mid r1aaababbbaaaabab.xr}
noncomputable def r1aaababbbaaaababba : Panel := {r1aaababbbaaaababb with yr := r1aaababbbaaaababb.yl.mid r1aaababbbaaaababb.yr}
noncomputable def hg1aaababbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababba : SqPack.T5.Cell19.CutGo.Sa3fdba6062c1fdcc.fees.valid (11/524288) (3/131072) r1aaababbbaaaababba = true := by rw [panel_eq (a := r1aaababbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sa3fdba6062c1fdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3fdba6062c1fdcc.valid
theorem cents1aaababbbaaaababba : SqPack.T5.Cell19.CutGo.Sa3fdba6062c1fdcc.fees.pass 25 5 (select hg1aaababbbaaaababba hw) (select vg1aaababbbaaaababba vw) = true := by decide +kernel
theorem g1aaababbbaaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababba hg1aaababbbaaaababba vg1aaababbbaaaababba cents1aaababbbaaaababba
noncomputable def r1aaababbbaaaababbb : Panel := {r1aaababbbaaaababb with yl := r1aaababbbaaaababb.yl.mid r1aaababbbaaaababb.yr}
noncomputable def r1aaababbbaaaababbba : Panel := {r1aaababbbaaaababbb with xr := r1aaababbbaaaababbb.xl.mid r1aaababbbaaaababbb.xr}
noncomputable def hg1aaababbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbba : SqPack.T5.Cell19.CutGo.S03fc0932f966f12b.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbba = true := by rw [panel_eq (a := r1aaababbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S03fc0932f966f12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03fc0932f966f12b.valid
theorem cents1aaababbbaaaababbba : SqPack.T5.Cell19.CutGo.S03fc0932f966f12b.fees.pass 25 5 (select hg1aaababbbaaaababbba hw) (select vg1aaababbbaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbaaaababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbba hg1aaababbbaaaababbba vg1aaababbbaaaababbba cents1aaababbbaaaababbba
noncomputable def r1aaababbbaaaababbbb : Panel := {r1aaababbbaaaababbb with xl := r1aaababbbaaaababbb.xl.mid r1aaababbbaaaababbb.xr}
noncomputable def hg1aaababbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd86ebf874ad07c9d.fees.valid (11/524288) (3/131072) r1aaababbbaaaababbbb = true := by rw [panel_eq (a := r1aaababbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd86ebf874ad07c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd86ebf874ad07c9d.valid
theorem cents1aaababbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd86ebf874ad07c9d.fees.pass 25 5 (select hg1aaababbbaaaababbbb hw) (select vg1aaababbbaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbaaaababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaababbbb hg1aaababbbaaaababbbb vg1aaababbbaaaababbbb cents1aaababbbaaaababbbb
theorem g1aaababbbaaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababbb := cutX (region := r1aaababbbaaaababbb) g1aaababbbaaaababbba g1aaababbbaaaababbbb
theorem g1aaababbbaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaababb := cutY (region := r1aaababbbaaaababb) g1aaababbbaaaababba g1aaababbbaaaababbb
theorem g1aaababbbaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabab := cutX (region := r1aaababbbaaaabab) g1aaababbbaaaababa g1aaababbbaaaababb
theorem g1aaababbbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaba := cutY (region := r1aaababbbaaaaba) g1aaababbbaaaabaa g1aaababbbaaaabab
noncomputable def r1aaababbbaaaabb : Panel := {r1aaababbbaaaab with xl := r1aaababbbaaaab.xl.mid r1aaababbbaaaab.xr}
noncomputable def r1aaababbbaaaabba : Panel := {r1aaababbbaaaabb with yr := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def r1aaababbbaaaabbaa : Panel := {r1aaababbbaaaabba with xr := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def r1aaababbbaaaabbaaa : Panel := {r1aaababbbaaaabbaa with yr := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def r1aaababbbaaaabbaaaa : Panel := {r1aaababbbaaaabbaaa with xr := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def r1aaababbbaaaabbaaaaa : Panel := {r1aaababbbaaaabbaaaa with yr := r1aaababbbaaaabbaaaa.yl.mid r1aaababbbaaaabbaaaa.yr}
noncomputable def hg1aaababbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S5358d73ce28a4fd1.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaababbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S5358d73ce28a4fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5358d73ce28a4fd1.valid
theorem cents1aaababbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S5358d73ce28a4fd1.fees.pass 25 5 (select hg1aaababbbaaaabbaaaaa hw) (select vg1aaababbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaa hg1aaababbbaaaabbaaaaa vg1aaababbbaaaabbaaaaa cents1aaababbbaaaabbaaaaa
noncomputable def r1aaababbbaaaabbaaaab : Panel := {r1aaababbbaaaabbaaaa with yl := r1aaababbbaaaabbaaaa.yl.mid r1aaababbbaaaabbaaaa.yr}
noncomputable def r1aaababbbaaaabbaaaaba : Panel := {r1aaababbbaaaabbaaaab with xr := r1aaababbbaaaabbaaaab.xl.mid r1aaababbbaaaabbaaaab.xr}
noncomputable def hg1aaababbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scef1c46901043e3f.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaababbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scef1c46901043e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef1c46901043e3f.valid
theorem cents1aaababbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scef1c46901043e3f.fees.pass 25 5 (select hg1aaababbbaaaabbaaaaba hw) (select vg1aaababbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaaba hg1aaababbbaaaabbaaaaba vg1aaababbbaaaabbaaaaba cents1aaababbbaaaabbaaaaba
noncomputable def r1aaababbbaaaabbaaaabb : Panel := {r1aaababbbaaaabbaaaab with xl := r1aaababbbaaaabbaaaab.xl.mid r1aaababbbaaaabbaaaab.xr}
noncomputable def hg1aaababbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbf3eddc87296f581.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaababbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbf3eddc87296f581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf3eddc87296f581.valid
theorem cents1aaababbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbf3eddc87296f581.fees.pass 25 5 (select hg1aaababbbaaaabbaaaabb hw) (select vg1aaababbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaaabb hg1aaababbbaaaabbaaaabb vg1aaababbbaaaabbaaaabb cents1aaababbbaaaabbaaaabb
theorem g1aaababbbaaaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaab := cutX (region := r1aaababbbaaaabbaaaab) g1aaababbbaaaabbaaaaba g1aaababbbaaaabbaaaabb
theorem g1aaababbbaaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaaa := cutY (region := r1aaababbbaaaabbaaaa) g1aaababbbaaaabbaaaaa g1aaababbbaaaabbaaaab
noncomputable def r1aaababbbaaaabbaaab : Panel := {r1aaababbbaaaabbaaa with xl := r1aaababbbaaaabbaaa.xl.mid r1aaababbbaaaabbaaa.xr}
noncomputable def hg1aaababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb022d273481145d6.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaaab = true := by rw [panel_eq (a := r1aaababbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb022d273481145d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb022d273481145d6.valid
theorem cents1aaababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb022d273481145d6.fees.pass 25 5 (select hg1aaababbbaaaabbaaab hw) (select vg1aaababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaaab hg1aaababbbaaaabbaaab vg1aaababbbaaaabbaaab cents1aaababbbaaaabbaaab
theorem g1aaababbbaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaaa := cutX (region := r1aaababbbaaaabbaaa) g1aaababbbaaaabbaaaa g1aaababbbaaaabbaaab
noncomputable def r1aaababbbaaaabbaab : Panel := {r1aaababbbaaaabbaa with yl := r1aaababbbaaaabbaa.yl.mid r1aaababbbaaaabbaa.yr}
noncomputable def hg1aaababbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbaab : SqPack.T5.Cell19.CutGo.Scd30234b12a8249d.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbaab = true := by rw [panel_eq (a := r1aaababbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scd30234b12a8249d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd30234b12a8249d.valid
theorem cents1aaababbbaaaabbaab : SqPack.T5.Cell19.CutGo.Scd30234b12a8249d.fees.pass 25 5 (select hg1aaababbbaaaabbaab hw) (select vg1aaababbbaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbaab hg1aaababbbaaaabbaab vg1aaababbbaaaabbaab cents1aaababbbaaaabbaab
theorem g1aaababbbaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbaa := cutY (region := r1aaababbbaaaabbaa) g1aaababbbaaaabbaaa g1aaababbbaaaabbaab
noncomputable def r1aaababbbaaaabbab : Panel := {r1aaababbbaaaabba with xl := r1aaababbbaaaabba.xl.mid r1aaababbbaaaabba.xr}
noncomputable def hg1aaababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbab : SqPack.T5.Cell19.CutGo.S63381f26b6ae9d91.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbab = true := by rw [panel_eq (a := r1aaababbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S63381f26b6ae9d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63381f26b6ae9d91.valid
theorem cents1aaababbbaaaabbab : SqPack.T5.Cell19.CutGo.S63381f26b6ae9d91.fees.pass 25 5 (select hg1aaababbbaaaabbab hw) (select vg1aaababbbaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbab hg1aaababbbaaaabbab vg1aaababbbaaaabbab cents1aaababbbaaaabbab
theorem g1aaababbbaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabba := cutX (region := r1aaababbbaaaabba) g1aaababbbaaaabbaa g1aaababbbaaaabbab
noncomputable def r1aaababbbaaaabbb : Panel := {r1aaababbbaaaabb with yl := r1aaababbbaaaabb.yl.mid r1aaababbbaaaabb.yr}
noncomputable def hg1aaababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabbb : SqPack.T5.Cell19.CutGo.Sd729291db36138cd.fees.valid (11/524288) (3/131072) r1aaababbbaaaabbb = true := by rw [panel_eq (a := r1aaababbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd729291db36138cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd729291db36138cd.valid
theorem cents1aaababbbaaaabbb : SqPack.T5.Cell19.CutGo.Sd729291db36138cd.fees.pass 25 5 (select hg1aaababbbaaaabbb hw) (select vg1aaababbbaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabbb hg1aaababbbaaaabbb vg1aaababbbaaaabbb cents1aaababbbaaaabbb
theorem g1aaababbbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabb := cutY (region := r1aaababbbaaaabb) g1aaababbbaaaabba g1aaababbbaaaabbb
theorem g1aaababbbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaab := cutX (region := r1aaababbbaaaab) g1aaababbbaaaaba g1aaababbbaaaabb
theorem g1aaababbbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaa := cutY (region := r1aaababbbaaaa) g1aaababbbaaaaa g1aaababbbaaaab
noncomputable def r1aaababbbaaab : Panel := {r1aaababbbaaa with xl := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def hg1aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaab : SqPack.T5.Cell19.CutGo.S6ac84104790778d4.fees.valid (11/524288) (3/131072) r1aaababbbaaab = true := by rw [panel_eq (a := r1aaababbbaaab) (b := SqPack.T5.Cell19.CutGo.S6ac84104790778d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac84104790778d4.valid
theorem cents1aaababbbaaab : SqPack.T5.Cell19.CutGo.S6ac84104790778d4.fees.pass 25 5 (select hg1aaababbbaaab hw) (select vg1aaababbbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaab hg1aaababbbaaab vg1aaababbbaaab cents1aaababbbaaab
theorem g1aaababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaa := cutX (region := r1aaababbbaaa) g1aaababbbaaaa g1aaababbbaaab
#print axioms g1aaababbbaaa
end SqPack.T5.Cell19.Cut25N5B0
