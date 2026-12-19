import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm865
import SqPack.T5.Cell19.CutGm866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbabbaabbbab : Panel := {r5abbabbaabbba with xl := r5abbabbaabbba.xl.mid r5abbabbaabbba.xr}
noncomputable def r5abbabbaabbbaba : Panel := {r5abbabbaabbbab with yr := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def r5abbabbaabbbabaa : Panel := {r5abbabbaabbbaba with xr := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbabaaa : Panel := {r5abbabbaabbbabaa with yr := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def hg5abbabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S4ccd9e9e81949ab9.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaaa = true := by rw [panel_eq (a := r5abbabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4ccd9e9e81949ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ccd9e9e81949ab9.valid
theorem cents5abbabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S4ccd9e9e81949ab9.fees.pass 5 14 (select hg5abbabbaabbbabaaa hw) (select vg5abbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaaa hg5abbabbaabbbabaaa vg5abbabbaabbbabaaa cents5abbabbaabbbabaaa
noncomputable def r5abbabbaabbbabaab : Panel := {r5abbabbaabbbabaa with yl := r5abbabbaabbbabaa.yl.mid r5abbabbaabbbabaa.yr}
noncomputable def r5abbabbaabbbabaaba : Panel := {r5abbabbaabbbabaab with xr := r5abbabbaabbbabaab.xl.mid r5abbabbaabbbabaab.xr}
noncomputable def r5abbabbaabbbabaabaa : Panel := {r5abbabbaabbbabaaba with yr := r5abbabbaabbbabaaba.yl.mid r5abbabbaabbbabaaba.yr}
noncomputable def r5abbabbaabbbabaabaaa : Panel := {r5abbabbaabbbabaabaa with xr := r5abbabbaabbbabaabaa.xl.mid r5abbabbaabbbabaabaa.xr}
noncomputable def r5abbabbaabbbabaabaaaa : Panel := {r5abbabbaabbbabaabaaa with yr := r5abbabbaabbbabaabaaa.yl.mid r5abbabbaabbbabaabaaa.yr}
noncomputable def hg5abbabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S03894ef9bc294cc6.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbabbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S03894ef9bc294cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03894ef9bc294cc6.valid
theorem cents5abbabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S03894ef9bc294cc6.fees.pass 5 14 (select hg5abbabbaabbbabaabaaaa hw) (select vg5abbabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaaa hg5abbabbaabbbabaabaaaa vg5abbabbaabbbabaabaaaa cents5abbabbaabbbabaabaaaa
noncomputable def r5abbabbaabbbabaabaaab : Panel := {r5abbabbaabbbabaabaaa with yl := r5abbabbaabbbabaabaaa.yl.mid r5abbabbaabbbabaabaaa.yr}
noncomputable def hg5abbabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S1579c2776ce4977c.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaab = true := by rw [panel_eq (a := r5abbabbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S1579c2776ce4977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1579c2776ce4977c.valid
theorem cents5abbabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S1579c2776ce4977c.fees.pass 5 14 (select hg5abbabbaabbbabaabaaab hw) (select vg5abbabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaab hg5abbabbaabbbabaabaaab vg5abbabbaabbbabaabaaab cents5abbabbaabbbabaabaaab
theorem g5abbabbaabbbabaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaa := cutY (region := r5abbabbaabbbabaabaaa) g5abbabbaabbbabaabaaaa g5abbabbaabbbabaabaaab
noncomputable def r5abbabbaabbbabaabaab : Panel := {r5abbabbaabbbabaabaa with xl := r5abbabbaabbbabaabaa.xl.mid r5abbabbaabbbabaabaa.xr}
noncomputable def r5abbabbaabbbabaabaaba : Panel := {r5abbabbaabbbabaabaab with yr := r5abbabbaabbbabaabaab.yl.mid r5abbabbaabbbabaabaab.yr}
noncomputable def hg5abbabbaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S937264d021567cbc.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaaba = true := by rw [panel_eq (a := r5abbabbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S937264d021567cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S937264d021567cbc.valid
theorem cents5abbabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S937264d021567cbc.fees.pass 5 14 (select hg5abbabbaabbbabaabaaba hw) (select vg5abbabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaaba hg5abbabbaabbbabaabaaba vg5abbabbaabbbabaabaaba cents5abbabbaabbbabaabaaba
noncomputable def r5abbabbaabbbabaabaabb : Panel := {r5abbabbaabbbabaabaab with yl := r5abbabbaabbbabaabaab.yl.mid r5abbabbaabbbabaabaab.yr}
noncomputable def hg5abbabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sddbead4d2a925d11.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabaabb = true := by rw [panel_eq (a := r5abbabbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sddbead4d2a925d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddbead4d2a925d11.valid
theorem cents5abbabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sddbead4d2a925d11.fees.pass 5 14 (select hg5abbabbaabbbabaabaabb hw) (select vg5abbabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabaabb hg5abbabbaabbbabaabaabb vg5abbabbaabbbabaabaabb cents5abbabbaabbbabaabaabb
theorem g5abbabbaabbbabaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaab := cutY (region := r5abbabbaabbbabaabaab) g5abbabbaabbbabaabaaba g5abbabbaabbbabaabaabb
theorem g5abbabbaabbbabaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabaa := cutX (region := r5abbabbaabbbabaabaa) g5abbabbaabbbabaabaaa g5abbabbaabbbabaabaab
noncomputable def r5abbabbaabbbabaabab : Panel := {r5abbabbaabbbabaaba with yl := r5abbabbaabbbabaaba.yl.mid r5abbabbaabbbabaaba.yr}
noncomputable def hg5abbabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd26c4b094f2ce27b.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabab = true := by rw [panel_eq (a := r5abbabbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sd26c4b094f2ce27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd26c4b094f2ce27b.valid
theorem cents5abbabbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd26c4b094f2ce27b.fees.pass 5 14 (select hg5abbabbaabbbabaabab hw) (select vg5abbabbaabbbabaabab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabab hg5abbabbaabbbabaabab vg5abbabbaabbbabaabab cents5abbabbaabbbabaabab
theorem g5abbabbaabbbabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaaba := cutY (region := r5abbabbaabbbabaaba) g5abbabbaabbbabaabaa g5abbabbaabbbabaabab
noncomputable def r5abbabbaabbbabaabb : Panel := {r5abbabbaabbbabaab with xl := r5abbabbaabbbabaab.xl.mid r5abbabbaabbbabaab.xr}
noncomputable def r5abbabbaabbbabaabba : Panel := {r5abbabbaabbbabaabb with yr := r5abbabbaabbbabaabb.yl.mid r5abbabbaabbbabaabb.yr}
noncomputable def r5abbabbaabbbabaabbaa : Panel := {r5abbabbaabbbabaabba with xr := r5abbabbaabbbabaabba.xl.mid r5abbabbaabbbabaabba.xr}
noncomputable def r5abbabbaabbbabaabbaaa : Panel := {r5abbabbaabbbabaabbaa with yr := r5abbabbaabbbabaabbaa.yl.mid r5abbabbaabbbabaabbaa.yr}
noncomputable def hg5abbabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8e27f20da49cda83.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbabbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8e27f20da49cda83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e27f20da49cda83.valid
theorem cents5abbabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8e27f20da49cda83.fees.pass 5 14 (select hg5abbabbaabbbabaabbaaa hw) (select vg5abbabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaaa hg5abbabbaabbbabaabbaaa vg5abbabbaabbbabaabbaaa cents5abbabbaabbbabaabbaaa
noncomputable def r5abbabbaabbbabaabbaab : Panel := {r5abbabbaabbbabaabbaa with yl := r5abbabbaabbbabaabbaa.yl.mid r5abbabbaabbbabaabbaa.yr}
noncomputable def r5abbabbaabbbabaabbaaba : Panel := {r5abbabbaabbbabaabbaab with xr := r5abbabbaabbbabaabbaab.xl.mid r5abbabbaabbbabaabbaab.xr}
noncomputable def hg5abbabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf6d55c959195f69c.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbabbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf6d55c959195f69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6d55c959195f69c.valid
theorem cents5abbabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf6d55c959195f69c.fees.pass 5 14 (select hg5abbabbaabbbabaabbaaba hw) (select vg5abbabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaaba hg5abbabbaabbbabaabbaaba vg5abbabbaabbbabaabbaaba cents5abbabbaabbbabaabbaaba
noncomputable def r5abbabbaabbbabaabbaabb : Panel := {r5abbabbaabbbabaabbaab with xl := r5abbabbaabbbabaabbaab.xl.mid r5abbabbaabbbabaabbaab.xr}
noncomputable def r5abbabbaabbbabaabbaabba : Panel := {r5abbabbaabbbabaabbaabb with yr := r5abbabbaabbbabaabbaabb.yl.mid r5abbabbaabbbabaabbaabb.yr}
noncomputable def hg5abbabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S53ec5fb4e32f2e2a.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbabbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S53ec5fb4e32f2e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53ec5fb4e32f2e2a.valid
theorem cents5abbabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S53ec5fb4e32f2e2a.fees.pass 5 14 (select hg5abbabbaabbbabaabbaabba hw) (select vg5abbabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaabba hg5abbabbaabbbabaabbaabba vg5abbabbaabbbabaabbaabba cents5abbabbaabbbabaabbaabba
noncomputable def r5abbabbaabbbabaabbaabbb : Panel := {r5abbabbaabbbabaabbaabb with yl := r5abbabbaabbbabaabbaabb.yl.mid r5abbabbaabbbabaabbaabb.yr}
noncomputable def hg5abbabbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9c2d013ec53c20de.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9c2d013ec53c20de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c2d013ec53c20de.valid
theorem cents5abbabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S9c2d013ec53c20de.fees.pass 5 14 (select hg5abbabbaabbbabaabbaabbb hw) (select vg5abbabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaabbb hg5abbabbaabbbabaabbaabbb vg5abbabbaabbbabaabbaabbb cents5abbabbaabbbabaabbaabbb
theorem g5abbabbaabbbabaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaabb := cutY (region := r5abbabbaabbbabaabbaabb) g5abbabbaabbbabaabbaabba g5abbabbaabbbabaabbaabbb
theorem g5abbabbaabbbabaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaab := cutX (region := r5abbabbaabbbabaabbaab) g5abbabbaabbbabaabbaaba g5abbabbaabbbabaabbaabb
theorem g5abbabbaabbbabaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaa := cutY (region := r5abbabbaabbbabaabbaa) g5abbabbaabbbabaabbaaa g5abbabbaabbbabaabbaab
noncomputable def r5abbabbaabbbabaabbab : Panel := {r5abbabbaabbbabaabba with xl := r5abbabbaabbbabaabba.xl.mid r5abbabbaabbbabaabba.xr}
noncomputable def r5abbabbaabbbabaabbaba : Panel := {r5abbabbaabbbabaabbab with yr := r5abbabbaabbbabaabbab.yl.mid r5abbabbaabbbabaabbab.yr}
noncomputable def hg5abbabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sad4a9af448a764aa.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbaba = true := by rw [panel_eq (a := r5abbabbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sad4a9af448a764aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad4a9af448a764aa.valid
theorem cents5abbabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sad4a9af448a764aa.fees.pass 5 14 (select hg5abbabbaabbbabaabbaba hw) (select vg5abbabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbaba hg5abbabbaabbbabaabbaba vg5abbabbaabbbabaabbaba cents5abbabbaabbbabaabbaba
noncomputable def r5abbabbaabbbabaabbabb : Panel := {r5abbabbaabbbabaabbab with yl := r5abbabbaabbbabaabbab.yl.mid r5abbabbaabbbabaabbab.yr}
noncomputable def r5abbabbaabbbabaabbabba : Panel := {r5abbabbaabbbabaabbabb with xr := r5abbabbaabbbabaabbabb.xl.mid r5abbabbaabbbabaabbabb.xr}
noncomputable def r5abbabbaabbbabaabbabbaa : Panel := {r5abbabbaabbbabaabbabba with yr := r5abbabbaabbbabaabbabba.yl.mid r5abbabbaabbbabaabbabba.yr}
noncomputable def hg5abbabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sda95d5854d06f7f8.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbabbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sda95d5854d06f7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda95d5854d06f7f8.valid
theorem cents5abbabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sda95d5854d06f7f8.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbaa hw) (select vg5abbabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbaa hg5abbabbaabbbabaabbabbaa vg5abbabbaabbbabaabbabbaa cents5abbabbaabbbabaabbabbaa
noncomputable def r5abbabbaabbbabaabbabbab : Panel := {r5abbabbaabbbabaabbabba with yl := r5abbabbaabbbabaabbabba.yl.mid r5abbabbaabbbabaabbabba.yr}
noncomputable def hg5abbabbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se0278f12b4683013.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbabbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se0278f12b4683013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0278f12b4683013.valid
theorem cents5abbabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Se0278f12b4683013.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbab hw) (select vg5abbabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbab hg5abbabbaabbbabaabbabbab vg5abbabbaabbbabaabbabbab cents5abbabbaabbbabaabbabbab
theorem g5abbabbaabbbabaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabba := cutY (region := r5abbabbaabbbabaabbabba) g5abbabbaabbbabaabbabbaa g5abbabbaabbbabaabbabbab
noncomputable def r5abbabbaabbbabaabbabbb : Panel := {r5abbabbaabbbabaabbabb with xl := r5abbabbaabbbabaabbabb.xl.mid r5abbabbaabbbabaabbabb.xr}
noncomputable def r5abbabbaabbbabaabbabbba : Panel := {r5abbabbaabbbabaabbabbb with yr := r5abbabbaabbbabaabbabbb.yl.mid r5abbabbaabbbabaabbabbb.yr}
noncomputable def hg5abbabbaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S69ef25ab6ae2a49e.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbabbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S69ef25ab6ae2a49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69ef25ab6ae2a49e.valid
theorem cents5abbabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S69ef25ab6ae2a49e.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbba hw) (select vg5abbabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbba hg5abbabbaabbbabaabbabbba vg5abbabbaabbbabaabbabbba cents5abbabbaabbbabaabbabbba
noncomputable def r5abbabbaabbbabaabbabbbb : Panel := {r5abbabbaabbbabaabbabbb with yl := r5abbabbaabbbabaabbabbb.yl.mid r5abbabbaabbbabaabbabbb.yr}
noncomputable def hg5abbabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Saac5c5503f94c7ac.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbabbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Saac5c5503f94c7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saac5c5503f94c7ac.valid
theorem cents5abbabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Saac5c5503f94c7ac.fees.pass 5 14 (select hg5abbabbaabbbabaabbabbbb hw) (select vg5abbabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbabbbb hg5abbabbaabbbabaabbabbbb vg5abbabbaabbbabaabbabbbb cents5abbabbaabbbabaabbabbbb
theorem g5abbabbaabbbabaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabbb := cutY (region := r5abbabbaabbbabaabbabbb) g5abbabbaabbbabaabbabbba g5abbabbaabbbabaabbabbbb
theorem g5abbabbaabbbabaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbabb := cutX (region := r5abbabbaabbbabaabbabb) g5abbabbaabbbabaabbabba g5abbabbaabbbabaabbabbb
theorem g5abbabbaabbbabaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbab := cutY (region := r5abbabbaabbbabaabbab) g5abbabbaabbbabaabbaba g5abbabbaabbbabaabbabb
theorem g5abbabbaabbbabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabba := cutX (region := r5abbabbaabbbabaabba) g5abbabbaabbbabaabbaa g5abbabbaabbbabaabbab
noncomputable def r5abbabbaabbbabaabbb : Panel := {r5abbabbaabbbabaabb with yl := r5abbabbaabbbabaabb.yl.mid r5abbabbaabbbabaabb.yr}
noncomputable def hg5abbabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S2d76af7bc9d21d00.fees.valid (11/65536) (3/16384) r5abbabbaabbbabaabbb = true := by rw [panel_eq (a := r5abbabbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2d76af7bc9d21d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d76af7bc9d21d00.valid
theorem cents5abbabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S2d76af7bc9d21d00.fees.pass 5 14 (select hg5abbabbaabbbabaabbb hw) (select vg5abbabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbbabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabaabbb hg5abbabbaabbbabaabbb vg5abbabbaabbbabaabbb cents5abbabbaabbbabaabbb
theorem g5abbabbaabbbabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaabb := cutY (region := r5abbabbaabbbabaabb) g5abbabbaabbbabaabba g5abbabbaabbbabaabbb
theorem g5abbabbaabbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaab := cutX (region := r5abbabbaabbbabaab) g5abbabbaabbbabaaba g5abbabbaabbbabaabb
theorem g5abbabbaabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabaa := cutY (region := r5abbabbaabbbabaa) g5abbabbaabbbabaaa g5abbabbaabbbabaab
noncomputable def r5abbabbaabbbabab : Panel := {r5abbabbaabbbaba with xl := r5abbabbaabbbaba.xl.mid r5abbabbaabbbaba.xr}
noncomputable def r5abbabbaabbbababa : Panel := {r5abbabbaabbbabab with yr := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def hg5abbabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababa : SqPack.T5.Cell19.CutGm.Sd2067f51d3b927bb.fees.valid (11/65536) (3/16384) r5abbabbaabbbababa = true := by rw [panel_eq (a := r5abbabbaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd2067f51d3b927bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2067f51d3b927bb.valid
theorem cents5abbabbaabbbababa : SqPack.T5.Cell19.CutGm.Sd2067f51d3b927bb.fees.pass 5 14 (select hg5abbabbaabbbababa hw) (select vg5abbabbaabbbababa vw) = true := by decide +kernel
theorem g5abbabbaabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababa hg5abbabbaabbbababa vg5abbabbaabbbababa cents5abbabbaabbbababa
noncomputable def r5abbabbaabbbababb : Panel := {r5abbabbaabbbabab with yl := r5abbabbaabbbabab.yl.mid r5abbabbaabbbabab.yr}
noncomputable def r5abbabbaabbbababba : Panel := {r5abbabbaabbbababb with xr := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbaa : Panel := {r5abbabbaabbbababba with yr := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def r5abbabbaabbbababbaaa : Panel := {r5abbabbaabbbababbaa with xr := r5abbabbaabbbababbaa.xl.mid r5abbabbaabbbababbaa.xr}
noncomputable def r5abbabbaabbbababbaaaa : Panel := {r5abbabbaabbbababbaaa with yr := r5abbabbaabbbababbaaa.yl.mid r5abbabbaabbbababbaaa.yr}
noncomputable def hg5abbabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7030c03f3932e217.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaaaa = true := by rw [panel_eq (a := r5abbabbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S7030c03f3932e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7030c03f3932e217.valid
theorem cents5abbabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S7030c03f3932e217.fees.pass 5 14 (select hg5abbabbaabbbababbaaaa hw) (select vg5abbabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaaaa hg5abbabbaabbbababbaaaa vg5abbabbaabbbababbaaaa cents5abbabbaabbbababbaaaa
noncomputable def r5abbabbaabbbababbaaab : Panel := {r5abbabbaabbbababbaaa with yl := r5abbabbaabbbababbaaa.yl.mid r5abbabbaabbbababbaaa.yr}
noncomputable def r5abbabbaabbbababbaaaba : Panel := {r5abbabbaabbbababbaaab with xr := r5abbabbaabbbababbaaab.xl.mid r5abbabbaabbbababbaaab.xr}
noncomputable def r5abbabbaabbbababbaaabaa : Panel := {r5abbabbaabbbababbaaaba with yr := r5abbabbaabbbababbaaaba.yl.mid r5abbabbaabbbababbaaaba.yr}
noncomputable def hg5abbabbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S23f7cff5209e96b8.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaaabaa = true := by rw [panel_eq (a := r5abbabbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S23f7cff5209e96b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23f7cff5209e96b8.valid
theorem cents5abbabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S23f7cff5209e96b8.fees.pass 5 14 (select hg5abbabbaabbbababbaaabaa hw) (select vg5abbabbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaaabaa hg5abbabbaabbbababbaaabaa vg5abbabbaabbbababbaaabaa cents5abbabbaabbbababbaaabaa
noncomputable def r5abbabbaabbbababbaaabab : Panel := {r5abbabbaabbbababbaaaba with yl := r5abbabbaabbbababbaaaba.yl.mid r5abbabbaabbbababbaaaba.yr}
noncomputable def hg5abbabbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S104049f80fc3ae3b.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaaabab = true := by rw [panel_eq (a := r5abbabbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S104049f80fc3ae3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S104049f80fc3ae3b.valid
theorem cents5abbabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S104049f80fc3ae3b.fees.pass 5 14 (select hg5abbabbaabbbababbaaabab hw) (select vg5abbabbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaaabab hg5abbabbaabbbababbaaabab vg5abbabbaabbbababbaaabab cents5abbabbaabbbababbaaabab
theorem g5abbabbaabbbababbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaaba := cutY (region := r5abbabbaabbbababbaaaba) g5abbabbaabbbababbaaabaa g5abbabbaabbbababbaaabab
noncomputable def r5abbabbaabbbababbaaabb : Panel := {r5abbabbaabbbababbaaab with xl := r5abbabbaabbbababbaaab.xl.mid r5abbabbaabbbababbaaab.xr}
noncomputable def hg5abbabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa98c330d38b13a53.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaaabb = true := by rw [panel_eq (a := r5abbabbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa98c330d38b13a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa98c330d38b13a53.valid
theorem cents5abbabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa98c330d38b13a53.fees.pass 5 14 (select hg5abbabbaabbbababbaaabb hw) (select vg5abbabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaaabb hg5abbabbaabbbababbaaabb vg5abbabbaabbbababbaaabb cents5abbabbaabbbababbaaabb
theorem g5abbabbaabbbababbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaab := cutX (region := r5abbabbaabbbababbaaab) g5abbabbaabbbababbaaaba g5abbabbaabbbababbaaabb
theorem g5abbabbaabbbababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaaa := cutY (region := r5abbabbaabbbababbaaa) g5abbabbaabbbababbaaaa g5abbabbaabbbababbaaab
noncomputable def r5abbabbaabbbababbaab : Panel := {r5abbabbaabbbababbaa with xl := r5abbabbaabbbababbaa.xl.mid r5abbabbaabbbababbaa.xr}
noncomputable def hg5abbabbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S2e505c5d80a3e446.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbaab = true := by rw [panel_eq (a := r5abbabbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2e505c5d80a3e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e505c5d80a3e446.valid
theorem cents5abbabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S2e505c5d80a3e446.fees.pass 5 14 (select hg5abbabbaabbbababbaab hw) (select vg5abbabbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbaabbbababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbaab hg5abbabbaabbbababbaab vg5abbabbaabbbababbaab cents5abbabbaabbbababbaab
theorem g5abbabbaabbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbaa := cutX (region := r5abbabbaabbbababbaa) g5abbabbaabbbababbaaa g5abbabbaabbbababbaab
noncomputable def r5abbabbaabbbababbab : Panel := {r5abbabbaabbbababba with yl := r5abbabbaabbbababba.yl.mid r5abbabbaabbbababba.yr}
noncomputable def hg5abbabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbab : SqPack.T5.Cell19.CutGm.S9800655727455667.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbab = true := by rw [panel_eq (a := r5abbabbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S9800655727455667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9800655727455667.valid
theorem cents5abbabbaabbbababbab : SqPack.T5.Cell19.CutGm.S9800655727455667.fees.pass 5 14 (select hg5abbabbaabbbababbab hw) (select vg5abbabbaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbaabbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbab hg5abbabbaabbbababbab vg5abbabbaabbbababbab cents5abbabbaabbbababbab
theorem g5abbabbaabbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababba := cutY (region := r5abbabbaabbbababba) g5abbabbaabbbababbaa g5abbabbaabbbababbab
noncomputable def r5abbabbaabbbababbb : Panel := {r5abbabbaabbbababb with xl := r5abbabbaabbbababb.xl.mid r5abbabbaabbbababb.xr}
noncomputable def r5abbabbaabbbababbba : Panel := {r5abbabbaabbbababbb with yr := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def hg5abbabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbba : SqPack.T5.Cell19.CutGm.S5612d9942aa6b1ad.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbba = true := by rw [panel_eq (a := r5abbabbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S5612d9942aa6b1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5612d9942aa6b1ad.valid
theorem cents5abbabbaabbbababbba : SqPack.T5.Cell19.CutGm.S5612d9942aa6b1ad.fees.pass 5 14 (select hg5abbabbaabbbababbba hw) (select vg5abbabbaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbaabbbababbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbba hg5abbabbaabbbababbba vg5abbabbaabbbababbba cents5abbabbaabbbababbba
noncomputable def r5abbabbaabbbababbbb : Panel := {r5abbabbaabbbababbb with yl := r5abbabbaabbbababbb.yl.mid r5abbabbaabbbababbb.yr}
noncomputable def r5abbabbaabbbababbbba : Panel := {r5abbabbaabbbababbbb with xr := r5abbabbaabbbababbbb.xl.mid r5abbabbaabbbababbbb.xr}
noncomputable def hg5abbabbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S1254391e5f3f0739.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbba = true := by rw [panel_eq (a := r5abbabbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S1254391e5f3f0739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1254391e5f3f0739.valid
theorem cents5abbabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S1254391e5f3f0739.fees.pass 5 14 (select hg5abbabbaabbbababbbba hw) (select vg5abbabbaabbbababbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbba hg5abbabbaabbbababbbba vg5abbabbaabbbababbbba cents5abbabbaabbbababbbba
noncomputable def r5abbabbaabbbababbbbb : Panel := {r5abbabbaabbbababbbb with xl := r5abbabbaabbbababbbb.xl.mid r5abbabbaabbbababbbb.xr}
noncomputable def r5abbabbaabbbababbbbba : Panel := {r5abbabbaabbbababbbbb with yr := r5abbabbaabbbababbbbb.yl.mid r5abbabbaabbbababbbbb.yr}
noncomputable def r5abbabbaabbbababbbbbaa : Panel := {r5abbabbaabbbababbbbba with xr := r5abbabbaabbbababbbbba.xl.mid r5abbabbaabbbababbbbba.xr}
noncomputable def hg5abbabbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S6bd1303e75bcedcb.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbabbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6bd1303e75bcedcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bd1303e75bcedcb.valid
theorem cents5abbabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S6bd1303e75bcedcb.fees.pass 5 14 (select hg5abbabbaabbbababbbbbaa hw) (select vg5abbabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbbbaa hg5abbabbaabbbababbbbbaa vg5abbabbaabbbababbbbbaa cents5abbabbaabbbababbbbbaa
noncomputable def r5abbabbaabbbababbbbbab : Panel := {r5abbabbaabbbababbbbba with xl := r5abbabbaabbbababbbbba.xl.mid r5abbabbaabbbababbbbba.xr}
noncomputable def r5abbabbaabbbababbbbbaba : Panel := {r5abbabbaabbbababbbbbab with yr := r5abbabbaabbbababbbbbab.yl.mid r5abbabbaabbbababbbbbab.yr}
noncomputable def hg5abbabbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S0b1a21409d5bf46e.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbabbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S0b1a21409d5bf46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b1a21409d5bf46e.valid
theorem cents5abbabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S0b1a21409d5bf46e.fees.pass 5 14 (select hg5abbabbaabbbababbbbbaba hw) (select vg5abbabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbbbaba hg5abbabbaabbbababbbbbaba vg5abbabbaabbbababbbbbaba cents5abbabbaabbbababbbbbaba
noncomputable def r5abbabbaabbbababbbbbabb : Panel := {r5abbabbaabbbababbbbbab with yl := r5abbabbaabbbababbbbbab.yl.mid r5abbabbaabbbababbbbbab.yr}
noncomputable def hg5abbabbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S67826b574c9c4035.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbabbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S67826b574c9c4035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67826b574c9c4035.valid
theorem cents5abbabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S67826b574c9c4035.fees.pass 5 14 (select hg5abbabbaabbbababbbbbabb hw) (select vg5abbabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbbbabb hg5abbabbaabbbababbbbbabb vg5abbabbaabbbababbbbbabb cents5abbabbaabbbababbbbbabb
theorem g5abbabbaabbbababbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbbab := cutY (region := r5abbabbaabbbababbbbbab) g5abbabbaabbbababbbbbaba g5abbabbaabbbababbbbbabb
theorem g5abbabbaabbbababbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbba := cutX (region := r5abbabbaabbbababbbbba) g5abbabbaabbbababbbbbaa g5abbabbaabbbababbbbbab
noncomputable def r5abbabbaabbbababbbbbb : Panel := {r5abbabbaabbbababbbbb with yl := r5abbabbaabbbababbbbb.yl.mid r5abbabbaabbbababbbbb.yr}
noncomputable def hg5abbabbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S04b04aa261a5645d.fees.valid (11/65536) (3/16384) r5abbabbaabbbababbbbbb = true := by rw [panel_eq (a := r5abbabbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S04b04aa261a5645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b04aa261a5645d.valid
theorem cents5abbabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S04b04aa261a5645d.fees.pass 5 14 (select hg5abbabbaabbbababbbbbb hw) (select vg5abbabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbababbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbababbbbbb hg5abbabbaabbbababbbbbb vg5abbabbaabbbababbbbbb cents5abbabbaabbbababbbbbb
theorem g5abbabbaabbbababbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbbb := cutY (region := r5abbabbaabbbababbbbb) g5abbabbaabbbababbbbba g5abbabbaabbbababbbbbb
theorem g5abbabbaabbbababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbbb := cutX (region := r5abbabbaabbbababbbb) g5abbabbaabbbababbbba g5abbabbaabbbababbbbb
theorem g5abbabbaabbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababbb := cutY (region := r5abbabbaabbbababbb) g5abbabbaabbbababbba g5abbabbaabbbababbbb
theorem g5abbabbaabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbababb := cutX (region := r5abbabbaabbbababb) g5abbabbaabbbababba g5abbabbaabbbababbb
theorem g5abbabbaabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabab := cutY (region := r5abbabbaabbbabab) g5abbabbaabbbababa g5abbabbaabbbababb
theorem g5abbabbaabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbaba := cutX (region := r5abbabbaabbbaba) g5abbabbaabbbabaa g5abbabbaabbbabab
noncomputable def r5abbabbaabbbabb : Panel := {r5abbabbaabbbab with yl := r5abbabbaabbbab.yl.mid r5abbabbaabbbab.yr}
noncomputable def hg5abbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbabb : SqPack.T5.Cell19.CutGm.S6d679270a133fb85.fees.valid (11/65536) (3/16384) r5abbabbaabbbabb = true := by rw [panel_eq (a := r5abbabbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6d679270a133fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d679270a133fb85.valid
theorem cents5abbabbaabbbabb : SqPack.T5.Cell19.CutGm.S6d679270a133fb85.fees.pass 5 14 (select hg5abbabbaabbbabb hw) (select vg5abbabbaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaabbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbabb hg5abbabbaabbbabb vg5abbabbaabbbabb cents5abbabbaabbbabb
theorem g5abbabbaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaabbbab := cutY (region := r5abbabbaabbbab) g5abbabbaabbbaba g5abbabbaabbbabb
#print axioms g5abbabbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
