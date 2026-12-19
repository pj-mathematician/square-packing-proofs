import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe927
import SqPack.T5.Cell19.CutGe928
import SqPack.T5.Cell19.CutGe929
import SqPack.T5.Cell19.CutGe930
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
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with yr := r1babaabaaaa.yl.mid r1babaabaaaa.yr}
noncomputable def r1babaabaaaaaa : Panel := {r1babaabaaaaa with xr := r1babaabaaaaa.xl.mid r1babaabaaaaa.xr}
noncomputable def hg1babaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf96dd0e9e349578b.fees.valid (1/2048) (5/8192) r1babaabaaaaaa = true := by rw [panel_eq (a := r1babaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf96dd0e9e349578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf96dd0e9e349578b.valid
theorem cents1babaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf96dd0e9e349578b.fees.pass 35 5 (select hg1babaabaaaaaa hw) (select vg1babaabaaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaaa hg1babaabaaaaaa vg1babaabaaaaaa cents1babaabaaaaaa
noncomputable def r1babaabaaaaab : Panel := {r1babaabaaaaa with xl := r1babaabaaaaa.xl.mid r1babaabaaaaa.xr}
noncomputable def r1babaabaaaaaba : Panel := {r1babaabaaaaab with yr := r1babaabaaaaab.yl.mid r1babaabaaaaab.yr}
noncomputable def r1babaabaaaaabaa : Panel := {r1babaabaaaaaba with xr := r1babaabaaaaaba.xl.mid r1babaabaaaaaba.xr}
noncomputable def hg1babaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabaa : SqPack.T5.Cell19.CutGe.S84b0246ffbac3b32.fees.valid (1/2048) (5/8192) r1babaabaaaaabaa = true := by rw [panel_eq (a := r1babaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S84b0246ffbac3b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b0246ffbac3b32.valid
theorem cents1babaabaaaaabaa : SqPack.T5.Cell19.CutGe.S84b0246ffbac3b32.fees.pass 35 5 (select hg1babaabaaaaabaa hw) (select vg1babaabaaaaabaa vw) = true := by decide +kernel
theorem g1babaabaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabaa hg1babaabaaaaabaa vg1babaabaaaaabaa cents1babaabaaaaabaa
noncomputable def r1babaabaaaaabab : Panel := {r1babaabaaaaaba with xl := r1babaabaaaaaba.xl.mid r1babaabaaaaaba.xr}
noncomputable def hg1babaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabab : SqPack.T5.Cell19.CutGe.S468b9f79cde3d962.fees.valid (1/2048) (5/8192) r1babaabaaaaabab = true := by rw [panel_eq (a := r1babaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S468b9f79cde3d962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S468b9f79cde3d962.valid
theorem cents1babaabaaaaabab : SqPack.T5.Cell19.CutGe.S468b9f79cde3d962.fees.pass 35 5 (select hg1babaabaaaaabab hw) (select vg1babaabaaaaabab vw) = true := by decide +kernel
theorem g1babaabaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabab hg1babaabaaaaabab vg1babaabaaaaabab cents1babaabaaaaabab
theorem g1babaabaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaaba := cutX (region := r1babaabaaaaaba) g1babaabaaaaabaa g1babaabaaaaabab
noncomputable def r1babaabaaaaabb : Panel := {r1babaabaaaaab with yl := r1babaabaaaaab.yl.mid r1babaabaaaaab.yr}
noncomputable def r1babaabaaaaabba : Panel := {r1babaabaaaaabb with xr := r1babaabaaaaabb.xl.mid r1babaabaaaaabb.xr}
noncomputable def r1babaabaaaaabbaa : Panel := {r1babaabaaaaabba with yr := r1babaabaaaaabba.yl.mid r1babaabaaaaabba.yr}
noncomputable def hg1babaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabbaa : SqPack.T5.Cell19.CutGe.S0b2ca8eb5172a474.fees.valid (1/2048) (5/8192) r1babaabaaaaabbaa = true := by rw [panel_eq (a := r1babaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0b2ca8eb5172a474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b2ca8eb5172a474.valid
theorem cents1babaabaaaaabbaa : SqPack.T5.Cell19.CutGe.S0b2ca8eb5172a474.fees.pass 35 5 (select hg1babaabaaaaabbaa hw) (select vg1babaabaaaaabbaa vw) = true := by decide +kernel
theorem g1babaabaaaaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabbaa hg1babaabaaaaabbaa vg1babaabaaaaabbaa cents1babaabaaaaabbaa
noncomputable def r1babaabaaaaabbab : Panel := {r1babaabaaaaabba with yl := r1babaabaaaaabba.yl.mid r1babaabaaaaabba.yr}
noncomputable def r1babaabaaaaabbaba : Panel := {r1babaabaaaaabbab with xr := r1babaabaaaaabbab.xl.mid r1babaabaaaaabbab.xr}
noncomputable def hg1babaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S617ddba1be5cd216.fees.valid (1/2048) (5/8192) r1babaabaaaaabbaba = true := by rw [panel_eq (a := r1babaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S617ddba1be5cd216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S617ddba1be5cd216.valid
theorem cents1babaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S617ddba1be5cd216.fees.pass 35 5 (select hg1babaabaaaaabbaba hw) (select vg1babaabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabaaaaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabbaba hg1babaabaaaaabbaba vg1babaabaaaaabbaba cents1babaabaaaaabbaba
noncomputable def r1babaabaaaaabbabb : Panel := {r1babaabaaaaabbab with xl := r1babaabaaaaabbab.xl.mid r1babaabaaaaabbab.xr}
noncomputable def hg1babaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S260215e7dba1da0c.fees.valid (1/2048) (5/8192) r1babaabaaaaabbabb = true := by rw [panel_eq (a := r1babaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S260215e7dba1da0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S260215e7dba1da0c.valid
theorem cents1babaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S260215e7dba1da0c.fees.pass 35 5 (select hg1babaabaaaaabbabb hw) (select vg1babaabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabaaaaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabbabb hg1babaabaaaaabbabb vg1babaabaaaaabbabb cents1babaabaaaaabbabb
theorem g1babaabaaaaabbab : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabbab := cutX (region := r1babaabaaaaabbab) g1babaabaaaaabbaba g1babaabaaaaabbabb
theorem g1babaabaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabba := cutY (region := r1babaabaaaaabba) g1babaabaaaaabbaa g1babaabaaaaabbab
noncomputable def r1babaabaaaaabbb : Panel := {r1babaabaaaaabb with xl := r1babaabaaaaabb.xl.mid r1babaabaaaaabb.xr}
noncomputable def hg1babaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd4473bdcb8c5f56c.fees.valid (1/2048) (5/8192) r1babaabaaaaabbb = true := by rw [panel_eq (a := r1babaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd4473bdcb8c5f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4473bdcb8c5f56c.valid
theorem cents1babaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd4473bdcb8c5f56c.fees.pass 35 5 (select hg1babaabaaaaabbb hw) (select vg1babaabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaabbb hg1babaabaaaaabbb vg1babaabaaaaabbb cents1babaabaaaaabbb
theorem g1babaabaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabaaaaabb := cutX (region := r1babaabaaaaabb) g1babaabaaaaabba g1babaabaaaaabbb
theorem g1babaabaaaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaaaab := cutY (region := r1babaabaaaaab) g1babaabaaaaaba g1babaabaaaaabb
theorem g1babaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaa := cutX (region := r1babaabaaaaa) g1babaabaaaaaa g1babaabaaaaab
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with yl := r1babaabaaaa.yl.mid r1babaabaaaa.yr}
noncomputable def r1babaabaaaaba : Panel := {r1babaabaaaab with xr := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def hg1babaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaba : SqPack.T5.Cell19.CutGe.S920fa275544d88a3.fees.valid (1/2048) (5/8192) r1babaabaaaaba = true := by rw [panel_eq (a := r1babaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S920fa275544d88a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920fa275544d88a3.valid
theorem cents1babaabaaaaba : SqPack.T5.Cell19.CutGe.S920fa275544d88a3.fees.pass 35 5 (select hg1babaabaaaaba hw) (select vg1babaabaaaaba vw) = true := by decide +kernel
theorem g1babaabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaba hg1babaabaaaaba vg1babaabaaaaba cents1babaabaaaaba
noncomputable def r1babaabaaaabb : Panel := {r1babaabaaaab with xl := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def hg1babaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabb : SqPack.T5.Cell19.CutGe.Saebc22621fbaca18.fees.valid (1/2048) (5/8192) r1babaabaaaabb = true := by rw [panel_eq (a := r1babaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Saebc22621fbaca18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saebc22621fbaca18.valid
theorem cents1babaabaaaabb : SqPack.T5.Cell19.CutGe.Saebc22621fbaca18.fees.pass 35 5 (select hg1babaabaaaabb hw) (select vg1babaabaaaabb vw) = true := by decide +kernel
theorem g1babaabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabb hg1babaabaaaabb vg1babaabaaaabb cents1babaabaaaabb
theorem g1babaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaaab := cutX (region := r1babaabaaaab) g1babaabaaaaba g1babaabaaaabb
theorem g1babaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaa := cutY (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaab : SqPack.T5.Cell19.CutGe.S3d61a3449bef1a9f.fees.valid (1/2048) (5/8192) r1babaabaaab = true := by rw [panel_eq (a := r1babaabaaab) (b := SqPack.T5.Cell19.CutGe.S3d61a3449bef1a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d61a3449bef1a9f.valid
theorem cents1babaabaaab : SqPack.T5.Cell19.CutGe.S3d61a3449bef1a9f.fees.pass 35 5 (select hg1babaabaaab hw) (select vg1babaabaaab vw) = true := by decide +kernel
theorem g1babaabaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaab hg1babaabaaab vg1babaabaaab cents1babaabaaab
theorem g1babaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with yr := r1babaabaaba.yl.mid r1babaabaaba.yr}
noncomputable def r1babaabaabaaa : Panel := {r1babaabaabaa with xr := r1babaabaabaa.xl.mid r1babaabaabaa.xr}
noncomputable def r1babaabaabaaaa : Panel := {r1babaabaabaaa with yr := r1babaabaabaaa.yl.mid r1babaabaabaaa.yr}
noncomputable def r1babaabaabaaaaa : Panel := {r1babaabaabaaaa with xr := r1babaabaabaaaa.xl.mid r1babaabaabaaaa.xr}
noncomputable def hg1babaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babaabaabaaaaa : SqPack.T5.Cell19.CutGe.S51fc85a9d707e31d.fees.valid (1/2048) (5/8192) r1babaabaabaaaaa = true := by rw [panel_eq (a := r1babaabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S51fc85a9d707e31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51fc85a9d707e31d.valid
theorem cents1babaabaabaaaaa : SqPack.T5.Cell19.CutGe.S51fc85a9d707e31d.fees.pass 35 5 (select hg1babaabaabaaaaa hw) (select vg1babaabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaaaaa hg1babaabaabaaaaa vg1babaabaabaaaaa cents1babaabaabaaaaa
noncomputable def r1babaabaabaaaab : Panel := {r1babaabaabaaaa with xl := r1babaabaabaaaa.xl.mid r1babaabaabaaaa.xr}
noncomputable def hg1babaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabaaaab : SqPack.T5.Cell19.CutGe.S2ec5b3c09e6b7479.fees.valid (1/2048) (5/8192) r1babaabaabaaaab = true := by rw [panel_eq (a := r1babaabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S2ec5b3c09e6b7479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ec5b3c09e6b7479.valid
theorem cents1babaabaabaaaab : SqPack.T5.Cell19.CutGe.S2ec5b3c09e6b7479.fees.pass 35 5 (select hg1babaabaabaaaab hw) (select vg1babaabaabaaaab vw) = true := by decide +kernel
theorem g1babaabaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaaaab hg1babaabaabaaaab vg1babaabaabaaaab cents1babaabaabaaaab
theorem g1babaabaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaaaa := cutX (region := r1babaabaabaaaa) g1babaabaabaaaaa g1babaabaabaaaab
noncomputable def r1babaabaabaaab : Panel := {r1babaabaabaaa with yl := r1babaabaabaaa.yl.mid r1babaabaabaaa.yr}
noncomputable def r1babaabaabaaaba : Panel := {r1babaabaabaaab with xr := r1babaabaabaaab.xl.mid r1babaabaabaaab.xr}
noncomputable def hg1babaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabaaaba : SqPack.T5.Cell19.CutGe.S92cabf145ab03ca1.fees.valid (1/2048) (5/8192) r1babaabaabaaaba = true := by rw [panel_eq (a := r1babaabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S92cabf145ab03ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92cabf145ab03ca1.valid
theorem cents1babaabaabaaaba : SqPack.T5.Cell19.CutGe.S92cabf145ab03ca1.fees.pass 35 5 (select hg1babaabaabaaaba hw) (select vg1babaabaabaaaba vw) = true := by decide +kernel
theorem g1babaabaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaaaba hg1babaabaabaaaba vg1babaabaabaaaba cents1babaabaabaaaba
noncomputable def r1babaabaabaaabb : Panel := {r1babaabaabaaab with xl := r1babaabaabaaab.xl.mid r1babaabaabaaab.xr}
noncomputable def hg1babaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabaaabb : SqPack.T5.Cell19.CutGe.Sd868e79a82cb55a9.fees.valid (1/2048) (5/8192) r1babaabaabaaabb = true := by rw [panel_eq (a := r1babaabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd868e79a82cb55a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd868e79a82cb55a9.valid
theorem cents1babaabaabaaabb : SqPack.T5.Cell19.CutGe.Sd868e79a82cb55a9.fees.pass 35 5 (select hg1babaabaabaaabb hw) (select vg1babaabaabaaabb vw) = true := by decide +kernel
theorem g1babaabaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaaabb hg1babaabaabaaabb vg1babaabaabaaabb cents1babaabaabaaabb
theorem g1babaabaabaaab : At table 35 5 (1/2048) (5/8192) r1babaabaabaaab := cutX (region := r1babaabaabaaab) g1babaabaabaaaba g1babaabaabaaabb
theorem g1babaabaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaaa := cutY (region := r1babaabaabaaa) g1babaabaabaaaa g1babaabaabaaab
noncomputable def r1babaabaabaab : Panel := {r1babaabaabaa with xl := r1babaabaabaa.xl.mid r1babaabaabaa.xr}
noncomputable def hg1babaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabaab : SqPack.T5.Cell19.CutGe.Se229de37388b609f.fees.valid (1/2048) (5/8192) r1babaabaabaab = true := by rw [panel_eq (a := r1babaabaabaab) (b := SqPack.T5.Cell19.CutGe.Se229de37388b609f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se229de37388b609f.valid
theorem cents1babaabaabaab : SqPack.T5.Cell19.CutGe.Se229de37388b609f.fees.pass 35 5 (select hg1babaabaabaab hw) (select vg1babaabaabaab vw) = true := by decide +kernel
theorem g1babaabaabaab : At table 35 5 (1/2048) (5/8192) r1babaabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaab hg1babaabaabaab vg1babaabaabaab cents1babaabaabaab
theorem g1babaabaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaa := cutX (region := r1babaabaabaa) g1babaabaabaaa g1babaabaabaab
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with yl := r1babaabaaba.yl.mid r1babaabaaba.yr}
noncomputable def r1babaabaababa : Panel := {r1babaabaabab with xr := r1babaabaabab.xl.mid r1babaabaabab.xr}
noncomputable def r1babaabaababaa : Panel := {r1babaabaababa with yr := r1babaabaababa.yl.mid r1babaabaababa.yr}
noncomputable def r1babaabaababaaa : Panel := {r1babaabaababaa with xr := r1babaabaababaa.xl.mid r1babaabaababaa.xr}
noncomputable def hg1babaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaababaaa : SqPack.T5.Cell19.CutGe.Sea22ef54104703bb.fees.valid (1/2048) (5/8192) r1babaabaababaaa = true := by rw [panel_eq (a := r1babaabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sea22ef54104703bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea22ef54104703bb.valid
theorem cents1babaabaababaaa : SqPack.T5.Cell19.CutGe.Sea22ef54104703bb.fees.pass 35 5 (select hg1babaabaababaaa hw) (select vg1babaabaababaaa vw) = true := by decide +kernel
theorem g1babaabaababaaa : At table 35 5 (1/2048) (5/8192) r1babaabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababaaa hg1babaabaababaaa vg1babaabaababaaa cents1babaabaababaaa
noncomputable def r1babaabaababaab : Panel := {r1babaabaababaa with xl := r1babaabaababaa.xl.mid r1babaabaababaa.xr}
noncomputable def hg1babaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabaababaab : SqPack.T5.Cell19.CutGe.Seca7d5f56de489ab.fees.valid (1/2048) (5/8192) r1babaabaababaab = true := by rw [panel_eq (a := r1babaabaababaab) (b := SqPack.T5.Cell19.CutGe.Seca7d5f56de489ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca7d5f56de489ab.valid
theorem cents1babaabaababaab : SqPack.T5.Cell19.CutGe.Seca7d5f56de489ab.fees.pass 35 5 (select hg1babaabaababaab hw) (select vg1babaabaababaab vw) = true := by decide +kernel
theorem g1babaabaababaab : At table 35 5 (1/2048) (5/8192) r1babaabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababaab hg1babaabaababaab vg1babaabaababaab cents1babaabaababaab
theorem g1babaabaababaa : At table 35 5 (1/2048) (5/8192) r1babaabaababaa := cutX (region := r1babaabaababaa) g1babaabaababaaa g1babaabaababaab
noncomputable def r1babaabaababab : Panel := {r1babaabaababa with yl := r1babaabaababa.yl.mid r1babaabaababa.yr}
noncomputable def hg1babaabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaababab : SqPack.T5.Cell19.CutGe.S1c832c6436f3fde3.fees.valid (1/2048) (5/8192) r1babaabaababab = true := by rw [panel_eq (a := r1babaabaababab) (b := SqPack.T5.Cell19.CutGe.S1c832c6436f3fde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c832c6436f3fde3.valid
theorem cents1babaabaababab : SqPack.T5.Cell19.CutGe.S1c832c6436f3fde3.fees.pass 35 5 (select hg1babaabaababab hw) (select vg1babaabaababab vw) = true := by decide +kernel
theorem g1babaabaababab : At table 35 5 (1/2048) (5/8192) r1babaabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababab hg1babaabaababab vg1babaabaababab cents1babaabaababab
theorem g1babaabaababa : At table 35 5 (1/2048) (5/8192) r1babaabaababa := cutY (region := r1babaabaababa) g1babaabaababaa g1babaabaababab
noncomputable def r1babaabaababb : Panel := {r1babaabaabab with xl := r1babaabaabab.xl.mid r1babaabaabab.xr}
noncomputable def hg1babaabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabaababb : SqPack.T5.Cell19.CutGe.S744bb1a8109b8439.fees.valid (1/2048) (5/8192) r1babaabaababb = true := by rw [panel_eq (a := r1babaabaababb) (b := SqPack.T5.Cell19.CutGe.S744bb1a8109b8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S744bb1a8109b8439.valid
theorem cents1babaabaababb : SqPack.T5.Cell19.CutGe.S744bb1a8109b8439.fees.pass 35 5 (select hg1babaabaababb hw) (select vg1babaabaababb vw) = true := by decide +kernel
theorem g1babaabaababb : At table 35 5 (1/2048) (5/8192) r1babaabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaababb hg1babaabaababb vg1babaabaababb cents1babaabaababb
theorem g1babaabaabab : At table 35 5 (1/2048) (5/8192) r1babaabaabab := cutX (region := r1babaabaabab) g1babaabaababa g1babaabaababb
theorem g1babaabaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaba := cutY (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with yr := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbaa : Panel := {r1babaabaabba with xr := r1babaabaabba.xl.mid r1babaabaabba.xr}
noncomputable def hg1babaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbaa : SqPack.T5.Cell19.CutGe.S55186dfb2f22956e.fees.valid (1/2048) (5/8192) r1babaabaabbaa = true := by rw [panel_eq (a := r1babaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S55186dfb2f22956e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55186dfb2f22956e.valid
theorem cents1babaabaabbaa : SqPack.T5.Cell19.CutGe.S55186dfb2f22956e.fees.pass 35 5 (select hg1babaabaabbaa hw) (select vg1babaabaabbaa vw) = true := by decide +kernel
theorem g1babaabaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbaa hg1babaabaabbaa vg1babaabaabbaa cents1babaabaabbaa
noncomputable def r1babaabaabbab : Panel := {r1babaabaabba with xl := r1babaabaabba.xl.mid r1babaabaabba.xr}
noncomputable def r1babaabaabbaba : Panel := {r1babaabaabbab with yr := r1babaabaabbab.yl.mid r1babaabaabbab.yr}
noncomputable def r1babaabaabbabaa : Panel := {r1babaabaabbaba with xr := r1babaabaabbaba.xl.mid r1babaabaabbaba.xr}
noncomputable def hg1babaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabaa : SqPack.T5.Cell19.CutGe.Sc5b00ae4440ecdac.fees.valid (1/2048) (5/8192) r1babaabaabbabaa = true := by rw [panel_eq (a := r1babaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sc5b00ae4440ecdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5b00ae4440ecdac.valid
theorem cents1babaabaabbabaa : SqPack.T5.Cell19.CutGe.Sc5b00ae4440ecdac.fees.pass 35 5 (select hg1babaabaabbabaa hw) (select vg1babaabaabbabaa vw) = true := by decide +kernel
theorem g1babaabaabbabaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabaa hg1babaabaabbabaa vg1babaabaabbabaa cents1babaabaabbabaa
noncomputable def r1babaabaabbabab : Panel := {r1babaabaabbaba with xl := r1babaabaabbaba.xl.mid r1babaabaabbaba.xr}
noncomputable def r1babaabaabbababa : Panel := {r1babaabaabbabab with yr := r1babaabaabbabab.yl.mid r1babaabaabbabab.yr}
noncomputable def hg1babaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbababa : SqPack.T5.Cell19.CutGe.S7e577e1637989dcb.fees.valid (1/2048) (5/8192) r1babaabaabbababa = true := by rw [panel_eq (a := r1babaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S7e577e1637989dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e577e1637989dcb.valid
theorem cents1babaabaabbababa : SqPack.T5.Cell19.CutGe.S7e577e1637989dcb.fees.pass 35 5 (select hg1babaabaabbababa hw) (select vg1babaabaabbababa vw) = true := by decide +kernel
theorem g1babaabaabbababa : At table 35 5 (1/2048) (5/8192) r1babaabaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbababa hg1babaabaabbababa vg1babaabaabbababa cents1babaabaabbababa
noncomputable def r1babaabaabbababb : Panel := {r1babaabaabbabab with yl := r1babaabaabbabab.yl.mid r1babaabaabbabab.yr}
noncomputable def r1babaabaabbababba : Panel := {r1babaabaabbababb with xr := r1babaabaabbababb.xl.mid r1babaabaabbababb.xr}
noncomputable def hg1babaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbababba : SqPack.T5.Cell19.CutGe.Seae8203374372c05.fees.valid (1/2048) (5/8192) r1babaabaabbababba = true := by rw [panel_eq (a := r1babaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Seae8203374372c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seae8203374372c05.valid
theorem cents1babaabaabbababba : SqPack.T5.Cell19.CutGe.Seae8203374372c05.fees.pass 35 5 (select hg1babaabaabbababba hw) (select vg1babaabaabbababba vw) = true := by decide +kernel
theorem g1babaabaabbababba : At table 35 5 (1/2048) (5/8192) r1babaabaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbababba hg1babaabaabbababba vg1babaabaabbababba cents1babaabaabbababba
noncomputable def r1babaabaabbababbb : Panel := {r1babaabaabbababb with xl := r1babaabaabbababb.xl.mid r1babaabaabbababb.xr}
noncomputable def r1babaabaabbababbba : Panel := {r1babaabaabbababbb with yr := r1babaabaabbababbb.yl.mid r1babaabaabbababbb.yr}
noncomputable def r1babaabaabbababbbaa : Panel := {r1babaabaabbababbba with xr := r1babaabaabbababbba.xl.mid r1babaabaabbababbba.xr}
noncomputable def hg1babaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbababbbaa : SqPack.T5.Cell19.CutGe.S4e189051aca0534b.fees.valid (1/2048) (5/8192) r1babaabaabbababbbaa = true := by rw [panel_eq (a := r1babaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S4e189051aca0534b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e189051aca0534b.valid
theorem cents1babaabaabbababbbaa : SqPack.T5.Cell19.CutGe.S4e189051aca0534b.fees.pass 35 5 (select hg1babaabaabbababbbaa hw) (select vg1babaabaabbababbbaa vw) = true := by decide +kernel
theorem g1babaabaabbababbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbababbbaa hg1babaabaabbababbbaa vg1babaabaabbababbbaa cents1babaabaabbababbbaa
noncomputable def r1babaabaabbababbbab : Panel := {r1babaabaabbababbba with xl := r1babaabaabbababbba.xl.mid r1babaabaabbababbba.xr}
noncomputable def hg1babaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbababbbab : SqPack.T5.Cell19.CutGe.Sf8bcaf127afaed30.fees.valid (1/2048) (5/8192) r1babaabaabbababbbab = true := by rw [panel_eq (a := r1babaabaabbababbbab) (b := SqPack.T5.Cell19.CutGe.Sf8bcaf127afaed30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8bcaf127afaed30.valid
theorem cents1babaabaabbababbbab : SqPack.T5.Cell19.CutGe.Sf8bcaf127afaed30.fees.pass 35 5 (select hg1babaabaabbababbbab hw) (select vg1babaabaabbababbbab vw) = true := by decide +kernel
theorem g1babaabaabbababbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbababbbab hg1babaabaabbababbbab vg1babaabaabbababbbab cents1babaabaabbababbbab
theorem g1babaabaabbababbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbababbba := cutX (region := r1babaabaabbababbba) g1babaabaabbababbbaa g1babaabaabbababbbab
noncomputable def r1babaabaabbababbbb : Panel := {r1babaabaabbababbb with yl := r1babaabaabbababbb.yl.mid r1babaabaabbababbb.yr}
noncomputable def hg1babaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbababbbb : SqPack.T5.Cell19.CutGe.Sbb65214d1c798ffd.fees.valid (1/2048) (5/8192) r1babaabaabbababbbb = true := by rw [panel_eq (a := r1babaabaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbb65214d1c798ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb65214d1c798ffd.valid
theorem cents1babaabaabbababbbb : SqPack.T5.Cell19.CutGe.Sbb65214d1c798ffd.fees.pass 35 5 (select hg1babaabaabbababbbb hw) (select vg1babaabaabbababbbb vw) = true := by decide +kernel
theorem g1babaabaabbababbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbababbbb hg1babaabaabbababbbb vg1babaabaabbababbbb cents1babaabaabbababbbb
theorem g1babaabaabbababbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbababbb := cutY (region := r1babaabaabbababbb) g1babaabaabbababbba g1babaabaabbababbbb
theorem g1babaabaabbababb : At table 35 5 (1/2048) (5/8192) r1babaabaabbababb := cutX (region := r1babaabaabbababb) g1babaabaabbababba g1babaabaabbababbb
theorem g1babaabaabbabab : At table 35 5 (1/2048) (5/8192) r1babaabaabbabab := cutY (region := r1babaabaabbabab) g1babaabaabbababa g1babaabaabbababb
theorem g1babaabaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbaba := cutX (region := r1babaabaabbaba) g1babaabaabbabaa g1babaabaabbabab
noncomputable def r1babaabaabbabb : Panel := {r1babaabaabbab with yl := r1babaabaabbab.yl.mid r1babaabaabbab.yr}
noncomputable def r1babaabaabbabba : Panel := {r1babaabaabbabb with xr := r1babaabaabbabb.xl.mid r1babaabaabbabb.xr}
noncomputable def hg1babaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabba : SqPack.T5.Cell19.CutGe.S48caaad6f0484bab.fees.valid (1/2048) (5/8192) r1babaabaabbabba = true := by rw [panel_eq (a := r1babaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S48caaad6f0484bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48caaad6f0484bab.valid
theorem cents1babaabaabbabba : SqPack.T5.Cell19.CutGe.S48caaad6f0484bab.fees.pass 35 5 (select hg1babaabaabbabba hw) (select vg1babaabaabbabba vw) = true := by decide +kernel
theorem g1babaabaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabba hg1babaabaabbabba vg1babaabaabbabba cents1babaabaabbabba
noncomputable def r1babaabaabbabbb : Panel := {r1babaabaabbabb with xl := r1babaabaabbabb.xl.mid r1babaabaabbabb.xr}
noncomputable def r1babaabaabbabbba : Panel := {r1babaabaabbabbb with yr := r1babaabaabbabbb.yl.mid r1babaabaabbabbb.yr}
noncomputable def r1babaabaabbabbbaa : Panel := {r1babaabaabbabbba with xr := r1babaabaabbabbba.xl.mid r1babaabaabbabbba.xr}
noncomputable def hg1babaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se33bc60f56a705c9.fees.valid (1/2048) (5/8192) r1babaabaabbabbbaa = true := by rw [panel_eq (a := r1babaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se33bc60f56a705c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se33bc60f56a705c9.valid
theorem cents1babaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Se33bc60f56a705c9.fees.pass 35 5 (select hg1babaabaabbabbbaa hw) (select vg1babaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabaabbabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbaa hg1babaabaabbabbbaa vg1babaabaabbabbbaa cents1babaabaabbabbbaa
noncomputable def r1babaabaabbabbbab : Panel := {r1babaabaabbabbba with xl := r1babaabaabbabbba.xl.mid r1babaabaabbabbba.xr}
noncomputable def hg1babaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sd9d6f9b4eda52838.fees.valid (1/2048) (5/8192) r1babaabaabbabbbab = true := by rw [panel_eq (a := r1babaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sd9d6f9b4eda52838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9d6f9b4eda52838.valid
theorem cents1babaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sd9d6f9b4eda52838.fees.pass 35 5 (select hg1babaabaabbabbbab hw) (select vg1babaabaabbabbbab vw) = true := by decide +kernel
theorem g1babaabaabbabbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbab hg1babaabaabbabbbab vg1babaabaabbabbbab cents1babaabaabbabbbab
theorem g1babaabaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbba := cutX (region := r1babaabaabbabbba) g1babaabaabbabbbaa g1babaabaabbabbbab
noncomputable def r1babaabaabbabbbb : Panel := {r1babaabaabbabbb with yl := r1babaabaabbabbb.yl.mid r1babaabaabbabbb.yr}
noncomputable def r1babaabaabbabbbba : Panel := {r1babaabaabbabbbb with xr := r1babaabaabbabbbb.xl.mid r1babaabaabbabbbb.xr}
noncomputable def hg1babaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbba : SqPack.T5.Cell19.CutGe.S83f2ed9c8d9bfec2.fees.valid (1/2048) (5/8192) r1babaabaabbabbbba = true := by rw [panel_eq (a := r1babaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S83f2ed9c8d9bfec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83f2ed9c8d9bfec2.valid
theorem cents1babaabaabbabbbba : SqPack.T5.Cell19.CutGe.S83f2ed9c8d9bfec2.fees.pass 35 5 (select hg1babaabaabbabbbba hw) (select vg1babaabaabbabbbba vw) = true := by decide +kernel
theorem g1babaabaabbabbbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbba hg1babaabaabbabbbba vg1babaabaabbabbbba cents1babaabaabbabbbba
noncomputable def r1babaabaabbabbbbb : Panel := {r1babaabaabbabbbb with xl := r1babaabaabbabbbb.xl.mid r1babaabaabbabbbb.xr}
noncomputable def hg1babaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S8363099e72dcb5ca.fees.valid (1/2048) (5/8192) r1babaabaabbabbbbb = true := by rw [panel_eq (a := r1babaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S8363099e72dcb5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8363099e72dcb5ca.valid
theorem cents1babaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S8363099e72dcb5ca.fees.pass 35 5 (select hg1babaabaabbabbbbb hw) (select vg1babaabaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbabbbbb hg1babaabaabbabbbbb vg1babaabaabbabbbbb cents1babaabaabbabbbbb
theorem g1babaabaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbbb := cutX (region := r1babaabaabbabbbb) g1babaabaabbabbbba g1babaabaabbabbbbb
theorem g1babaabaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabbb := cutY (region := r1babaabaabbabbb) g1babaabaabbabbba g1babaabaabbabbbb
theorem g1babaabaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbabb := cutX (region := r1babaabaabbabb) g1babaabaabbabba g1babaabaabbabbb
theorem g1babaabaabbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbab := cutY (region := r1babaabaabbab) g1babaabaabbaba g1babaabaabbabb
theorem g1babaabaabba : At table 35 5 (1/2048) (5/8192) r1babaabaabba := cutX (region := r1babaabaabba) g1babaabaabbaa g1babaabaabbab
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with yl := r1babaabaabb.yl.mid r1babaabaabb.yr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def hg1babaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbba : SqPack.T5.Cell19.CutGe.Sb25915fb87034cf7.fees.valid (1/2048) (5/8192) r1babaabaabbba = true := by rw [panel_eq (a := r1babaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb25915fb87034cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb25915fb87034cf7.valid
theorem cents1babaabaabbba : SqPack.T5.Cell19.CutGe.Sb25915fb87034cf7.fees.pass 35 5 (select hg1babaabaabbba hw) (select vg1babaabaabbba vw) = true := by decide +kernel
theorem g1babaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbba hg1babaabaabbba vg1babaabaabbba cents1babaabaabbba
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with yr := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaa : SqPack.T5.Cell19.CutGe.S949cee2ffed38e7d.fees.valid (1/2048) (5/8192) r1babaabaabbbbaa = true := by rw [panel_eq (a := r1babaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S949cee2ffed38e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S949cee2ffed38e7d.valid
theorem cents1babaabaabbbbaa : SqPack.T5.Cell19.CutGe.S949cee2ffed38e7d.fees.pass 35 5 (select hg1babaabaabbbbaa hw) (select vg1babaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaa hg1babaabaabbbbaa vg1babaabaabbbbaa cents1babaabaabbbbaa
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def hg1babaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbab : SqPack.T5.Cell19.CutGe.S432c81407714210a.fees.valid (1/2048) (5/8192) r1babaabaabbbbab = true := by rw [panel_eq (a := r1babaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S432c81407714210a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S432c81407714210a.valid
theorem cents1babaabaabbbbab : SqPack.T5.Cell19.CutGe.S432c81407714210a.fees.pass 35 5 (select hg1babaabaabbbbab hw) (select vg1babaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbab hg1babaabaabbbbab vg1babaabaabbbbab cents1babaabaabbbbab
theorem g1babaabaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with yl := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbba : Panel := {r1babaabaabbbbb with xr := r1babaabaabbbbb.xl.mid r1babaabaabbbbb.xr}
noncomputable def r1babaabaabbbbbaa : Panel := {r1babaabaabbbbba with yr := r1babaabaabbbbba.yl.mid r1babaabaabbbbba.yr}
noncomputable def r1babaabaabbbbbaaa : Panel := {r1babaabaabbbbbaa with xr := r1babaabaabbbbbaa.xl.mid r1babaabaabbbbbaa.xr}
noncomputable def hg1babaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9ffe9d099a79ad75.fees.valid (1/2048) (5/8192) r1babaabaabbbbbaaa = true := by rw [panel_eq (a := r1babaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9ffe9d099a79ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ffe9d099a79ad75.valid
theorem cents1babaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S9ffe9d099a79ad75.fees.pass 35 5 (select hg1babaabaabbbbbaaa hw) (select vg1babaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabaabbbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbbaaa hg1babaabaabbbbbaaa vg1babaabaabbbbbaaa cents1babaabaabbbbbaaa
noncomputable def r1babaabaabbbbbaab : Panel := {r1babaabaabbbbbaa with xl := r1babaabaabbbbbaa.xl.mid r1babaabaabbbbbaa.xr}
noncomputable def hg1babaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S6116bfa1403153fd.fees.valid (1/2048) (5/8192) r1babaabaabbbbbaab = true := by rw [panel_eq (a := r1babaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6116bfa1403153fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6116bfa1403153fd.valid
theorem cents1babaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S6116bfa1403153fd.fees.pass 35 5 (select hg1babaabaabbbbbaab hw) (select vg1babaabaabbbbbaab vw) = true := by decide +kernel
theorem g1babaabaabbbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbbaab hg1babaabaabbbbbaab vg1babaabaabbbbbaab cents1babaabaabbbbbaab
theorem g1babaabaabbbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbaa := cutX (region := r1babaabaabbbbbaa) g1babaabaabbbbbaaa g1babaabaabbbbbaab
noncomputable def r1babaabaabbbbbab : Panel := {r1babaabaabbbbba with yl := r1babaabaabbbbba.yl.mid r1babaabaabbbbba.yr}
noncomputable def r1babaabaabbbbbaba : Panel := {r1babaabaabbbbbab with xr := r1babaabaabbbbbab.xl.mid r1babaabaabbbbbab.xr}
noncomputable def hg1babaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S2a7e0deb6c78e34c.fees.valid (1/2048) (5/8192) r1babaabaabbbbbaba = true := by rw [panel_eq (a := r1babaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2a7e0deb6c78e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7e0deb6c78e34c.valid
theorem cents1babaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S2a7e0deb6c78e34c.fees.pass 35 5 (select hg1babaabaabbbbbaba hw) (select vg1babaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabaabbbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbbaba hg1babaabaabbbbbaba vg1babaabaabbbbbaba cents1babaabaabbbbbaba
noncomputable def r1babaabaabbbbbabb : Panel := {r1babaabaabbbbbab with xl := r1babaabaabbbbbab.xl.mid r1babaabaabbbbbab.xr}
noncomputable def hg1babaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S168f74061215f6f4.fees.valid (1/2048) (5/8192) r1babaabaabbbbbabb = true := by rw [panel_eq (a := r1babaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S168f74061215f6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S168f74061215f6f4.valid
theorem cents1babaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S168f74061215f6f4.fees.pass 35 5 (select hg1babaabaabbbbbabb hw) (select vg1babaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabaabbbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbbabb hg1babaabaabbbbbabb vg1babaabaabbbbbabb cents1babaabaabbbbbabb
theorem g1babaabaabbbbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbab := cutX (region := r1babaabaabbbbbab) g1babaabaabbbbbaba g1babaabaabbbbbabb
theorem g1babaabaabbbbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbba := cutY (region := r1babaabaabbbbba) g1babaabaabbbbbaa g1babaabaabbbbbab
noncomputable def r1babaabaabbbbbb : Panel := {r1babaabaabbbbb with xl := r1babaabaabbbbb.xl.mid r1babaabaabbbbb.xr}
noncomputable def hg1babaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbbb : SqPack.T5.Cell19.CutGe.S05db6f43d5fff451.fees.valid (1/2048) (5/8192) r1babaabaabbbbbb = true := by rw [panel_eq (a := r1babaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S05db6f43d5fff451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05db6f43d5fff451.valid
theorem cents1babaabaabbbbbb : SqPack.T5.Cell19.CutGe.S05db6f43d5fff451.fees.pass 35 5 (select hg1babaabaabbbbbb hw) (select vg1babaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbbb hg1babaabaabbbbbb vg1babaabaabbbbbb cents1babaabaabbbbbb
theorem g1babaabaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbb := cutX (region := r1babaabaabbbbb) g1babaabaabbbbba g1babaabaabbbbbb
theorem g1babaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbb := cutY (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 35 5 (1/2048) (5/8192) r1babaabaabb := cutY (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 35 5 (1/2048) (5/8192) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
#print axioms g1babaabaa
end SqPack.T5.Cell19.Cut35N5B0
