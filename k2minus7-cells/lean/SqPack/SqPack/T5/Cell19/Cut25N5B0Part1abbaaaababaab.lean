import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1400
import SqPack.T5.Cell19.CutGo1401
import SqPack.T5.Cell19.CutGo1402
import SqPack.T5.Cell19.CutGo1404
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
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaba : Panel := {r1abbaaaababaab with xr := r1abbaaaababaab.xl.mid r1abbaaaababaab.xr}
noncomputable def r1abbaaaababaabaa : Panel := {r1abbaaaababaaba with yr := r1abbaaaababaaba.yl.mid r1abbaaaababaaba.yr}
noncomputable def r1abbaaaababaabaaa : Panel := {r1abbaaaababaabaa with xr := r1abbaaaababaabaa.xl.mid r1abbaaaababaabaa.xr}
noncomputable def r1abbaaaababaabaaaa : Panel := {r1abbaaaababaabaaa with yr := r1abbaaaababaabaaa.yl.mid r1abbaaaababaabaaa.yr}
noncomputable def r1abbaaaababaabaaaaa : Panel := {r1abbaaaababaabaaaa with xr := r1abbaaaababaabaaaa.xl.mid r1abbaaaababaabaaaa.xr}
noncomputable def hg1abbaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S55b8e978f3de4b2a.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaaa = true := by rw [panel_eq (a := r1abbaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S55b8e978f3de4b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b8e978f3de4b2a.valid
theorem cents1abbaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S55b8e978f3de4b2a.fees.pass 25 5 (select hg1abbaaaababaabaaaaa hw) (select vg1abbaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaaa hg1abbaaaababaabaaaaa vg1abbaaaababaabaaaaa cents1abbaaaababaabaaaaa
noncomputable def r1abbaaaababaabaaaab : Panel := {r1abbaaaababaabaaaa with xl := r1abbaaaababaabaaaa.xl.mid r1abbaaaababaabaaaa.xr}
noncomputable def r1abbaaaababaabaaaaba : Panel := {r1abbaaaababaabaaaab with yr := r1abbaaaababaabaaaab.yl.mid r1abbaaaababaabaaaab.yr}
noncomputable def r1abbaaaababaabaaaabaa : Panel := {r1abbaaaababaabaaaaba with xr := r1abbaaaababaabaaaaba.xl.mid r1abbaaaababaabaaaaba.xr}
noncomputable def hg1abbaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sab45c007db2ec9fc.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabaa = true := by rw [panel_eq (a := r1abbaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab45c007db2ec9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab45c007db2ec9fc.valid
theorem cents1abbaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sab45c007db2ec9fc.fees.pass 25 5 (select hg1abbaaaababaabaaaabaa hw) (select vg1abbaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabaa hg1abbaaaababaabaaaabaa vg1abbaaaababaabaaaabaa cents1abbaaaababaabaaaabaa
noncomputable def r1abbaaaababaabaaaabab : Panel := {r1abbaaaababaabaaaaba with xl := r1abbaaaababaabaaaaba.xl.mid r1abbaaaababaabaaaaba.xr}
noncomputable def hg1abbaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S2867e574f9eaf8e6.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabab = true := by rw [panel_eq (a := r1abbaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2867e574f9eaf8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2867e574f9eaf8e6.valid
theorem cents1abbaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S2867e574f9eaf8e6.fees.pass 25 5 (select hg1abbaaaababaabaaaabab hw) (select vg1abbaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabab hg1abbaaaababaabaaaabab vg1abbaaaababaabaaaabab cents1abbaaaababaabaaaabab
theorem g1abbaaaababaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaaba := cutX (region := r1abbaaaababaabaaaaba) g1abbaaaababaabaaaabaa g1abbaaaababaabaaaabab
noncomputable def r1abbaaaababaabaaaabb : Panel := {r1abbaaaababaabaaaab with yl := r1abbaaaababaabaaaab.yl.mid r1abbaaaababaabaaaab.yr}
noncomputable def r1abbaaaababaabaaaabba : Panel := {r1abbaaaababaabaaaabb with xr := r1abbaaaababaabaaaabb.xl.mid r1abbaaaababaabaaaabb.xr}
noncomputable def r1abbaaaababaabaaaabbaa : Panel := {r1abbaaaababaabaaaabba with yr := r1abbaaaababaabaaaabba.yl.mid r1abbaaaababaabaaaabba.yr}
noncomputable def r1abbaaaababaabaaaabbaaa : Panel := {r1abbaaaababaabaaaabbaa with xr := r1abbaaaababaabaaaabbaa.xl.mid r1abbaaaababaabaaaabbaa.xr}
noncomputable def hg1abbaaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdcca91be5d059358.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdcca91be5d059358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcca91be5d059358.valid
theorem cents1abbaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdcca91be5d059358.fees.pass 25 5 (select hg1abbaaaababaabaaaabbaaa hw) (select vg1abbaaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabbaaa hg1abbaaaababaabaaaabbaaa vg1abbaaaababaabaaaabbaaa cents1abbaaaababaabaaaabbaaa
noncomputable def r1abbaaaababaabaaaabbaab : Panel := {r1abbaaaababaabaaaabbaa with xl := r1abbaaaababaabaaaabbaa.xl.mid r1abbaaaababaabaaaabbaa.xr}
noncomputable def hg1abbaaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S073591e3200a1002.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabbaab = true := by rw [panel_eq (a := r1abbaaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S073591e3200a1002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073591e3200a1002.valid
theorem cents1abbaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S073591e3200a1002.fees.pass 25 5 (select hg1abbaaaababaabaaaabbaab hw) (select vg1abbaaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabbaab hg1abbaaaababaabaaaabbaab vg1abbaaaababaabaaaabbaab cents1abbaaaababaabaaaabbaab
theorem g1abbaaaababaabaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbaa := cutX (region := r1abbaaaababaabaaaabbaa) g1abbaaaababaabaaaabbaaa g1abbaaaababaabaaaabbaab
noncomputable def r1abbaaaababaabaaaabbab : Panel := {r1abbaaaababaabaaaabba with yl := r1abbaaaababaabaaaabba.yl.mid r1abbaaaababaabaaaabba.yr}
noncomputable def r1abbaaaababaabaaaabbaba : Panel := {r1abbaaaababaabaaaabbab with xr := r1abbaaaababaabaaaabbab.xl.mid r1abbaaaababaabaaaabbab.xr}
noncomputable def hg1abbaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf9e587a114a84622.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1abbaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf9e587a114a84622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e587a114a84622.valid
theorem cents1abbaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf9e587a114a84622.fees.pass 25 5 (select hg1abbaaaababaabaaaabbaba hw) (select vg1abbaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabbaba hg1abbaaaababaabaaaabbaba vg1abbaaaababaabaaaabbaba cents1abbaaaababaabaaaabbaba
noncomputable def r1abbaaaababaabaaaabbabb : Panel := {r1abbaaaababaabaaaabbab with xl := r1abbaaaababaabaaaabbab.xl.mid r1abbaaaababaabaaaabbab.xr}
noncomputable def hg1abbaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se77942b60512a2e4.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1abbaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se77942b60512a2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se77942b60512a2e4.valid
theorem cents1abbaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se77942b60512a2e4.fees.pass 25 5 (select hg1abbaaaababaabaaaabbabb hw) (select vg1abbaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabbabb hg1abbaaaababaabaaaabbabb vg1abbaaaababaabaaaabbabb cents1abbaaaababaabaaaabbabb
theorem g1abbaaaababaabaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbab := cutX (region := r1abbaaaababaabaaaabbab) g1abbaaaababaabaaaabbaba g1abbaaaababaabaaaabbabb
theorem g1abbaaaababaabaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabba := cutY (region := r1abbaaaababaabaaaabba) g1abbaaaababaabaaaabbaa g1abbaaaababaabaaaabbab
noncomputable def r1abbaaaababaabaaaabbb : Panel := {r1abbaaaababaabaaaabb with xl := r1abbaaaababaabaaaabb.xl.mid r1abbaaaababaabaaaabb.xr}
noncomputable def hg1abbaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S5e5c3f7a711861b5.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaabbb = true := by rw [panel_eq (a := r1abbaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5e5c3f7a711861b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5c3f7a711861b5.valid
theorem cents1abbaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S5e5c3f7a711861b5.fees.pass 25 5 (select hg1abbaaaababaabaaaabbb hw) (select vg1abbaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaabbb hg1abbaaaababaabaaaabbb vg1abbaaaababaabaaaabbb cents1abbaaaababaabaaaabbb
theorem g1abbaaaababaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaabb := cutX (region := r1abbaaaababaabaaaabb) g1abbaaaababaabaaaabba g1abbaaaababaabaaaabbb
theorem g1abbaaaababaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaab := cutY (region := r1abbaaaababaabaaaab) g1abbaaaababaabaaaaba g1abbaaaababaabaaaabb
theorem g1abbaaaababaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaa := cutX (region := r1abbaaaababaabaaaa) g1abbaaaababaabaaaaa g1abbaaaababaabaaaab
noncomputable def r1abbaaaababaabaaab : Panel := {r1abbaaaababaabaaa with yl := r1abbaaaababaabaaa.yl.mid r1abbaaaababaabaaa.yr}
noncomputable def r1abbaaaababaabaaaba : Panel := {r1abbaaaababaabaaab with xr := r1abbaaaababaabaaab.xl.mid r1abbaaaababaabaaab.xr}
noncomputable def hg1abbaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S382dd190e3073656.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaaba = true := by rw [panel_eq (a := r1abbaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S382dd190e3073656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S382dd190e3073656.valid
theorem cents1abbaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S382dd190e3073656.fees.pass 25 5 (select hg1abbaaaababaabaaaba hw) (select vg1abbaaaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaaba hg1abbaaaababaabaaaba vg1abbaaaababaabaaaba cents1abbaaaababaabaaaba
noncomputable def r1abbaaaababaabaaabb : Panel := {r1abbaaaababaabaaab with xl := r1abbaaaababaabaaab.xl.mid r1abbaaaababaabaaab.xr}
noncomputable def hg1abbaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sd9df14cfd8477157.fees.valid (1/8192) (17/131072) r1abbaaaababaabaaabb = true := by rw [panel_eq (a := r1abbaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9df14cfd8477157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9df14cfd8477157.valid
theorem cents1abbaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sd9df14cfd8477157.fees.pass 25 5 (select hg1abbaaaababaabaaabb hw) (select vg1abbaaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaaabb hg1abbaaaababaabaaabb vg1abbaaaababaabaaabb cents1abbaaaababaabaaabb
theorem g1abbaaaababaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaab := cutX (region := r1abbaaaababaabaaab) g1abbaaaababaabaaaba g1abbaaaababaabaaabb
theorem g1abbaaaababaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaaa := cutY (region := r1abbaaaababaabaaa) g1abbaaaababaabaaaa g1abbaaaababaabaaab
noncomputable def r1abbaaaababaabaab : Panel := {r1abbaaaababaabaa with xl := r1abbaaaababaabaa.xl.mid r1abbaaaababaabaa.xr}
noncomputable def hg1abbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabaab : SqPack.T5.Cell19.CutGo.Sf1cf7148c1310fff.fees.valid (1/8192) (17/131072) r1abbaaaababaabaab = true := by rw [panel_eq (a := r1abbaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf1cf7148c1310fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1cf7148c1310fff.valid
theorem cents1abbaaaababaabaab : SqPack.T5.Cell19.CutGo.Sf1cf7148c1310fff.fees.pass 25 5 (select hg1abbaaaababaabaab hw) (select vg1abbaaaababaabaab vw) = true := by decide +kernel
theorem g1abbaaaababaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabaab hg1abbaaaababaabaab vg1abbaaaababaabaab cents1abbaaaababaabaab
theorem g1abbaaaababaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabaa := cutX (region := r1abbaaaababaabaa) g1abbaaaababaabaaa g1abbaaaababaabaab
noncomputable def r1abbaaaababaabab : Panel := {r1abbaaaababaaba with yl := r1abbaaaababaaba.yl.mid r1abbaaaababaaba.yr}
noncomputable def r1abbaaaababaababa : Panel := {r1abbaaaababaabab with xr := r1abbaaaababaabab.xl.mid r1abbaaaababaabab.xr}
noncomputable def r1abbaaaababaababaa : Panel := {r1abbaaaababaababa with yr := r1abbaaaababaababa.yl.mid r1abbaaaababaababa.yr}
noncomputable def r1abbaaaababaababaaa : Panel := {r1abbaaaababaababaa with xr := r1abbaaaababaababaa.xl.mid r1abbaaaababaababaa.xr}
noncomputable def r1abbaaaababaababaaaa : Panel := {r1abbaaaababaababaaa with yr := r1abbaaaababaababaaa.yl.mid r1abbaaaababaababaaa.yr}
noncomputable def r1abbaaaababaababaaaaa : Panel := {r1abbaaaababaababaaaa with xr := r1abbaaaababaababaaaa.xl.mid r1abbaaaababaababaaaa.xr}
noncomputable def hg1abbaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S1409e8628c6f710a.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaaa = true := by rw [panel_eq (a := r1abbaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1409e8628c6f710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1409e8628c6f710a.valid
theorem cents1abbaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S1409e8628c6f710a.fees.pass 25 5 (select hg1abbaaaababaababaaaaa hw) (select vg1abbaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaaa hg1abbaaaababaababaaaaa vg1abbaaaababaababaaaaa cents1abbaaaababaababaaaaa
noncomputable def r1abbaaaababaababaaaab : Panel := {r1abbaaaababaababaaaa with xl := r1abbaaaababaababaaaa.xl.mid r1abbaaaababaababaaaa.xr}
noncomputable def r1abbaaaababaababaaaaba : Panel := {r1abbaaaababaababaaaab with yr := r1abbaaaababaababaaaab.yl.mid r1abbaaaababaababaaaab.yr}
noncomputable def r1abbaaaababaababaaaabaa : Panel := {r1abbaaaababaababaaaaba with xr := r1abbaaaababaababaaaaba.xl.mid r1abbaaaababaababaaaaba.xr}
noncomputable def hg1abbaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sad0fffd9d7d5e5cc.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaabaa = true := by rw [panel_eq (a := r1abbaaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad0fffd9d7d5e5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad0fffd9d7d5e5cc.valid
theorem cents1abbaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sad0fffd9d7d5e5cc.fees.pass 25 5 (select hg1abbaaaababaababaaaabaa hw) (select vg1abbaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaabaa hg1abbaaaababaababaaaabaa vg1abbaaaababaababaaaabaa cents1abbaaaababaababaaaabaa
noncomputable def r1abbaaaababaababaaaabab : Panel := {r1abbaaaababaababaaaaba with xl := r1abbaaaababaababaaaaba.xl.mid r1abbaaaababaababaaaaba.xr}
noncomputable def hg1abbaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sfa82041599b471f3.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaabab = true := by rw [panel_eq (a := r1abbaaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfa82041599b471f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa82041599b471f3.valid
theorem cents1abbaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sfa82041599b471f3.fees.pass 25 5 (select hg1abbaaaababaababaaaabab hw) (select vg1abbaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaabab hg1abbaaaababaababaaaabab vg1abbaaaababaababaaaabab cents1abbaaaababaababaaaabab
theorem g1abbaaaababaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaaba := cutX (region := r1abbaaaababaababaaaaba) g1abbaaaababaababaaaabaa g1abbaaaababaababaaaabab
noncomputable def r1abbaaaababaababaaaabb : Panel := {r1abbaaaababaababaaaab with yl := r1abbaaaababaababaaaab.yl.mid r1abbaaaababaababaaaab.yr}
noncomputable def hg1abbaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S31c11c11f415def2.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaabb = true := by rw [panel_eq (a := r1abbaaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S31c11c11f415def2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31c11c11f415def2.valid
theorem cents1abbaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S31c11c11f415def2.fees.pass 25 5 (select hg1abbaaaababaababaaaabb hw) (select vg1abbaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaabb hg1abbaaaababaababaaaabb vg1abbaaaababaababaaaabb cents1abbaaaababaababaaaabb
theorem g1abbaaaababaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaab := cutY (region := r1abbaaaababaababaaaab) g1abbaaaababaababaaaaba g1abbaaaababaababaaaabb
theorem g1abbaaaababaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaa := cutX (region := r1abbaaaababaababaaaa) g1abbaaaababaababaaaaa g1abbaaaababaababaaaab
noncomputable def r1abbaaaababaababaaab : Panel := {r1abbaaaababaababaaa with yl := r1abbaaaababaababaaa.yl.mid r1abbaaaababaababaaa.yr}
noncomputable def r1abbaaaababaababaaaba : Panel := {r1abbaaaababaababaaab with xr := r1abbaaaababaababaaab.xl.mid r1abbaaaababaababaaab.xr}
noncomputable def hg1abbaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S4fc8dadb2caa02a6.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaaba = true := by rw [panel_eq (a := r1abbaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S4fc8dadb2caa02a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc8dadb2caa02a6.valid
theorem cents1abbaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S4fc8dadb2caa02a6.fees.pass 25 5 (select hg1abbaaaababaababaaaba hw) (select vg1abbaaaababaababaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaaba hg1abbaaaababaababaaaba vg1abbaaaababaababaaaba cents1abbaaaababaababaaaba
noncomputable def r1abbaaaababaababaaabb : Panel := {r1abbaaaababaababaaab with xl := r1abbaaaababaababaaab.xl.mid r1abbaaaababaababaaab.xr}
noncomputable def hg1abbaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S62692cfb7a865e41.fees.valid (1/8192) (17/131072) r1abbaaaababaababaaabb = true := by rw [panel_eq (a := r1abbaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S62692cfb7a865e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62692cfb7a865e41.valid
theorem cents1abbaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S62692cfb7a865e41.fees.pass 25 5 (select hg1abbaaaababaababaaabb hw) (select vg1abbaaaababaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaaabb hg1abbaaaababaababaaabb vg1abbaaaababaababaaabb cents1abbaaaababaababaaabb
theorem g1abbaaaababaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaab := cutX (region := r1abbaaaababaababaaab) g1abbaaaababaababaaaba g1abbaaaababaababaaabb
theorem g1abbaaaababaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaaa := cutY (region := r1abbaaaababaababaaa) g1abbaaaababaababaaaa g1abbaaaababaababaaab
noncomputable def r1abbaaaababaababaab : Panel := {r1abbaaaababaababaa with xl := r1abbaaaababaababaa.xl.mid r1abbaaaababaababaa.xr}
noncomputable def hg1abbaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababaab : SqPack.T5.Cell19.CutGo.S4551944a2a1e848c.fees.valid (1/8192) (17/131072) r1abbaaaababaababaab = true := by rw [panel_eq (a := r1abbaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S4551944a2a1e848c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4551944a2a1e848c.valid
theorem cents1abbaaaababaababaab : SqPack.T5.Cell19.CutGo.S4551944a2a1e848c.fees.pass 25 5 (select hg1abbaaaababaababaab hw) (select vg1abbaaaababaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababaab hg1abbaaaababaababaab vg1abbaaaababaababaab cents1abbaaaababaababaab
theorem g1abbaaaababaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababaa := cutX (region := r1abbaaaababaababaa) g1abbaaaababaababaaa g1abbaaaababaababaab
noncomputable def r1abbaaaababaababab : Panel := {r1abbaaaababaababa with yl := r1abbaaaababaababa.yl.mid r1abbaaaababaababa.yr}
noncomputable def r1abbaaaababaabababa : Panel := {r1abbaaaababaababab with xr := r1abbaaaababaababab.xl.mid r1abbaaaababaababab.xr}
noncomputable def r1abbaaaababaabababaa : Panel := {r1abbaaaababaabababa with yr := r1abbaaaababaabababa.yl.mid r1abbaaaababaabababa.yr}
noncomputable def r1abbaaaababaabababaaa : Panel := {r1abbaaaababaabababaa with xr := r1abbaaaababaabababaa.xl.mid r1abbaaaababaabababaa.xr}
noncomputable def r1abbaaaababaabababaaaa : Panel := {r1abbaaaababaabababaaa with yr := r1abbaaaababaabababaaa.yl.mid r1abbaaaababaabababaaa.yr}
noncomputable def hg1abbaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S49a34ee295376216.fees.valid (1/8192) (17/131072) r1abbaaaababaabababaaaa = true := by rw [panel_eq (a := r1abbaaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S49a34ee295376216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a34ee295376216.valid
theorem cents1abbaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S49a34ee295376216.fees.pass 25 5 (select hg1abbaaaababaabababaaaa hw) (select vg1abbaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaabababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababaaaa hg1abbaaaababaabababaaaa vg1abbaaaababaabababaaaa cents1abbaaaababaabababaaaa
noncomputable def r1abbaaaababaabababaaab : Panel := {r1abbaaaababaabababaaa with yl := r1abbaaaababaabababaaa.yl.mid r1abbaaaababaabababaaa.yr}
noncomputable def r1abbaaaababaabababaaaba : Panel := {r1abbaaaababaabababaaab with xr := r1abbaaaababaabababaaab.xl.mid r1abbaaaababaabababaaab.xr}
noncomputable def hg1abbaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sc84cdfbc17e5b690.fees.valid (1/8192) (17/131072) r1abbaaaababaabababaaaba = true := by rw [panel_eq (a := r1abbaaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc84cdfbc17e5b690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc84cdfbc17e5b690.valid
theorem cents1abbaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sc84cdfbc17e5b690.fees.pass 25 5 (select hg1abbaaaababaabababaaaba hw) (select vg1abbaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaabababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababaaaba hg1abbaaaababaabababaaaba vg1abbaaaababaabababaaaba cents1abbaaaababaabababaaaba
noncomputable def r1abbaaaababaabababaaabb : Panel := {r1abbaaaababaabababaaab with xl := r1abbaaaababaabababaaab.xl.mid r1abbaaaababaabababaaab.xr}
noncomputable def hg1abbaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.See4d9f73b6446a63.fees.valid (1/8192) (17/131072) r1abbaaaababaabababaaabb = true := by rw [panel_eq (a := r1abbaaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.See4d9f73b6446a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See4d9f73b6446a63.valid
theorem cents1abbaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.See4d9f73b6446a63.fees.pass 25 5 (select hg1abbaaaababaabababaaabb hw) (select vg1abbaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababaaabb hg1abbaaaababaabababaaabb vg1abbaaaababaabababaaabb cents1abbaaaababaabababaaabb
theorem g1abbaaaababaabababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaaab := cutX (region := r1abbaaaababaabababaaab) g1abbaaaababaabababaaaba g1abbaaaababaabababaaabb
theorem g1abbaaaababaabababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaaa := cutY (region := r1abbaaaababaabababaaa) g1abbaaaababaabababaaaa g1abbaaaababaabababaaab
noncomputable def r1abbaaaababaabababaab : Panel := {r1abbaaaababaabababaa with xl := r1abbaaaababaabababaa.xl.mid r1abbaaaababaabababaa.xr}
noncomputable def hg1abbaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababaab : SqPack.T5.Cell19.CutGo.S3df616affd2d1116.fees.valid (1/8192) (17/131072) r1abbaaaababaabababaab = true := by rw [panel_eq (a := r1abbaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S3df616affd2d1116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df616affd2d1116.valid
theorem cents1abbaaaababaabababaab : SqPack.T5.Cell19.CutGo.S3df616affd2d1116.fees.pass 25 5 (select hg1abbaaaababaabababaab hw) (select vg1abbaaaababaabababaab vw) = true := by decide +kernel
theorem g1abbaaaababaabababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababaab hg1abbaaaababaabababaab vg1abbaaaababaabababaab cents1abbaaaababaabababaab
theorem g1abbaaaababaabababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababaa := cutX (region := r1abbaaaababaabababaa) g1abbaaaababaabababaaa g1abbaaaababaabababaab
noncomputable def r1abbaaaababaabababab : Panel := {r1abbaaaababaabababa with yl := r1abbaaaababaabababa.yl.mid r1abbaaaababaabababa.yr}
noncomputable def hg1abbaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababab : SqPack.T5.Cell19.CutGo.S05ec820c06f7cc16.fees.valid (1/8192) (17/131072) r1abbaaaababaabababab = true := by rw [panel_eq (a := r1abbaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S05ec820c06f7cc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ec820c06f7cc16.valid
theorem cents1abbaaaababaabababab : SqPack.T5.Cell19.CutGo.S05ec820c06f7cc16.fees.pass 25 5 (select hg1abbaaaababaabababab hw) (select vg1abbaaaababaabababab vw) = true := by decide +kernel
theorem g1abbaaaababaabababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababab hg1abbaaaababaabababab vg1abbaaaababaabababab cents1abbaaaababaabababab
theorem g1abbaaaababaabababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababa := cutY (region := r1abbaaaababaabababa) g1abbaaaababaabababaa g1abbaaaababaabababab
noncomputable def r1abbaaaababaabababb : Panel := {r1abbaaaababaababab with xl := r1abbaaaababaababab.xl.mid r1abbaaaababaababab.xr}
noncomputable def hg1abbaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabababb : SqPack.T5.Cell19.CutGo.S7f9f54f3dc3e1841.fees.valid (1/8192) (17/131072) r1abbaaaababaabababb = true := by rw [panel_eq (a := r1abbaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S7f9f54f3dc3e1841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f9f54f3dc3e1841.valid
theorem cents1abbaaaababaabababb : SqPack.T5.Cell19.CutGo.S7f9f54f3dc3e1841.fees.pass 25 5 (select hg1abbaaaababaabababb hw) (select vg1abbaaaababaabababb vw) = true := by decide +kernel
theorem g1abbaaaababaabababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabababb hg1abbaaaababaabababb vg1abbaaaababaabababb cents1abbaaaababaabababb
theorem g1abbaaaababaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababab := cutX (region := r1abbaaaababaababab) g1abbaaaababaabababa g1abbaaaababaabababb
theorem g1abbaaaababaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababa := cutY (region := r1abbaaaababaababa) g1abbaaaababaababaa g1abbaaaababaababab
noncomputable def r1abbaaaababaababb : Panel := {r1abbaaaababaabab with xl := r1abbaaaababaabab.xl.mid r1abbaaaababaabab.xr}
noncomputable def hg1abbaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaababb : SqPack.T5.Cell19.CutGo.S9cbc9b5cefd86c7b.fees.valid (1/8192) (17/131072) r1abbaaaababaababb = true := by rw [panel_eq (a := r1abbaaaababaababb) (b := SqPack.T5.Cell19.CutGo.S9cbc9b5cefd86c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbc9b5cefd86c7b.valid
theorem cents1abbaaaababaababb : SqPack.T5.Cell19.CutGo.S9cbc9b5cefd86c7b.fees.pass 25 5 (select hg1abbaaaababaababb hw) (select vg1abbaaaababaababb vw) = true := by decide +kernel
theorem g1abbaaaababaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaababb hg1abbaaaababaababb vg1abbaaaababaababb cents1abbaaaababaababb
theorem g1abbaaaababaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabab := cutX (region := r1abbaaaababaabab) g1abbaaaababaababa g1abbaaaababaababb
theorem g1abbaaaababaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaba := cutY (region := r1abbaaaababaaba) g1abbaaaababaabaa g1abbaaaababaabab
noncomputable def r1abbaaaababaabb : Panel := {r1abbaaaababaab with xl := r1abbaaaababaab.xl.mid r1abbaaaababaab.xr}
noncomputable def hg1abbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaabb : SqPack.T5.Cell19.CutGo.S60520859e0280c22.fees.valid (1/8192) (17/131072) r1abbaaaababaabb = true := by rw [panel_eq (a := r1abbaaaababaabb) (b := SqPack.T5.Cell19.CutGo.S60520859e0280c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60520859e0280c22.valid
theorem cents1abbaaaababaabb : SqPack.T5.Cell19.CutGo.S60520859e0280c22.fees.pass 25 5 (select hg1abbaaaababaabb hw) (select vg1abbaaaababaabb vw) = true := by decide +kernel
theorem g1abbaaaababaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaabb hg1abbaaaababaabb vg1abbaaaababaabb cents1abbaaaababaabb
theorem g1abbaaaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaab := cutX (region := r1abbaaaababaab) g1abbaaaababaaba g1abbaaaababaabb
#print axioms g1abbaaaababaab
end SqPack.T5.Cell19.Cut25N5B0
