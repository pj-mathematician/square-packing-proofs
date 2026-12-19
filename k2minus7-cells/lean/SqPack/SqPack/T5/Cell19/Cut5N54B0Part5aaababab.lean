import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa192
import SqPack.T5.Cell19.CutGa193
import SqPack.T5.Cell19.CutGa194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababaa : Panel := {r5aaabababa with xr := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaabababaaa : Panel := {r5aaabababaa with yr := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def hg5aaabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaaa : SqPack.T5.Cell19.CutGa.Sc767d0b306b82262.fees.valid (1/65536) (3/131072) r5aaabababaaa = true := by rw [panel_eq (a := r5aaabababaaa) (b := SqPack.T5.Cell19.CutGa.Sc767d0b306b82262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc767d0b306b82262.valid
theorem cents5aaabababaaa : SqPack.T5.Cell19.CutGa.Sc767d0b306b82262.fees.pass 5 54 (select hg5aaabababaaa hw) (select vg5aaabababaaa vw) = true := by decide +kernel
theorem g5aaabababaaa : At table 5 54 (1/65536) (3/131072) r5aaabababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaa hg5aaabababaaa vg5aaabababaaa cents5aaabababaaa
noncomputable def r5aaabababaab : Panel := {r5aaabababaa with yl := r5aaabababaa.yl.mid r5aaabababaa.yr}
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with xr := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaabaaa : Panel := {r5aaabababaabaa with xr := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaaa : Panel := {r5aaabababaabaaa with yr := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def hg5aaabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababaabaaaa : SqPack.T5.Cell19.CutGa.S549b3d33cc338517.fees.valid (1/65536) (3/131072) r5aaabababaabaaaa = true := by rw [panel_eq (a := r5aaabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S549b3d33cc338517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S549b3d33cc338517.valid
theorem cents5aaabababaabaaaa : SqPack.T5.Cell19.CutGa.S549b3d33cc338517.fees.pass 5 54 (select hg5aaabababaabaaaa hw) (select vg5aaabababaabaaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaaa hg5aaabababaabaaaa vg5aaabababaabaaaa cents5aaabababaabaaaa
noncomputable def r5aaabababaabaaab : Panel := {r5aaabababaabaaa with yl := r5aaabababaabaaa.yl.mid r5aaabababaabaaa.yr}
noncomputable def hg5aaabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabaaab : SqPack.T5.Cell19.CutGa.S275e15b5e66e9f7a.fees.valid (1/65536) (3/131072) r5aaabababaabaaab = true := by rw [panel_eq (a := r5aaabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S275e15b5e66e9f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S275e15b5e66e9f7a.valid
theorem cents5aaabababaabaaab : SqPack.T5.Cell19.CutGa.S275e15b5e66e9f7a.fees.pass 5 54 (select hg5aaabababaabaaab hw) (select vg5aaabababaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaab hg5aaabababaabaaab vg5aaabababaabaaab cents5aaabababaabaaab
theorem g5aaabababaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabaaa := cutY (region := r5aaabababaabaaa) g5aaabababaabaaaa g5aaabababaabaaab
noncomputable def r5aaabababaabaab : Panel := {r5aaabababaabaa with xl := r5aaabababaabaa.xl.mid r5aaabababaabaa.xr}
noncomputable def r5aaabababaabaaba : Panel := {r5aaabababaabaab with yr := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabaaba : SqPack.T5.Cell19.CutGa.S6462f9df956475ed.fees.valid (1/65536) (3/131072) r5aaabababaabaaba = true := by rw [panel_eq (a := r5aaabababaabaaba) (b := SqPack.T5.Cell19.CutGa.S6462f9df956475ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6462f9df956475ed.valid
theorem cents5aaabababaabaaba : SqPack.T5.Cell19.CutGa.S6462f9df956475ed.fees.pass 5 54 (select hg5aaabababaabaaba hw) (select vg5aaabababaabaaba vw) = true := by decide +kernel
theorem g5aaabababaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaba hg5aaabababaabaaba vg5aaabababaabaaba cents5aaabababaabaaba
noncomputable def r5aaabababaabaabb : Panel := {r5aaabababaabaab with yl := r5aaabababaabaab.yl.mid r5aaabababaabaab.yr}
noncomputable def hg5aaabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababaabaabb : SqPack.T5.Cell19.CutGa.S0979f5b0ed6ed4f9.fees.valid (1/65536) (3/131072) r5aaabababaabaabb = true := by rw [panel_eq (a := r5aaabababaabaabb) (b := SqPack.T5.Cell19.CutGa.S0979f5b0ed6ed4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0979f5b0ed6ed4f9.valid
theorem cents5aaabababaabaabb : SqPack.T5.Cell19.CutGa.S0979f5b0ed6ed4f9.fees.pass 5 54 (select hg5aaabababaabaabb hw) (select vg5aaabababaabaabb vw) = true := by decide +kernel
theorem g5aaabababaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaabb hg5aaabababaabaabb vg5aaabababaabaabb cents5aaabababaabaabb
theorem g5aaabababaabaab : At table 5 54 (1/65536) (3/131072) r5aaabababaabaab := cutY (region := r5aaabababaabaab) g5aaabababaabaaba g5aaabababaabaabb
theorem g5aaabababaabaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabaa := cutX (region := r5aaabababaabaa) g5aaabababaabaaa g5aaabababaabaab
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabab : SqPack.T5.Cell19.CutGa.S1c980c7144710af5.fees.valid (1/65536) (3/131072) r5aaabababaabab = true := by rw [panel_eq (a := r5aaabababaabab) (b := SqPack.T5.Cell19.CutGa.S1c980c7144710af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c980c7144710af5.valid
theorem cents5aaabababaabab : SqPack.T5.Cell19.CutGa.S1c980c7144710af5.fees.pass 5 54 (select hg5aaabababaabab hw) (select vg5aaabababaabab vw) = true := by decide +kernel
theorem g5aaabababaabab : At table 5 54 (1/65536) (3/131072) r5aaabababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabab hg5aaabababaabab vg5aaabababaabab cents5aaabababaabab
theorem g5aaabababaaba : At table 5 54 (1/65536) (3/131072) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
noncomputable def r5aaabababaabb : Panel := {r5aaabababaab with xl := r5aaabababaab.xl.mid r5aaabababaab.xr}
noncomputable def r5aaabababaabba : Panel := {r5aaabababaabb with yr := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def r5aaabababaabbaa : Panel := {r5aaabababaabba with xr := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaaa : Panel := {r5aaabababaabbaa with yr := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def hg5aaabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbaaa : SqPack.T5.Cell19.CutGa.Sf30559381a33efc6.fees.valid (1/65536) (3/131072) r5aaabababaabbaaa = true := by rw [panel_eq (a := r5aaabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf30559381a33efc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf30559381a33efc6.valid
theorem cents5aaabababaabbaaa : SqPack.T5.Cell19.CutGa.Sf30559381a33efc6.fees.pass 5 54 (select hg5aaabababaabbaaa hw) (select vg5aaabababaabbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaa hg5aaabababaabbaaa vg5aaabababaabbaaa cents5aaabababaabbaaa
noncomputable def r5aaabababaabbaab : Panel := {r5aaabababaabbaa with yl := r5aaabababaabbaa.yl.mid r5aaabababaabbaa.yr}
noncomputable def r5aaabababaabbaaba : Panel := {r5aaabababaabbaab with xr := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def hg5aaabababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aaabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,3,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbaaba : SqPack.T5.Cell19.CutGa.S4e6a915490533cc5.fees.valid (1/65536) (3/131072) r5aaabababaabbaaba = true := by rw [panel_eq (a := r5aaabababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S4e6a915490533cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e6a915490533cc5.valid
theorem cents5aaabababaabbaaba : SqPack.T5.Cell19.CutGa.S4e6a915490533cc5.fees.pass 5 54 (select hg5aaabababaabbaaba hw) (select vg5aaabababaabbaaba vw) = true := by decide +kernel
theorem g5aaabababaabbaaba : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaaba hg5aaabababaabbaaba vg5aaabababaabbaaba cents5aaabababaabbaaba
noncomputable def r5aaabababaabbaabb : Panel := {r5aaabababaabbaab with xl := r5aaabababaabbaab.xl.mid r5aaabababaabbaab.xr}
noncomputable def r5aaabababaabbaabba : Panel := {r5aaabababaabbaabb with yr := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def hg5aaabababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabababaabbaabba : SqPack.T5.Cell19.CutGa.S4d6065ed920dbcf0.fees.valid (1/65536) (3/131072) r5aaabababaabbaabba = true := by rw [panel_eq (a := r5aaabababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S4d6065ed920dbcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d6065ed920dbcf0.valid
theorem cents5aaabababaabbaabba : SqPack.T5.Cell19.CutGa.S4d6065ed920dbcf0.fees.pass 5 54 (select hg5aaabababaabbaabba hw) (select vg5aaabababaabbaabba vw) = true := by decide +kernel
theorem g5aaabababaabbaabba : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabba hg5aaabababaabbaabba vg5aaabababaabbaabba cents5aaabababaabbaabba
noncomputable def r5aaabababaabbaabbb : Panel := {r5aaabababaabbaabb with yl := r5aaabababaabbaabb.yl.mid r5aaabababaabbaabb.yr}
noncomputable def hg5aaabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbaabbb : SqPack.T5.Cell19.CutGa.S28bb2caabee865fd.fees.valid (1/65536) (3/131072) r5aaabababaabbaabbb = true := by rw [panel_eq (a := r5aaabababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S28bb2caabee865fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28bb2caabee865fd.valid
theorem cents5aaabababaabbaabbb : SqPack.T5.Cell19.CutGa.S28bb2caabee865fd.fees.pass 5 54 (select hg5aaabababaabbaabbb hw) (select vg5aaabababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbaabbb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaabbb hg5aaabababaabbaabbb vg5aaabababaabbaabbb cents5aaabababaabbaabbb
theorem g5aaabababaabbaabb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaabb := cutY (region := r5aaabababaabbaabb) g5aaabababaabbaabba g5aaabababaabbaabbb
theorem g5aaabababaabbaab : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaab := cutX (region := r5aaabababaabbaab) g5aaabababaabbaaba g5aaabababaabbaabb
theorem g5aaabababaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaa := cutY (region := r5aaabababaabbaa) g5aaabababaabbaaa g5aaabababaabbaab
noncomputable def r5aaabababaabbab : Panel := {r5aaabababaabba with xl := r5aaabababaabba.xl.mid r5aaabababaabba.xr}
noncomputable def r5aaabababaabbaba : Panel := {r5aaabababaabbab with yr := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def hg5aaabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbaba : SqPack.T5.Cell19.CutGa.S6ee0b447062f8e54.fees.valid (1/65536) (3/131072) r5aaabababaabbaba = true := by rw [panel_eq (a := r5aaabababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6ee0b447062f8e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ee0b447062f8e54.valid
theorem cents5aaabababaabbaba : SqPack.T5.Cell19.CutGa.S6ee0b447062f8e54.fees.pass 5 54 (select hg5aaabababaabbaba hw) (select vg5aaabababaabbaba vw) = true := by decide +kernel
theorem g5aaabababaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbaba hg5aaabababaabbaba vg5aaabababaabbaba cents5aaabababaabbaba
noncomputable def r5aaabababaabbabb : Panel := {r5aaabababaabbab with yl := r5aaabababaabbab.yl.mid r5aaabababaabbab.yr}
noncomputable def r5aaabababaabbabba : Panel := {r5aaabababaabbabb with xr := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbaa : Panel := {r5aaabababaabbabba with yr := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def hg5aaabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbabbaa : SqPack.T5.Cell19.CutGa.S83c953d7c6656aed.fees.valid (1/65536) (3/131072) r5aaabababaabbabbaa = true := by rw [panel_eq (a := r5aaabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S83c953d7c6656aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83c953d7c6656aed.valid
theorem cents5aaabababaabbabbaa : SqPack.T5.Cell19.CutGa.S83c953d7c6656aed.fees.pass 5 54 (select hg5aaabababaabbabbaa hw) (select vg5aaabababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabababaabbabbaa : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbaa hg5aaabababaabbabbaa vg5aaabababaabbabbaa cents5aaabababaabbabbaa
noncomputable def r5aaabababaabbabbab : Panel := {r5aaabababaabbabba with yl := r5aaabababaabbabba.yl.mid r5aaabababaabbabba.yr}
noncomputable def hg5aaabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aaabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbabbab : SqPack.T5.Cell19.CutGa.S9dab18121b901660.fees.valid (1/65536) (3/131072) r5aaabababaabbabbab = true := by rw [panel_eq (a := r5aaabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9dab18121b901660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dab18121b901660.valid
theorem cents5aaabababaabbabbab : SqPack.T5.Cell19.CutGa.S9dab18121b901660.fees.pass 5 54 (select hg5aaabababaabbabbab hw) (select vg5aaabababaabbabbab vw) = true := by decide +kernel
theorem g5aaabababaabbabbab : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbab hg5aaabababaabbabbab vg5aaabababaabbabbab cents5aaabababaabbabbab
theorem g5aaabababaabbabba : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabba := cutY (region := r5aaabababaabbabba) g5aaabababaabbabbaa g5aaabababaabbabbab
noncomputable def r5aaabababaabbabbb : Panel := {r5aaabababaabbabb with xl := r5aaabababaabbabb.xl.mid r5aaabababaabbabb.xr}
noncomputable def r5aaabababaabbabbba : Panel := {r5aaabababaabbabbb with yr := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def hg5aaabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbabbba : SqPack.T5.Cell19.CutGa.S67c3a56a118f51eb.fees.valid (1/65536) (3/131072) r5aaabababaabbabbba = true := by rw [panel_eq (a := r5aaabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S67c3a56a118f51eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67c3a56a118f51eb.valid
theorem cents5aaabababaabbabbba : SqPack.T5.Cell19.CutGa.S67c3a56a118f51eb.fees.pass 5 54 (select hg5aaabababaabbabbba hw) (select vg5aaabababaabbabbba vw) = true := by decide +kernel
theorem g5aaabababaabbabbba : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbba hg5aaabababaabbabbba vg5aaabababaabbabbba cents5aaabababaabbabbba
noncomputable def r5aaabababaabbabbbb : Panel := {r5aaabababaabbabbb with yl := r5aaabababaabbabbb.yl.mid r5aaabababaabbabbb.yr}
noncomputable def hg5aaabababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aaabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbabbbb : SqPack.T5.Cell19.CutGa.Se7721800f88ee6e2.fees.valid (1/65536) (3/131072) r5aaabababaabbabbbb = true := by rw [panel_eq (a := r5aaabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se7721800f88ee6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7721800f88ee6e2.valid
theorem cents5aaabababaabbabbbb : SqPack.T5.Cell19.CutGa.Se7721800f88ee6e2.fees.pass 5 54 (select hg5aaabababaabbabbbb hw) (select vg5aaabababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbabbbb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbabbbb hg5aaabababaabbabbbb vg5aaabababaabbabbbb cents5aaabababaabbabbbb
theorem g5aaabababaabbabbb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabbb := cutY (region := r5aaabababaabbabbb) g5aaabababaabbabbba g5aaabababaabbabbbb
theorem g5aaabababaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbabb := cutX (region := r5aaabababaabbabb) g5aaabababaabbabba g5aaabababaabbabbb
theorem g5aaabababaabbab : At table 5 54 (1/65536) (3/131072) r5aaabababaabbab := cutY (region := r5aaabababaabbab) g5aaabababaabbaba g5aaabababaabbabb
theorem g5aaabababaabba : At table 5 54 (1/65536) (3/131072) r5aaabababaabba := cutX (region := r5aaabababaabba) g5aaabababaabbaa g5aaabababaabbab
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with yl := r5aaabababaabb.yl.mid r5aaabababaabb.yr}
noncomputable def hg5aaabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababaabbb : SqPack.T5.Cell19.CutGa.Se1ad2e9500b5d6d4.fees.valid (1/65536) (3/131072) r5aaabababaabbb = true := by rw [panel_eq (a := r5aaabababaabbb) (b := SqPack.T5.Cell19.CutGa.Se1ad2e9500b5d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1ad2e9500b5d6d4.valid
theorem cents5aaabababaabbb : SqPack.T5.Cell19.CutGa.Se1ad2e9500b5d6d4.fees.pass 5 54 (select hg5aaabababaabbb hw) (select vg5aaabababaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbb : At table 5 54 (1/65536) (3/131072) r5aaabababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbb hg5aaabababaabbb vg5aaabababaabbb cents5aaabababaabbb
theorem g5aaabababaabb : At table 5 54 (1/65536) (3/131072) r5aaabababaabb := cutY (region := r5aaabababaabb) g5aaabababaabba g5aaabababaabbb
theorem g5aaabababaab : At table 5 54 (1/65536) (3/131072) r5aaabababaab := cutX (region := r5aaabababaab) g5aaabababaaba g5aaabababaabb
theorem g5aaabababaa : At table 5 54 (1/65536) (3/131072) r5aaabababaa := cutY (region := r5aaabababaa) g5aaabababaaa g5aaabababaab
noncomputable def r5aaabababab : Panel := {r5aaabababa with xl := r5aaabababa.xl.mid r5aaabababa.xr}
noncomputable def r5aaababababa : Panel := {r5aaabababab with yr := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def hg5aaababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababa : SqPack.T5.Cell19.CutGa.S50de7746ee1b99a1.fees.valid (1/65536) (3/131072) r5aaababababa = true := by rw [panel_eq (a := r5aaababababa) (b := SqPack.T5.Cell19.CutGa.S50de7746ee1b99a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50de7746ee1b99a1.valid
theorem cents5aaababababa : SqPack.T5.Cell19.CutGa.S50de7746ee1b99a1.fees.pass 5 54 (select hg5aaababababa hw) (select vg5aaababababa vw) = true := by decide +kernel
theorem g5aaababababa : At table 5 54 (1/65536) (3/131072) r5aaababababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababa hg5aaababababa vg5aaababababa cents5aaababababa
noncomputable def r5aaababababb : Panel := {r5aaabababab with yl := r5aaabababab.yl.mid r5aaabababab.yr}
noncomputable def r5aaababababba : Panel := {r5aaababababb with xr := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbaa : Panel := {r5aaababababba with yr := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def r5aaababababbaaa : Panel := {r5aaababababbaa with xr := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def r5aaababababbaaaa : Panel := {r5aaababababbaaa with yr := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def hg5aaababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaaaa : SqPack.T5.Cell19.CutGa.S2ec0b2d19d2b2589.fees.valid (1/65536) (3/131072) r5aaababababbaaaa = true := by rw [panel_eq (a := r5aaababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S2ec0b2d19d2b2589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec0b2d19d2b2589.valid
theorem cents5aaababababbaaaa : SqPack.T5.Cell19.CutGa.S2ec0b2d19d2b2589.fees.pass 5 54 (select hg5aaababababbaaaa hw) (select vg5aaababababbaaaa vw) = true := by decide +kernel
theorem g5aaababababbaaaa : At table 5 54 (1/65536) (3/131072) r5aaababababbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaaa hg5aaababababbaaaa vg5aaababababbaaaa cents5aaababababbaaaa
noncomputable def r5aaababababbaaab : Panel := {r5aaababababbaaa with yl := r5aaababababbaaa.yl.mid r5aaababababbaaa.yr}
noncomputable def r5aaababababbaaaba : Panel := {r5aaababababbaaab with xr := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def r5aaababababbaaabaa : Panel := {r5aaababababbaaaba with yr := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def hg5aaababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaaabaa : SqPack.T5.Cell19.CutGa.Scad445a978185127.fees.valid (1/65536) (3/131072) r5aaababababbaaabaa = true := by rw [panel_eq (a := r5aaababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Scad445a978185127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scad445a978185127.valid
theorem cents5aaababababbaaabaa : SqPack.T5.Cell19.CutGa.Scad445a978185127.fees.pass 5 54 (select hg5aaababababbaaabaa hw) (select vg5aaababababbaaabaa vw) = true := by decide +kernel
theorem g5aaababababbaaabaa : At table 5 54 (1/65536) (3/131072) r5aaababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabaa hg5aaababababbaaabaa vg5aaababababbaaabaa cents5aaababababbaaabaa
noncomputable def r5aaababababbaaabab : Panel := {r5aaababababbaaaba with yl := r5aaababababbaaaba.yl.mid r5aaababababbaaaba.yr}
noncomputable def hg5aaababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,1,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aaababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaaabab : SqPack.T5.Cell19.CutGa.Sd8a3c254fadcff9a.fees.valid (1/65536) (3/131072) r5aaababababbaaabab = true := by rw [panel_eq (a := r5aaababababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd8a3c254fadcff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8a3c254fadcff9a.valid
theorem cents5aaababababbaaabab : SqPack.T5.Cell19.CutGa.Sd8a3c254fadcff9a.fees.pass 5 54 (select hg5aaababababbaaabab hw) (select vg5aaababababbaaabab vw) = true := by decide +kernel
theorem g5aaababababbaaabab : At table 5 54 (1/65536) (3/131072) r5aaababababbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabab hg5aaababababbaaabab vg5aaababababbaaabab cents5aaababababbaaabab
theorem g5aaababababbaaaba : At table 5 54 (1/65536) (3/131072) r5aaababababbaaaba := cutY (region := r5aaababababbaaaba) g5aaababababbaaabaa g5aaababababbaaabab
noncomputable def r5aaababababbaaabb : Panel := {r5aaababababbaaab with xl := r5aaababababbaaab.xl.mid r5aaababababbaaab.xr}
noncomputable def hg5aaababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aaababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbaaabb : SqPack.T5.Cell19.CutGa.S37cd26e66b356a55.fees.valid (1/65536) (3/131072) r5aaababababbaaabb = true := by rw [panel_eq (a := r5aaababababbaaabb) (b := SqPack.T5.Cell19.CutGa.S37cd26e66b356a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37cd26e66b356a55.valid
theorem cents5aaababababbaaabb : SqPack.T5.Cell19.CutGa.S37cd26e66b356a55.fees.pass 5 54 (select hg5aaababababbaaabb hw) (select vg5aaababababbaaabb vw) = true := by decide +kernel
theorem g5aaababababbaaabb : At table 5 54 (1/65536) (3/131072) r5aaababababbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaaabb hg5aaababababbaaabb vg5aaababababbaaabb cents5aaababababbaaabb
theorem g5aaababababbaaab : At table 5 54 (1/65536) (3/131072) r5aaababababbaaab := cutX (region := r5aaababababbaaab) g5aaababababbaaaba g5aaababababbaaabb
theorem g5aaababababbaaa : At table 5 54 (1/65536) (3/131072) r5aaababababbaaa := cutY (region := r5aaababababbaaa) g5aaababababbaaaa g5aaababababbaaab
noncomputable def r5aaababababbaab : Panel := {r5aaababababbaa with xl := r5aaababababbaa.xl.mid r5aaababababbaa.xr}
noncomputable def hg5aaababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbaab : SqPack.T5.Cell19.CutGa.S17455f856305f94a.fees.valid (1/65536) (3/131072) r5aaababababbaab = true := by rw [panel_eq (a := r5aaababababbaab) (b := SqPack.T5.Cell19.CutGa.S17455f856305f94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17455f856305f94a.valid
theorem cents5aaababababbaab : SqPack.T5.Cell19.CutGa.S17455f856305f94a.fees.pass 5 54 (select hg5aaababababbaab hw) (select vg5aaababababbaab vw) = true := by decide +kernel
theorem g5aaababababbaab : At table 5 54 (1/65536) (3/131072) r5aaababababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbaab hg5aaababababbaab vg5aaababababbaab cents5aaababababbaab
theorem g5aaababababbaa : At table 5 54 (1/65536) (3/131072) r5aaababababbaa := cutX (region := r5aaababababbaa) g5aaababababbaaa g5aaababababbaab
noncomputable def r5aaababababbab : Panel := {r5aaababababba with yl := r5aaababababba.yl.mid r5aaababababba.yr}
noncomputable def hg5aaababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbab : SqPack.T5.Cell19.CutGa.Sa84783c38872df25.fees.valid (1/65536) (3/131072) r5aaababababbab = true := by rw [panel_eq (a := r5aaababababbab) (b := SqPack.T5.Cell19.CutGa.Sa84783c38872df25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa84783c38872df25.valid
theorem cents5aaababababbab : SqPack.T5.Cell19.CutGa.Sa84783c38872df25.fees.pass 5 54 (select hg5aaababababbab hw) (select vg5aaababababbab vw) = true := by decide +kernel
theorem g5aaababababbab : At table 5 54 (1/65536) (3/131072) r5aaababababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbab hg5aaababababbab vg5aaababababbab cents5aaababababbab
theorem g5aaababababba : At table 5 54 (1/65536) (3/131072) r5aaababababba := cutY (region := r5aaababababba) g5aaababababbaa g5aaababababbab
noncomputable def r5aaababababbb : Panel := {r5aaababababb with xl := r5aaababababb.xl.mid r5aaababababb.xr}
noncomputable def r5aaababababbba : Panel := {r5aaababababbb with yr := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaababababbba : SqPack.T5.Cell19.CutGa.S48c732914e971038.fees.valid (1/65536) (3/131072) r5aaababababbba = true := by rw [panel_eq (a := r5aaababababbba) (b := SqPack.T5.Cell19.CutGa.S48c732914e971038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48c732914e971038.valid
theorem cents5aaababababbba : SqPack.T5.Cell19.CutGa.S48c732914e971038.fees.pass 5 54 (select hg5aaababababbba hw) (select vg5aaababababbba vw) = true := by decide +kernel
theorem g5aaababababbba : At table 5 54 (1/65536) (3/131072) r5aaababababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbba hg5aaababababbba vg5aaababababbba cents5aaababababbba
noncomputable def r5aaababababbbb : Panel := {r5aaababababbb with yl := r5aaababababbb.yl.mid r5aaababababbb.yr}
noncomputable def hg5aaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababababbbb : SqPack.T5.Cell19.CutGa.Sdedcea3559bbaa2f.fees.valid (1/65536) (3/131072) r5aaababababbbb = true := by rw [panel_eq (a := r5aaababababbbb) (b := SqPack.T5.Cell19.CutGa.Sdedcea3559bbaa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdedcea3559bbaa2f.valid
theorem cents5aaababababbbb : SqPack.T5.Cell19.CutGa.Sdedcea3559bbaa2f.fees.pass 5 54 (select hg5aaababababbbb hw) (select vg5aaababababbbb vw) = true := by decide +kernel
theorem g5aaababababbbb : At table 5 54 (1/65536) (3/131072) r5aaababababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababababbbb hg5aaababababbbb vg5aaababababbbb cents5aaababababbbb
theorem g5aaababababbb : At table 5 54 (1/65536) (3/131072) r5aaababababbb := cutY (region := r5aaababababbb) g5aaababababbba g5aaababababbbb
theorem g5aaababababb : At table 5 54 (1/65536) (3/131072) r5aaababababb := cutX (region := r5aaababababb) g5aaababababba g5aaababababbb
theorem g5aaabababab : At table 5 54 (1/65536) (3/131072) r5aaabababab := cutY (region := r5aaabababab) g5aaababababa g5aaababababb
theorem g5aaabababa : At table 5 54 (1/65536) (3/131072) r5aaabababa := cutX (region := r5aaabababa) g5aaabababaa g5aaabababab
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaaa : Panel := {r5aaabababbaa with xr := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def r5aaabababbaaaa : Panel := {r5aaabababbaaa with yr := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def hg5aaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaaaa : SqPack.T5.Cell19.CutGa.S0a99f684626a7944.fees.valid (1/65536) (3/131072) r5aaabababbaaaa = true := by rw [panel_eq (a := r5aaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S0a99f684626a7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a99f684626a7944.valid
theorem cents5aaabababbaaaa : SqPack.T5.Cell19.CutGa.S0a99f684626a7944.fees.pass 5 54 (select hg5aaabababbaaaa hw) (select vg5aaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabababbaaaa : At table 5 54 (1/65536) (3/131072) r5aaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaaa hg5aaabababbaaaa vg5aaabababbaaaa cents5aaabababbaaaa
noncomputable def r5aaabababbaaab : Panel := {r5aaabababbaaa with yl := r5aaabababbaaa.yl.mid r5aaabababbaaa.yr}
noncomputable def r5aaabababbaaaba : Panel := {r5aaabababbaaab with xr := r5aaabababbaaab.xl.mid r5aaabababbaaab.xr}
noncomputable def r5aaabababbaaabaa : Panel := {r5aaabababbaaaba with yr := r5aaabababbaaaba.yl.mid r5aaabababbaaaba.yr}
noncomputable def hg5aaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaaabaa : SqPack.T5.Cell19.CutGa.S45cbb192f3acda3f.fees.valid (1/65536) (3/131072) r5aaabababbaaabaa = true := by rw [panel_eq (a := r5aaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S45cbb192f3acda3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45cbb192f3acda3f.valid
theorem cents5aaabababbaaabaa : SqPack.T5.Cell19.CutGa.S45cbb192f3acda3f.fees.pass 5 54 (select hg5aaabababbaaabaa hw) (select vg5aaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabababbaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabaa hg5aaabababbaaabaa vg5aaabababbaaabaa cents5aaabababbaaabaa
noncomputable def r5aaabababbaaabab : Panel := {r5aaabababbaaaba with yl := r5aaabababbaaaba.yl.mid r5aaabababbaaaba.yr}
noncomputable def hg5aaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaaabab : SqPack.T5.Cell19.CutGa.Se98ec3a4fd0a4b89.fees.valid (1/65536) (3/131072) r5aaabababbaaabab = true := by rw [panel_eq (a := r5aaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Se98ec3a4fd0a4b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se98ec3a4fd0a4b89.valid
theorem cents5aaabababbaaabab : SqPack.T5.Cell19.CutGa.Se98ec3a4fd0a4b89.fees.pass 5 54 (select hg5aaabababbaaabab hw) (select vg5aaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabababbaaabab : At table 5 54 (1/65536) (3/131072) r5aaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabab hg5aaabababbaaabab vg5aaabababbaaabab cents5aaabababbaaabab
theorem g5aaabababbaaaba : At table 5 54 (1/65536) (3/131072) r5aaabababbaaaba := cutY (region := r5aaabababbaaaba) g5aaabababbaaabaa g5aaabababbaaabab
noncomputable def r5aaabababbaaabb : Panel := {r5aaabababbaaab with xl := r5aaabababbaaab.xl.mid r5aaabababbaaab.xr}
noncomputable def hg5aaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaaabb : SqPack.T5.Cell19.CutGa.S71e26386a9b6f990.fees.valid (1/65536) (3/131072) r5aaabababbaaabb = true := by rw [panel_eq (a := r5aaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S71e26386a9b6f990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71e26386a9b6f990.valid
theorem cents5aaabababbaaabb : SqPack.T5.Cell19.CutGa.S71e26386a9b6f990.fees.pass 5 54 (select hg5aaabababbaaabb hw) (select vg5aaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabababbaaabb : At table 5 54 (1/65536) (3/131072) r5aaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaaabb hg5aaabababbaaabb vg5aaabababbaaabb cents5aaabababbaaabb
theorem g5aaabababbaaab : At table 5 54 (1/65536) (3/131072) r5aaabababbaaab := cutX (region := r5aaabababbaaab) g5aaabababbaaaba g5aaabababbaaabb
theorem g5aaabababbaaa : At table 5 54 (1/65536) (3/131072) r5aaabababbaaa := cutY (region := r5aaabababbaaa) g5aaabababbaaaa g5aaabababbaaab
noncomputable def r5aaabababbaab : Panel := {r5aaabababbaa with xl := r5aaabababbaa.xl.mid r5aaabababbaa.xr}
noncomputable def hg5aaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbaab : SqPack.T5.Cell19.CutGa.Sdbc6445e1b40e746.fees.valid (1/65536) (3/131072) r5aaabababbaab = true := by rw [panel_eq (a := r5aaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sdbc6445e1b40e746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbc6445e1b40e746.valid
theorem cents5aaabababbaab : SqPack.T5.Cell19.CutGa.Sdbc6445e1b40e746.fees.pass 5 54 (select hg5aaabababbaab hw) (select vg5aaabababbaab vw) = true := by decide +kernel
theorem g5aaabababbaab : At table 5 54 (1/65536) (3/131072) r5aaabababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaab hg5aaabababbaab vg5aaabababbaab cents5aaabababbaab
theorem g5aaabababbaa : At table 5 54 (1/65536) (3/131072) r5aaabababbaa := cutX (region := r5aaabababbaa) g5aaabababbaaa g5aaabababbaab
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbab : SqPack.T5.Cell19.CutGa.S605c4946bbb43b6f.fees.valid (1/65536) (3/131072) r5aaabababbab = true := by rw [panel_eq (a := r5aaabababbab) (b := SqPack.T5.Cell19.CutGa.S605c4946bbb43b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S605c4946bbb43b6f.valid
theorem cents5aaabababbab : SqPack.T5.Cell19.CutGa.S605c4946bbb43b6f.fees.pass 5 54 (select hg5aaabababbab hw) (select vg5aaabababbab vw) = true := by decide +kernel
theorem g5aaabababbab : At table 5 54 (1/65536) (3/131072) r5aaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbab hg5aaabababbab vg5aaabababbab cents5aaabababbab
theorem g5aaabababba : At table 5 54 (1/65536) (3/131072) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbba : Panel := {r5aaabababbb with yr := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaabababbba : SqPack.T5.Cell19.CutGa.S026999b93ecf6482.fees.valid (1/65536) (3/131072) r5aaabababbba = true := by rw [panel_eq (a := r5aaabababbba) (b := SqPack.T5.Cell19.CutGa.S026999b93ecf6482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S026999b93ecf6482.valid
theorem cents5aaabababbba : SqPack.T5.Cell19.CutGa.S026999b93ecf6482.fees.pass 5 54 (select hg5aaabababbba hw) (select vg5aaabababbba vw) = true := by decide +kernel
theorem g5aaabababbba : At table 5 54 (1/65536) (3/131072) r5aaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbba hg5aaabababbba vg5aaabababbba cents5aaabababbba
noncomputable def r5aaabababbbb : Panel := {r5aaabababbb with yl := r5aaabababbb.yl.mid r5aaabababbb.yr}
noncomputable def hg5aaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbbb : SqPack.T5.Cell19.CutGa.Se8422f6044a7f13c.fees.valid (1/65536) (3/131072) r5aaabababbbb = true := by rw [panel_eq (a := r5aaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se8422f6044a7f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8422f6044a7f13c.valid
theorem cents5aaabababbbb : SqPack.T5.Cell19.CutGa.Se8422f6044a7f13c.fees.pass 5 54 (select hg5aaabababbbb hw) (select vg5aaabababbbb vw) = true := by decide +kernel
theorem g5aaabababbbb : At table 5 54 (1/65536) (3/131072) r5aaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbbb hg5aaabababbbb vg5aaabababbbb cents5aaabababbbb
theorem g5aaabababbb : At table 5 54 (1/65536) (3/131072) r5aaabababbb := cutY (region := r5aaabababbb) g5aaabababbba g5aaabababbbb
theorem g5aaabababb : At table 5 54 (1/65536) (3/131072) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
theorem g5aaababab : At table 5 54 (1/65536) (3/131072) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
#print axioms g5aaababab
end SqPack.T5.Cell19.Cut5N54B0
