import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1248
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1251
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1253
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with yr := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with xr := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with yr := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def r1bbabbaaaaaa : Panel := {r1bbabbaaaaa with xr := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def hg1bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaaa : SqPack.T5.Cell19.CutGe.S7ffc626b257e31d2.fees.valid (3/2048) (1/512) r1bbabbaaaaaa = true := by rw [panel_eq (a := r1bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7ffc626b257e31d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ffc626b257e31d2.valid
theorem cents1bbabbaaaaaa : SqPack.T5.Cell19.CutGe.S7ffc626b257e31d2.fees.pass 35 5 (select hg1bbabbaaaaaa hw) (select vg1bbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaaa hg1bbabbaaaaaa vg1bbabbaaaaaa cents1bbabbaaaaaa
noncomputable def r1bbabbaaaaab : Panel := {r1bbabbaaaaa with xl := r1bbabbaaaaa.xl.mid r1bbabbaaaaa.xr}
noncomputable def r1bbabbaaaaaba : Panel := {r1bbabbaaaaab with yr := r1bbabbaaaaab.yl.mid r1bbabbaaaaab.yr}
noncomputable def r1bbabbaaaaabaa : Panel := {r1bbabbaaaaaba with xr := r1bbabbaaaaaba.xl.mid r1bbabbaaaaaba.xr}
noncomputable def hg1bbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S4a0a2a16b03b43d9.fees.valid (3/2048) (1/512) r1bbabbaaaaabaa = true := by rw [panel_eq (a := r1bbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4a0a2a16b03b43d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0a2a16b03b43d9.valid
theorem cents1bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S4a0a2a16b03b43d9.fees.pass 35 5 (select hg1bbabbaaaaabaa hw) (select vg1bbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbaaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabaa hg1bbabbaaaaabaa vg1bbabbaaaaabaa cents1bbabbaaaaabaa
noncomputable def r1bbabbaaaaabab : Panel := {r1bbabbaaaaaba with xl := r1bbabbaaaaaba.xl.mid r1bbabbaaaaaba.xr}
noncomputable def hg1bbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabab : SqPack.T5.Cell19.CutGe.S0ec27e5b3af05071.fees.valid (3/2048) (1/512) r1bbabbaaaaabab = true := by rw [panel_eq (a := r1bbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0ec27e5b3af05071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ec27e5b3af05071.valid
theorem cents1bbabbaaaaabab : SqPack.T5.Cell19.CutGe.S0ec27e5b3af05071.fees.pass 35 5 (select hg1bbabbaaaaabab hw) (select vg1bbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbabbaaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabab hg1bbabbaaaaabab vg1bbabbaaaaabab cents1bbabbaaaaabab
theorem g1bbabbaaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbaaaaaba := cutX (region := r1bbabbaaaaaba) g1bbabbaaaaabaa g1bbabbaaaaabab
noncomputable def r1bbabbaaaaabb : Panel := {r1bbabbaaaaab with yl := r1bbabbaaaaab.yl.mid r1bbabbaaaaab.yr}
noncomputable def r1bbabbaaaaabba : Panel := {r1bbabbaaaaabb with xr := r1bbabbaaaaabb.xl.mid r1bbabbaaaaabb.xr}
noncomputable def r1bbabbaaaaabbaa : Panel := {r1bbabbaaaaabba with yr := r1bbabbaaaaabba.yl.mid r1bbabbaaaaabba.yr}
noncomputable def hg1bbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sda44a7db071a3ddf.fees.valid (3/2048) (1/512) r1bbabbaaaaabbaa = true := by rw [panel_eq (a := r1bbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sda44a7db071a3ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda44a7db071a3ddf.valid
theorem cents1bbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sda44a7db071a3ddf.fees.pass 35 5 (select hg1bbabbaaaaabbaa hw) (select vg1bbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbabbaaaaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabbaa hg1bbabbaaaaabbaa vg1bbabbaaaaabbaa cents1bbabbaaaaabbaa
noncomputable def r1bbabbaaaaabbab : Panel := {r1bbabbaaaaabba with yl := r1bbabbaaaaabba.yl.mid r1bbabbaaaaabba.yr}
noncomputable def hg1bbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabbab : SqPack.T5.Cell19.CutGe.Sffcc1ca4e283d394.fees.valid (3/2048) (1/512) r1bbabbaaaaabbab = true := by rw [panel_eq (a := r1bbabbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sffcc1ca4e283d394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffcc1ca4e283d394.valid
theorem cents1bbabbaaaaabbab : SqPack.T5.Cell19.CutGe.Sffcc1ca4e283d394.fees.pass 35 5 (select hg1bbabbaaaaabbab hw) (select vg1bbabbaaaaabbab vw) = true := by decide +kernel
theorem g1bbabbaaaaabbab : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabbab hg1bbabbaaaaabbab vg1bbabbaaaaabbab cents1bbabbaaaaabbab
theorem g1bbabbaaaaabba : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabba := cutY (region := r1bbabbaaaaabba) g1bbabbaaaaabbaa g1bbabbaaaaabbab
noncomputable def r1bbabbaaaaabbb : Panel := {r1bbabbaaaaabb with xl := r1bbabbaaaaabb.xl.mid r1bbabbaaaaabb.xr}
noncomputable def hg1bbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2b7bda840b5f9ef6.fees.valid (3/2048) (1/512) r1bbabbaaaaabbb = true := by rw [panel_eq (a := r1bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2b7bda840b5f9ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b7bda840b5f9ef6.valid
theorem cents1bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S2b7bda840b5f9ef6.fees.pass 35 5 (select hg1bbabbaaaaabbb hw) (select vg1bbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbaaaaabbb : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaabbb hg1bbabbaaaaabbb vg1bbabbaaaaabbb cents1bbabbaaaaabbb
theorem g1bbabbaaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbaaaaabb := cutX (region := r1bbabbaaaaabb) g1bbabbaaaaabba g1bbabbaaaaabbb
theorem g1bbabbaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbaaaaab := cutY (region := r1bbabbaaaaab) g1bbabbaaaaaba g1bbabbaaaaabb
theorem g1bbabbaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaaa := cutX (region := r1bbabbaaaaa) g1bbabbaaaaaa g1bbabbaaaaab
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with yl := r1bbabbaaaa.yl.mid r1bbabbaaaa.yr}
noncomputable def r1bbabbaaaaba : Panel := {r1bbabbaaaab with xr := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def hg1bbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaaba : SqPack.T5.Cell19.CutGe.S22234c315235f76c.fees.valid (3/2048) (1/512) r1bbabbaaaaba = true := by rw [panel_eq (a := r1bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S22234c315235f76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22234c315235f76c.valid
theorem cents1bbabbaaaaba : SqPack.T5.Cell19.CutGe.S22234c315235f76c.fees.pass 35 5 (select hg1bbabbaaaaba hw) (select vg1bbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaba hg1bbabbaaaaba vg1bbabbaaaaba cents1bbabbaaaaba
noncomputable def r1bbabbaaaabb : Panel := {r1bbabbaaaab with xl := r1bbabbaaaab.xl.mid r1bbabbaaaab.xr}
noncomputable def hg1bbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaaabb : SqPack.T5.Cell19.CutGe.S859d2be51be34882.fees.valid (3/2048) (1/512) r1bbabbaaaabb = true := by rw [panel_eq (a := r1bbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S859d2be51be34882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859d2be51be34882.valid
theorem cents1bbabbaaaabb : SqPack.T5.Cell19.CutGe.S859d2be51be34882.fees.pass 35 5 (select hg1bbabbaaaabb hw) (select vg1bbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaabb hg1bbabbaaaabb vg1bbabbaaaabb cents1bbabbaaaabb
theorem g1bbabbaaaab : At table 35 5 (3/2048) (1/512) r1bbabbaaaab := cutX (region := r1bbabbaaaab) g1bbabbaaaaba g1bbabbaaaabb
theorem g1bbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaaa := cutY (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with xl := r1bbabbaaa.xl.mid r1bbabbaaa.xr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.fees.valid (3/2048) (1/512) r1bbabbaaab = true := by rw [panel_eq (a := r1bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.valid
theorem cents1bbabbaaab : SqPack.T5.Cell19.CutGe.Sfe814fabc44f0d31.fees.pass 35 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbaaa := cutX (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with yl := r1bbabbaa.yl.mid r1bbabbaa.yr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with xr := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with yr := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def r1bbabbaabaaa : Panel := {r1bbabbaabaa with xr := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def r1bbabbaabaaaa : Panel := {r1bbabbaabaaa with yr := r1bbabbaabaaa.yl.mid r1bbabbaabaaa.yr}
noncomputable def r1bbabbaabaaaaa : Panel := {r1bbabbaabaaaa with xr := r1bbabbaabaaaa.xl.mid r1bbabbaabaaaa.xr}
noncomputable def hg1bbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sf28a9c27a5690512.fees.valid (3/2048) (1/512) r1bbabbaabaaaaa = true := by rw [panel_eq (a := r1bbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf28a9c27a5690512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf28a9c27a5690512.valid
theorem cents1bbabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sf28a9c27a5690512.fees.pass 35 5 (select hg1bbabbaabaaaaa hw) (select vg1bbabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbaabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaaaa hg1bbabbaabaaaaa vg1bbabbaabaaaaa cents1bbabbaabaaaaa
noncomputable def r1bbabbaabaaaab : Panel := {r1bbabbaabaaaa with xl := r1bbabbaabaaaa.xl.mid r1bbabbaabaaaa.xr}
noncomputable def hg1bbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaaab : SqPack.T5.Cell19.CutGe.S77175d0fd1e134a9.fees.valid (3/2048) (1/512) r1bbabbaabaaaab = true := by rw [panel_eq (a := r1bbabbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S77175d0fd1e134a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77175d0fd1e134a9.valid
theorem cents1bbabbaabaaaab : SqPack.T5.Cell19.CutGe.S77175d0fd1e134a9.fees.pass 35 5 (select hg1bbabbaabaaaab hw) (select vg1bbabbaabaaaab vw) = true := by decide +kernel
theorem g1bbabbaabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaaab hg1bbabbaabaaaab vg1bbabbaabaaaab cents1bbabbaabaaaab
theorem g1bbabbaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbaabaaaa := cutX (region := r1bbabbaabaaaa) g1bbabbaabaaaaa g1bbabbaabaaaab
noncomputable def r1bbabbaabaaab : Panel := {r1bbabbaabaaa with yl := r1bbabbaabaaa.yl.mid r1bbabbaabaaa.yr}
noncomputable def r1bbabbaabaaaba : Panel := {r1bbabbaabaaab with xr := r1bbabbaabaaab.xl.mid r1bbabbaabaaab.xr}
noncomputable def hg1bbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbabbaabaaaba : SqPack.T5.Cell19.CutGe.S7d8c66f0436a2549.fees.valid (3/2048) (1/512) r1bbabbaabaaaba = true := by rw [panel_eq (a := r1bbabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7d8c66f0436a2549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8c66f0436a2549.valid
theorem cents1bbabbaabaaaba : SqPack.T5.Cell19.CutGe.S7d8c66f0436a2549.fees.pass 35 5 (select hg1bbabbaabaaaba hw) (select vg1bbabbaabaaaba vw) = true := by decide +kernel
theorem g1bbabbaabaaaba : At table 35 5 (3/2048) (1/512) r1bbabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaaba hg1bbabbaabaaaba vg1bbabbaabaaaba cents1bbabbaabaaaba
noncomputable def r1bbabbaabaaabb : Panel := {r1bbabbaabaaab with xl := r1bbabbaabaaab.xl.mid r1bbabbaabaaab.xr}
noncomputable def hg1bbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaaabb : SqPack.T5.Cell19.CutGe.S0ab8878df1a81011.fees.valid (3/2048) (1/512) r1bbabbaabaaabb = true := by rw [panel_eq (a := r1bbabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0ab8878df1a81011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab8878df1a81011.valid
theorem cents1bbabbaabaaabb : SqPack.T5.Cell19.CutGe.S0ab8878df1a81011.fees.pass 35 5 (select hg1bbabbaabaaabb hw) (select vg1bbabbaabaaabb vw) = true := by decide +kernel
theorem g1bbabbaabaaabb : At table 35 5 (3/2048) (1/512) r1bbabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaaabb hg1bbabbaabaaabb vg1bbabbaabaaabb cents1bbabbaabaaabb
theorem g1bbabbaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbaabaaab := cutX (region := r1bbabbaabaaab) g1bbabbaabaaaba g1bbabbaabaaabb
theorem g1bbabbaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbaabaaa := cutY (region := r1bbabbaabaaa) g1bbabbaabaaaa g1bbabbaabaaab
noncomputable def r1bbabbaabaab : Panel := {r1bbabbaabaa with xl := r1bbabbaabaa.xl.mid r1bbabbaabaa.xr}
noncomputable def hg1bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaab : SqPack.T5.Cell19.CutGe.Sce2d9f99bf90d1f8.fees.valid (3/2048) (1/512) r1bbabbaabaab = true := by rw [panel_eq (a := r1bbabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sce2d9f99bf90d1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce2d9f99bf90d1f8.valid
theorem cents1bbabbaabaab : SqPack.T5.Cell19.CutGe.Sce2d9f99bf90d1f8.fees.pass 35 5 (select hg1bbabbaabaab hw) (select vg1bbabbaabaab vw) = true := by decide +kernel
theorem g1bbabbaabaab : At table 35 5 (3/2048) (1/512) r1bbabbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaab hg1bbabbaabaab vg1bbabbaabaab cents1bbabbaabaab
theorem g1bbabbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbaabaa := cutX (region := r1bbabbaabaa) g1bbabbaabaaa g1bbabbaabaab
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with yl := r1bbabbaaba.yl.mid r1bbabbaaba.yr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Cell19.CutGe.Sbb92a2439fbfa5f2.fees.valid (3/2048) (1/512) r1bbabbaabab = true := by rw [panel_eq (a := r1bbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sbb92a2439fbfa5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb92a2439fbfa5f2.valid
theorem cents1bbabbaabab : SqPack.T5.Cell19.CutGe.Sbb92a2439fbfa5f2.fees.pass 35 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 35 5 (3/2048) (1/512) r1bbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 35 5 (3/2048) (1/512) r1bbabbaaba := cutY (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with xl := r1bbabbaab.xl.mid r1bbabbaab.xr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with yr := r1bbabbaabb.yl.mid r1bbabbaabb.yr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with xr := r1bbabbaabba.xl.mid r1bbabbaabba.xr}
noncomputable def hg1bbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaa : SqPack.T5.Cell19.CutGe.Sea31261c7700fbf4.fees.valid (3/2048) (1/512) r1bbabbaabbaa = true := by rw [panel_eq (a := r1bbabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sea31261c7700fbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea31261c7700fbf4.valid
theorem cents1bbabbaabbaa : SqPack.T5.Cell19.CutGe.Sea31261c7700fbf4.fees.pass 35 5 (select hg1bbabbaabbaa hw) (select vg1bbabbaabbaa vw) = true := by decide +kernel
theorem g1bbabbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaa hg1bbabbaabbaa vg1bbabbaabbaa cents1bbabbaabbaa
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with xl := r1bbabbaabba.xl.mid r1bbabbaabba.xr}
noncomputable def r1bbabbaabbaba : Panel := {r1bbabbaabbab with yr := r1bbabbaabbab.yl.mid r1bbabbaabbab.yr}
noncomputable def r1bbabbaabbabaa : Panel := {r1bbabbaabbaba with xr := r1bbabbaabbaba.xl.mid r1bbabbaabbaba.xr}
noncomputable def hg1bbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabaa : SqPack.T5.Cell19.CutGe.S1f2fb82292d14897.fees.valid (3/2048) (1/512) r1bbabbaabbabaa = true := by rw [panel_eq (a := r1bbabbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S1f2fb82292d14897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f2fb82292d14897.valid
theorem cents1bbabbaabbabaa : SqPack.T5.Cell19.CutGe.S1f2fb82292d14897.fees.pass 35 5 (select hg1bbabbaabbabaa hw) (select vg1bbabbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbaabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabaa hg1bbabbaabbabaa vg1bbabbaabbabaa cents1bbabbaabbabaa
noncomputable def r1bbabbaabbabab : Panel := {r1bbabbaabbaba with xl := r1bbabbaabbaba.xl.mid r1bbabbaabbaba.xr}
noncomputable def r1bbabbaabbababa : Panel := {r1bbabbaabbabab with yr := r1bbabbaabbabab.yl.mid r1bbabbaabbabab.yr}
noncomputable def hg1bbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababa : SqPack.T5.Cell19.CutGe.S3a8cf8c3cf38e6cd.fees.valid (3/2048) (1/512) r1bbabbaabbababa = true := by rw [panel_eq (a := r1bbabbaabbababa) (b := SqPack.T5.Cell19.CutGe.S3a8cf8c3cf38e6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8cf8c3cf38e6cd.valid
theorem cents1bbabbaabbababa : SqPack.T5.Cell19.CutGe.S3a8cf8c3cf38e6cd.fees.pass 35 5 (select hg1bbabbaabbababa hw) (select vg1bbabbaabbababa vw) = true := by decide +kernel
theorem g1bbabbaabbababa : At table 35 5 (3/2048) (1/512) r1bbabbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababa hg1bbabbaabbababa vg1bbabbaabbababa cents1bbabbaabbababa
noncomputable def r1bbabbaabbababb : Panel := {r1bbabbaabbabab with yl := r1bbabbaabbabab.yl.mid r1bbabbaabbabab.yr}
noncomputable def r1bbabbaabbababba : Panel := {r1bbabbaabbababb with xr := r1bbabbaabbababb.xl.mid r1bbabbaabbababb.xr}
noncomputable def hg1bbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababba : SqPack.T5.Cell19.CutGe.Sb9d040dd3dbaa02b.fees.valid (3/2048) (1/512) r1bbabbaabbababba = true := by rw [panel_eq (a := r1bbabbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sb9d040dd3dbaa02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d040dd3dbaa02b.valid
theorem cents1bbabbaabbababba : SqPack.T5.Cell19.CutGe.Sb9d040dd3dbaa02b.fees.pass 35 5 (select hg1bbabbaabbababba hw) (select vg1bbabbaabbababba vw) = true := by decide +kernel
theorem g1bbabbaabbababba : At table 35 5 (3/2048) (1/512) r1bbabbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababba hg1bbabbaabbababba vg1bbabbaabbababba cents1bbabbaabbababba
noncomputable def r1bbabbaabbababbb : Panel := {r1bbabbaabbababb with xl := r1bbabbaabbababb.xl.mid r1bbabbaabbababb.xr}
noncomputable def hg1bbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbababbb : SqPack.T5.Cell19.CutGe.Sdabdd730b7f020fa.fees.valid (3/2048) (1/512) r1bbabbaabbababbb = true := by rw [panel_eq (a := r1bbabbaabbababbb) (b := SqPack.T5.Cell19.CutGe.Sdabdd730b7f020fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdabdd730b7f020fa.valid
theorem cents1bbabbaabbababbb : SqPack.T5.Cell19.CutGe.Sdabdd730b7f020fa.fees.pass 35 5 (select hg1bbabbaabbababbb hw) (select vg1bbabbaabbababbb vw) = true := by decide +kernel
theorem g1bbabbaabbababbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbababbb hg1bbabbaabbababbb vg1bbabbaabbababbb cents1bbabbaabbababbb
theorem g1bbabbaabbababb : At table 35 5 (3/2048) (1/512) r1bbabbaabbababb := cutX (region := r1bbabbaabbababb) g1bbabbaabbababba g1bbabbaabbababbb
theorem g1bbabbaabbabab : At table 35 5 (3/2048) (1/512) r1bbabbaabbabab := cutY (region := r1bbabbaabbabab) g1bbabbaabbababa g1bbabbaabbababb
theorem g1bbabbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbaabbaba := cutX (region := r1bbabbaabbaba) g1bbabbaabbabaa g1bbabbaabbabab
noncomputable def r1bbabbaabbabb : Panel := {r1bbabbaabbab with yl := r1bbabbaabbab.yl.mid r1bbabbaabbab.yr}
noncomputable def r1bbabbaabbabba : Panel := {r1bbabbaabbabb with xr := r1bbabbaabbabb.xl.mid r1bbabbaabbabb.xr}
noncomputable def hg1bbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabba : SqPack.T5.Cell19.CutGe.Sbcc1788795f410d9.fees.valid (3/2048) (1/512) r1bbabbaabbabba = true := by rw [panel_eq (a := r1bbabbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sbcc1788795f410d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcc1788795f410d9.valid
theorem cents1bbabbaabbabba : SqPack.T5.Cell19.CutGe.Sbcc1788795f410d9.fees.pass 35 5 (select hg1bbabbaabbabba hw) (select vg1bbabbaabbabba vw) = true := by decide +kernel
theorem g1bbabbaabbabba : At table 35 5 (3/2048) (1/512) r1bbabbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabba hg1bbabbaabbabba vg1bbabbaabbabba cents1bbabbaabbabba
noncomputable def r1bbabbaabbabbb : Panel := {r1bbabbaabbabb with xl := r1bbabbaabbabb.xl.mid r1bbabbaabbabb.xr}
noncomputable def r1bbabbaabbabbba : Panel := {r1bbabbaabbabbb with yr := r1bbabbaabbabbb.yl.mid r1bbabbaabbabbb.yr}
noncomputable def r1bbabbaabbabbbaa : Panel := {r1bbabbaabbabbba with xr := r1bbabbaabbabbba.xl.mid r1bbabbaabbabbba.xr}
noncomputable def hg1bbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1a0ff703a87c75bf.fees.valid (3/2048) (1/512) r1bbabbaabbabbbaa = true := by rw [panel_eq (a := r1bbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S1a0ff703a87c75bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0ff703a87c75bf.valid
theorem cents1bbabbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1a0ff703a87c75bf.fees.pass 35 5 (select hg1bbabbaabbabbbaa hw) (select vg1bbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbaa hg1bbabbaabbabbbaa vg1bbabbaabbabbbaa cents1bbabbaabbabbbaa
noncomputable def r1bbabbaabbabbbab : Panel := {r1bbabbaabbabbba with xl := r1bbabbaabbabbba.xl.mid r1bbabbaabbabbba.xr}
noncomputable def hg1bbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbab : SqPack.T5.Cell19.CutGe.S728187a7108a58b8.fees.valid (3/2048) (1/512) r1bbabbaabbabbbab = true := by rw [panel_eq (a := r1bbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S728187a7108a58b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S728187a7108a58b8.valid
theorem cents1bbabbaabbabbbab : SqPack.T5.Cell19.CutGe.S728187a7108a58b8.fees.pass 35 5 (select hg1bbabbaabbabbbab hw) (select vg1bbabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbaabbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbab hg1bbabbaabbabbbab vg1bbabbaabbabbbab cents1bbabbaabbabbbab
theorem g1bbabbaabbabbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbabbba := cutX (region := r1bbabbaabbabbba) g1bbabbaabbabbbaa g1bbabbaabbabbbab
noncomputable def r1bbabbaabbabbbb : Panel := {r1bbabbaabbabbb with yl := r1bbabbaabbabbb.yl.mid r1bbabbaabbabbb.yr}
noncomputable def hg1bbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabbbb : SqPack.T5.Cell19.CutGe.Se4a1dfd572e2a2a0.fees.valid (3/2048) (1/512) r1bbabbaabbabbbb = true := by rw [panel_eq (a := r1bbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Se4a1dfd572e2a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4a1dfd572e2a2a0.valid
theorem cents1bbabbaabbabbbb : SqPack.T5.Cell19.CutGe.Se4a1dfd572e2a2a0.fees.pass 35 5 (select hg1bbabbaabbabbbb hw) (select vg1bbabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbabbaabbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabbbb hg1bbabbaabbabbbb vg1bbabbaabbabbbb cents1bbabbaabbabbbb
theorem g1bbabbaabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbabbb := cutY (region := r1bbabbaabbabbb) g1bbabbaabbabbba g1bbabbaabbabbbb
theorem g1bbabbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbaabbabb := cutX (region := r1bbabbaabbabb) g1bbabbaabbabba g1bbabbaabbabbb
theorem g1bbabbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbab := cutY (region := r1bbabbaabbab) g1bbabbaabbaba g1bbabbaabbabb
theorem g1bbabbaabba : At table 35 5 (3/2048) (1/512) r1bbabbaabba := cutX (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with yl := r1bbabbaabb.yl.mid r1bbabbaabb.yr}
noncomputable def r1bbabbaabbba : Panel := {r1bbabbaabbb with xr := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def hg1bbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbba : SqPack.T5.Cell19.CutGe.S024bdcf9cea3b6b0.fees.valid (3/2048) (1/512) r1bbabbaabbba = true := by rw [panel_eq (a := r1bbabbaabbba) (b := SqPack.T5.Cell19.CutGe.S024bdcf9cea3b6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S024bdcf9cea3b6b0.valid
theorem cents1bbabbaabbba : SqPack.T5.Cell19.CutGe.S024bdcf9cea3b6b0.fees.pass 35 5 (select hg1bbabbaabbba hw) (select vg1bbabbaabbba vw) = true := by decide +kernel
theorem g1bbabbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbba hg1bbabbaabbba vg1bbabbaabbba cents1bbabbaabbba
noncomputable def r1bbabbaabbbb : Panel := {r1bbabbaabbb with xl := r1bbabbaabbb.xl.mid r1bbabbaabbb.xr}
noncomputable def r1bbabbaabbbba : Panel := {r1bbabbaabbbb with yr := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbaa : Panel := {r1bbabbaabbbba with xr := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def hg1bbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbaa : SqPack.T5.Cell19.CutGe.S4f9bdb83e858a5d9.fees.valid (3/2048) (1/512) r1bbabbaabbbbaa = true := by rw [panel_eq (a := r1bbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4f9bdb83e858a5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9bdb83e858a5d9.valid
theorem cents1bbabbaabbbbaa : SqPack.T5.Cell19.CutGe.S4f9bdb83e858a5d9.fees.pass 35 5 (select hg1bbabbaabbbbaa hw) (select vg1bbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbaa hg1bbabbaabbbbaa vg1bbabbaabbbbaa cents1bbabbaabbbbaa
noncomputable def r1bbabbaabbbbab : Panel := {r1bbabbaabbbba with xl := r1bbabbaabbbba.xl.mid r1bbabbaabbbba.xr}
noncomputable def hg1bbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbab : SqPack.T5.Cell19.CutGe.S7a247d5d8cf55985.fees.valid (3/2048) (1/512) r1bbabbaabbbbab = true := by rw [panel_eq (a := r1bbabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7a247d5d8cf55985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a247d5d8cf55985.valid
theorem cents1bbabbaabbbbab : SqPack.T5.Cell19.CutGe.S7a247d5d8cf55985.fees.pass 35 5 (select hg1bbabbaabbbbab hw) (select vg1bbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbab hg1bbabbaabbbbab vg1bbabbaabbbbab cents1bbabbaabbbbab
theorem g1bbabbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbba := cutX (region := r1bbabbaabbbba) g1bbabbaabbbbaa g1bbabbaabbbbab
noncomputable def r1bbabbaabbbbb : Panel := {r1bbabbaabbbb with yl := r1bbabbaabbbb.yl.mid r1bbabbaabbbb.yr}
noncomputable def r1bbabbaabbbbba : Panel := {r1bbabbaabbbbb with xr := r1bbabbaabbbbb.xl.mid r1bbabbaabbbbb.xr}
noncomputable def r1bbabbaabbbbbaa : Panel := {r1bbabbaabbbbba with yr := r1bbabbaabbbbba.yl.mid r1bbabbaabbbbba.yr}
noncomputable def hg1bbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbaa : SqPack.T5.Cell19.CutGe.S662bbb8202814412.fees.valid (3/2048) (1/512) r1bbabbaabbbbbaa = true := by rw [panel_eq (a := r1bbabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S662bbb8202814412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S662bbb8202814412.valid
theorem cents1bbabbaabbbbbaa : SqPack.T5.Cell19.CutGe.S662bbb8202814412.fees.pass 35 5 (select hg1bbabbaabbbbbaa hw) (select vg1bbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbaabbbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbaa hg1bbabbaabbbbbaa vg1bbabbaabbbbbaa cents1bbabbaabbbbbaa
noncomputable def r1bbabbaabbbbbab : Panel := {r1bbabbaabbbbba with yl := r1bbabbaabbbbba.yl.mid r1bbabbaabbbbba.yr}
noncomputable def r1bbabbaabbbbbaba : Panel := {r1bbabbaabbbbbab with xr := r1bbabbaabbbbbab.xl.mid r1bbabbaabbbbbab.xr}
noncomputable def hg1bbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf9e4efdf3a9bb6bd.fees.valid (3/2048) (1/512) r1bbabbaabbbbbaba = true := by rw [panel_eq (a := r1bbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf9e4efdf3a9bb6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9e4efdf3a9bb6bd.valid
theorem cents1bbabbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf9e4efdf3a9bb6bd.fees.pass 35 5 (select hg1bbabbaabbbbbaba hw) (select vg1bbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbaabbbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbaba hg1bbabbaabbbbbaba vg1bbabbaabbbbbaba cents1bbabbaabbbbbaba
noncomputable def r1bbabbaabbbbbabb : Panel := {r1bbabbaabbbbbab with xl := r1bbabbaabbbbbab.xl.mid r1bbabbaabbbbbab.xr}
noncomputable def hg1bbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S9a18d258d03b7021.fees.valid (3/2048) (1/512) r1bbabbaabbbbbabb = true := by rw [panel_eq (a := r1bbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9a18d258d03b7021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a18d258d03b7021.valid
theorem cents1bbabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S9a18d258d03b7021.fees.pass 35 5 (select hg1bbabbaabbbbbabb hw) (select vg1bbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbaabbbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbabb hg1bbabbaabbbbbabb vg1bbabbaabbbbbabb cents1bbabbaabbbbbabb
theorem g1bbabbaabbbbbab : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbbab := cutX (region := r1bbabbaabbbbbab) g1bbabbaabbbbbaba g1bbabbaabbbbbabb
theorem g1bbabbaabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbba := cutY (region := r1bbabbaabbbbba) g1bbabbaabbbbbaa g1bbabbaabbbbbab
noncomputable def r1bbabbaabbbbbb : Panel := {r1bbabbaabbbbb with xl := r1bbabbaabbbbb.xl.mid r1bbabbaabbbbb.xr}
noncomputable def hg1bbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbbbbb : SqPack.T5.Cell19.CutGe.Seaef3f3d4b9798ad.fees.valid (3/2048) (1/512) r1bbabbaabbbbbb = true := by rw [panel_eq (a := r1bbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Seaef3f3d4b9798ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaef3f3d4b9798ad.valid
theorem cents1bbabbaabbbbbb : SqPack.T5.Cell19.CutGe.Seaef3f3d4b9798ad.fees.pass 35 5 (select hg1bbabbaabbbbbb hw) (select vg1bbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbaabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbbbbb hg1bbabbaabbbbbb vg1bbabbaabbbbbb cents1bbabbaabbbbbb
theorem g1bbabbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbbb := cutX (region := r1bbabbaabbbbb) g1bbabbaabbbbba g1bbabbaabbbbbb
theorem g1bbabbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbbb := cutY (region := r1bbabbaabbbb) g1bbabbaabbbba g1bbabbaabbbbb
theorem g1bbabbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbaabbb := cutX (region := r1bbabbaabbb) g1bbabbaabbba g1bbabbaabbbb
theorem g1bbabbaabb : At table 35 5 (3/2048) (1/512) r1bbabbaabb := cutY (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbaab := cutX (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbaa := cutY (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
#print axioms g1bbabbaa
end SqPack.T5.Cell19.Cut35N5B0
