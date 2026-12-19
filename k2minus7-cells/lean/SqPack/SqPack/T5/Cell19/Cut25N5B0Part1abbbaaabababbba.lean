import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1630
import SqPack.T5.Cell19.CutGo1632
import SqPack.T5.Cell19.CutGo1633
import SqPack.T5.Cell19.CutGo1634
import SqPack.T5.Cell19.CutGo1635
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
noncomputable def r1abbbaaabababbba : Panel := {r1abbbaaabababbb with yr := r1abbbaaabababbb.yl.mid r1abbbaaabababbb.yr}
noncomputable def r1abbbaaabababbbaa : Panel := {r1abbbaaabababbba with xr := r1abbbaaabababbba.xl.mid r1abbbaaabababbba.xr}
noncomputable def r1abbbaaabababbbaaa : Panel := {r1abbbaaabababbbaa with yr := r1abbbaaabababbbaa.yl.mid r1abbbaaabababbbaa.yr}
noncomputable def hg1abbbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaaa : SqPack.T5.Cell19.CutGo.S142482398baf8b3f.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaaa = true := by rw [panel_eq (a := r1abbbaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S142482398baf8b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142482398baf8b3f.valid
theorem cents1abbbaaabababbbaaa : SqPack.T5.Cell19.CutGo.S142482398baf8b3f.fees.pass 25 5 (select hg1abbbaaabababbbaaa hw) (select vg1abbbaaabababbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaaa hg1abbbaaabababbbaaa vg1abbbaaabababbbaaa cents1abbbaaabababbbaaa
noncomputable def r1abbbaaabababbbaab : Panel := {r1abbbaaabababbbaa with yl := r1abbbaaabababbbaa.yl.mid r1abbbaaabababbbaa.yr}
noncomputable def r1abbbaaabababbbaaba : Panel := {r1abbbaaabababbbaab with xr := r1abbbaaabababbbaab.xl.mid r1abbbaaabababbbaab.xr}
noncomputable def hg1abbbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaaba : SqPack.T5.Cell19.CutGo.S679ae4ed01a880ed.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaaba = true := by rw [panel_eq (a := r1abbbaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S679ae4ed01a880ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679ae4ed01a880ed.valid
theorem cents1abbbaaabababbbaaba : SqPack.T5.Cell19.CutGo.S679ae4ed01a880ed.fees.pass 25 5 (select hg1abbbaaabababbbaaba hw) (select vg1abbbaaabababbbaaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaaba hg1abbbaaabababbbaaba vg1abbbaaabababbbaaba cents1abbbaaabababbbaaba
noncomputable def r1abbbaaabababbbaabb : Panel := {r1abbbaaabababbbaab with xl := r1abbbaaabababbbaab.xl.mid r1abbbaaabababbbaab.xr}
noncomputable def r1abbbaaabababbbaabba : Panel := {r1abbbaaabababbbaabb with yr := r1abbbaaabababbbaabb.yl.mid r1abbbaaabababbbaabb.yr}
noncomputable def r1abbbaaabababbbaabbaa : Panel := {r1abbbaaabababbbaabba with xr := r1abbbaaabababbbaabba.xl.mid r1abbbaaabababbbaabba.xr}
noncomputable def hg1abbbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a52558c3d24be05.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbaa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3a52558c3d24be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a52558c3d24be05.valid
theorem cents1abbbaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S3a52558c3d24be05.fees.pass 25 5 (select hg1abbbaaabababbbaabbaa hw) (select vg1abbbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbaa hg1abbbaaabababbbaabbaa vg1abbbaaabababbbaabbaa cents1abbbaaabababbbaabbaa
noncomputable def r1abbbaaabababbbaabbab : Panel := {r1abbbaaabababbbaabba with xl := r1abbbaaabababbbaabba.xl.mid r1abbbaaabababbbaabba.xr}
noncomputable def r1abbbaaabababbbaabbaba : Panel := {r1abbbaaabababbbaabbab with yr := r1abbbaaabababbbaabbab.yl.mid r1abbbaaabababbbaabbab.yr}
noncomputable def r1abbbaaabababbbaabbabaa : Panel := {r1abbbaaabababbbaabbaba with xr := r1abbbaaabababbbaabbaba.xl.mid r1abbbaaabababbbaabbaba.xr}
noncomputable def hg1abbbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf44af9ecaa22745a.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf44af9ecaa22745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44af9ecaa22745a.valid
theorem cents1abbbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf44af9ecaa22745a.fees.pass 25 5 (select hg1abbbaaabababbbaabbabaa hw) (select vg1abbbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbabaa hg1abbbaaabababbbaabbabaa vg1abbbaaabababbbaabbabaa cents1abbbaaabababbbaabbabaa
noncomputable def r1abbbaaabababbbaabbabab : Panel := {r1abbbaaabababbbaabbaba with xl := r1abbbaaabababbbaabbaba.xl.mid r1abbbaaabababbbaabbaba.xr}
noncomputable def r1abbbaaabababbbaabbababa : Panel := {r1abbbaaabababbbaabbabab with yr := r1abbbaaabababbbaabbabab.yl.mid r1abbbaaabababbbaabbabab.yr}
noncomputable def hg1abbbaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb66fd8ff693fd7d4.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbababa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb66fd8ff693fd7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb66fd8ff693fd7d4.valid
theorem cents1abbbaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb66fd8ff693fd7d4.fees.pass 25 5 (select hg1abbbaaabababbbaabbababa hw) (select vg1abbbaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbababa hg1abbbaaabababbbaabbababa vg1abbbaaabababbbaabbababa cents1abbbaaabababbbaabbababa
noncomputable def r1abbbaaabababbbaabbababb : Panel := {r1abbbaaabababbbaabbabab with yl := r1abbbaaabababbbaabbabab.yl.mid r1abbbaaabababbbaabbabab.yr}
noncomputable def r1abbbaaabababbbaabbababba : Panel := {r1abbbaaabababbbaabbababb with xr := r1abbbaaabababbbaabbababb.xl.mid r1abbbaaabababbbaabbababb.xr}
noncomputable def hg1abbbaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S932c32e320eafc67.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbababba = true := by rw [panel_eq (a := r1abbbaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S932c32e320eafc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S932c32e320eafc67.valid
theorem cents1abbbaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S932c32e320eafc67.fees.pass 25 5 (select hg1abbbaaabababbbaabbababba hw) (select vg1abbbaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbababba hg1abbbaaabababbbaabbababba vg1abbbaaabababbbaabbababba cents1abbbaaabababbbaabbababba
noncomputable def r1abbbaaabababbbaabbababbb : Panel := {r1abbbaaabababbbaabbababb with xl := r1abbbaaabababbbaabbababb.xl.mid r1abbbaaabababbbaabbababb.xr}
noncomputable def hg1abbbaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2977a9972ccb8617.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbbaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S2977a9972ccb8617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2977a9972ccb8617.valid
theorem cents1abbbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S2977a9972ccb8617.fees.pass 25 5 (select hg1abbbaaabababbbaabbababbb hw) (select vg1abbbaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbababbb hg1abbbaaabababbbaabbababbb vg1abbbaaabababbbaabbababbb cents1abbbaaabababbbaabbababbb
theorem g1abbbaaabababbbaabbababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbababb := cutX (region := r1abbbaaabababbbaabbababb) g1abbbaaabababbbaabbababba g1abbbaaabababbbaabbababbb
theorem g1abbbaaabababbbaabbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabab := cutY (region := r1abbbaaabababbbaabbabab) g1abbbaaabababbbaabbababa g1abbbaaabababbbaabbababb
theorem g1abbbaaabababbbaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbaba := cutX (region := r1abbbaaabababbbaabbaba) g1abbbaaabababbbaabbabaa g1abbbaaabababbbaabbabab
noncomputable def r1abbbaaabababbbaabbabb : Panel := {r1abbbaaabababbbaabbab with yl := r1abbbaaabababbbaabbab.yl.mid r1abbbaaabababbbaabbab.yr}
noncomputable def r1abbbaaabababbbaabbabba : Panel := {r1abbbaaabababbbaabbabb with xr := r1abbbaaabababbbaabbabb.xl.mid r1abbbaaabababbbaabbabb.xr}
noncomputable def hg1abbbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S74e6c610d14825b5.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbabba = true := by rw [panel_eq (a := r1abbbaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S74e6c610d14825b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74e6c610d14825b5.valid
theorem cents1abbbaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S74e6c610d14825b5.fees.pass 25 5 (select hg1abbbaaabababbbaabbabba hw) (select vg1abbbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbabba hg1abbbaaabababbbaabbabba vg1abbbaaabababbbaabbabba cents1abbbaaabababbbaabbabba
noncomputable def r1abbbaaabababbbaabbabbb : Panel := {r1abbbaaabababbbaabbabb with xl := r1abbbaaabababbbaabbabb.xl.mid r1abbbaaabababbbaabbabb.xr}
noncomputable def r1abbbaaabababbbaabbabbba : Panel := {r1abbbaaabababbbaabbabbb with yr := r1abbbaaabababbbaabbabbb.yl.mid r1abbbaaabababbbaabbabbb.yr}
noncomputable def r1abbbaaabababbbaabbabbbaa : Panel := {r1abbbaaabababbbaabbabbba with xr := r1abbbaaabababbbaabbabbba.xl.mid r1abbbaaabababbbaabbabbba.xr}
noncomputable def hg1abbbaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb03fda0b887e9d5.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfb03fda0b887e9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb03fda0b887e9d5.valid
theorem cents1abbbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfb03fda0b887e9d5.fees.pass 25 5 (select hg1abbbaaabababbbaabbabbbaa hw) (select vg1abbbaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbabbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbabbbaa hg1abbbaaabababbbaabbabbbaa vg1abbbaaabababbbaabbabbbaa cents1abbbaaabababbbaabbabbbaa
noncomputable def r1abbbaaabababbbaabbabbbab : Panel := {r1abbbaaabababbbaabbabbba with xl := r1abbbaaabababbbaabbabbba.xl.mid r1abbbaaabababbbaabbabbba.xr}
noncomputable def hg1abbbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7ce50204fc6d7ea2.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7ce50204fc6d7ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ce50204fc6d7ea2.valid
theorem cents1abbbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S7ce50204fc6d7ea2.fees.pass 25 5 (select hg1abbbaaabababbbaabbabbbab hw) (select vg1abbbaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbabbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbabbbab hg1abbbaaabababbbaabbabbbab vg1abbbaaabababbbaabbabbbab cents1abbbaaabababbbaabbabbbab
theorem g1abbbaaabababbbaabbabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabbba := cutX (region := r1abbbaaabababbbaabbabbba) g1abbbaaabababbbaabbabbbaa g1abbbaaabababbbaabbabbbab
noncomputable def r1abbbaaabababbbaabbabbbb : Panel := {r1abbbaaabababbbaabbabbb with yl := r1abbbaaabababbbaabbabbb.yl.mid r1abbbaaabababbbaabbabbb.yr}
noncomputable def hg1abbbaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S01e1334742ce5701.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S01e1334742ce5701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e1334742ce5701.valid
theorem cents1abbbaaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S01e1334742ce5701.fees.pass 25 5 (select hg1abbbaaabababbbaabbabbbb hw) (select vg1abbbaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbabbbb hg1abbbaaabababbbaabbabbbb vg1abbbaaabababbbaabbabbbb cents1abbbaaabababbbaabbabbbb
theorem g1abbbaaabababbbaabbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabbb := cutY (region := r1abbbaaabababbbaabbabbb) g1abbbaaabababbbaabbabbba g1abbbaaabababbbaabbabbbb
theorem g1abbbaaabababbbaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbabb := cutX (region := r1abbbaaabababbbaabbabb) g1abbbaaabababbbaabbabba g1abbbaaabababbbaabbabbb
theorem g1abbbaaabababbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbab := cutY (region := r1abbbaaabababbbaabbab) g1abbbaaabababbbaabbaba g1abbbaaabababbbaabbabb
theorem g1abbbaaabababbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabba := cutX (region := r1abbbaaabababbbaabba) g1abbbaaabababbbaabbaa g1abbbaaabababbbaabbab
noncomputable def r1abbbaaabababbbaabbb : Panel := {r1abbbaaabababbbaabb with yl := r1abbbaaabababbbaabb.yl.mid r1abbbaaabababbbaabb.yr}
noncomputable def r1abbbaaabababbbaabbba : Panel := {r1abbbaaabababbbaabbb with xr := r1abbbaaabababbbaabbb.xl.mid r1abbbaaabababbbaabbb.xr}
noncomputable def hg1abbbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S6cbc1bd2a4d7dfc1.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbba = true := by rw [panel_eq (a := r1abbbaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6cbc1bd2a4d7dfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cbc1bd2a4d7dfc1.valid
theorem cents1abbbaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S6cbc1bd2a4d7dfc1.fees.pass 25 5 (select hg1abbbaaabababbbaabbba hw) (select vg1abbbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbba hg1abbbaaabababbbaabbba vg1abbbaaabababbbaabbba cents1abbbaaabababbbaabbba
noncomputable def r1abbbaaabababbbaabbbb : Panel := {r1abbbaaabababbbaabbb with xl := r1abbbaaabababbbaabbb.xl.mid r1abbbaaabababbbaabbb.xr}
noncomputable def r1abbbaaabababbbaabbbba : Panel := {r1abbbaaabababbbaabbbb with yr := r1abbbaaabababbbaabbbb.yl.mid r1abbbaaabababbbaabbbb.yr}
noncomputable def r1abbbaaabababbbaabbbbaa : Panel := {r1abbbaaabababbbaabbbba with xr := r1abbbaaabababbbaabbbba.xl.mid r1abbbaaabababbbaabbbba.xr}
noncomputable def hg1abbbaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7ed4e976d4ed776c.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7ed4e976d4ed776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed4e976d4ed776c.valid
theorem cents1abbbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7ed4e976d4ed776c.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbaa hw) (select vg1abbbaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbaa hg1abbbaaabababbbaabbbbaa vg1abbbaaabababbbaabbbbaa cents1abbbaaabababbbaabbbbaa
noncomputable def r1abbbaaabababbbaabbbbab : Panel := {r1abbbaaabababbbaabbbba with xl := r1abbbaaabababbbaabbbba.xl.mid r1abbbaaabababbbaabbbba.xr}
noncomputable def hg1abbbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se208ff3319c08c6a.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se208ff3319c08c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se208ff3319c08c6a.valid
theorem cents1abbbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se208ff3319c08c6a.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbab hw) (select vg1abbbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbab hg1abbbaaabababbbaabbbbab vg1abbbaaabababbbaabbbbab cents1abbbaaabababbbaabbbbab
theorem g1abbbaaabababbbaabbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbba := cutX (region := r1abbbaaabababbbaabbbba) g1abbbaaabababbbaabbbbaa g1abbbaaabababbbaabbbbab
noncomputable def r1abbbaaabababbbaabbbbb : Panel := {r1abbbaaabababbbaabbbb with yl := r1abbbaaabababbbaabbbb.yl.mid r1abbbaaabababbbaabbbb.yr}
noncomputable def r1abbbaaabababbbaabbbbba : Panel := {r1abbbaaabababbbaabbbbb with xr := r1abbbaaabababbbaabbbbb.xl.mid r1abbbaaabababbbaabbbbb.xr}
noncomputable def r1abbbaaabababbbaabbbbbaa : Panel := {r1abbbaaabababbbaabbbbba with yr := r1abbbaaabababbbaabbbbba.yl.mid r1abbbaaabababbbaabbbbba.yr}
noncomputable def r1abbbaaabababbbaabbbbbaaa : Panel := {r1abbbaaabababbbaabbbbbaa with xr := r1abbbaaabababbbaabbbbbaa.xl.mid r1abbbaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sec0b9b4e5c15f956.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sec0b9b4e5c15f956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec0b9b4e5c15f956.valid
theorem cents1abbbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sec0b9b4e5c15f956.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbbaaa hw) (select vg1abbbaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbbaaa hg1abbbaaabababbbaabbbbbaaa vg1abbbaaabababbbaabbbbbaaa cents1abbbaaabababbbaabbbbbaaa
noncomputable def r1abbbaaabababbbaabbbbbaab : Panel := {r1abbbaaabababbbaabbbbbaa with xl := r1abbbaaabababbbaabbbbbaa.xl.mid r1abbbaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S20d4bfb4aa657159.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S20d4bfb4aa657159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d4bfb4aa657159.valid
theorem cents1abbbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S20d4bfb4aa657159.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbbaab hw) (select vg1abbbaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbbaab hg1abbbaaabababbbaabbbbbaab vg1abbbaaabababbbaabbbbbaab cents1abbbaaabababbbaabbbbbaab
theorem g1abbbaaabababbbaabbbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaa := cutX (region := r1abbbaaabababbbaabbbbbaa) g1abbbaaabababbbaabbbbbaaa g1abbbaaabababbbaabbbbbaab
noncomputable def r1abbbaaabababbbaabbbbbab : Panel := {r1abbbaaabababbbaabbbbba with yl := r1abbbaaabababbbaabbbbba.yl.mid r1abbbaaabababbbaabbbbba.yr}
noncomputable def r1abbbaaabababbbaabbbbbaba : Panel := {r1abbbaaabababbbaabbbbbab with xr := r1abbbaaabababbbaabbbbbab.xl.mid r1abbbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa4006acf6c707e7d.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa4006acf6c707e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4006acf6c707e7d.valid
theorem cents1abbbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa4006acf6c707e7d.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbbaba hw) (select vg1abbbaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbbaba hg1abbbaaabababbbaabbbbbaba vg1abbbaaabababbbaabbbbbaba cents1abbbaaabababbbaabbbbbaba
noncomputable def r1abbbaaabababbbaabbbbbabb : Panel := {r1abbbaaabababbbaabbbbbab with xl := r1abbbaaabababbbaabbbbbab.xl.mid r1abbbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbcfbb1066ed11b26.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbcfbb1066ed11b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcfbb1066ed11b26.valid
theorem cents1abbbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbcfbb1066ed11b26.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbbabb hw) (select vg1abbbaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbbabb hg1abbbaaabababbbaabbbbbabb vg1abbbaaabababbbaabbbbbabb cents1abbbaaabababbbaabbbbbabb
theorem g1abbbaaabababbbaabbbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbab := cutX (region := r1abbbaaabababbbaabbbbbab) g1abbbaaabababbbaabbbbbaba g1abbbaaabababbbaabbbbbabb
theorem g1abbbaaabababbbaabbbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbba := cutY (region := r1abbbaaabababbbaabbbbba) g1abbbaaabababbbaabbbbbaa g1abbbaaabababbbaabbbbbab
noncomputable def r1abbbaaabababbbaabbbbbb : Panel := {r1abbbaaabababbbaabbbbb with xl := r1abbbaaabababbbaabbbbb.xl.mid r1abbbaaabababbbaabbbbb.xr}
noncomputable def hg1abbbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd1a06c247b40e7ce.fees.valid (3/16384) (25/131072) r1abbbaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd1a06c247b40e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1a06c247b40e7ce.valid
theorem cents1abbbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd1a06c247b40e7ce.fees.pass 25 5 (select hg1abbbaaabababbbaabbbbbb hw) (select vg1abbbaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabababbbaabbbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbaabbbbbb hg1abbbaaabababbbaabbbbbb vg1abbbaaabababbbaabbbbbb cents1abbbaaabababbbaabbbbbb
theorem g1abbbaaabababbbaabbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbbb := cutX (region := r1abbbaaabababbbaabbbbb) g1abbbaaabababbbaabbbbba g1abbbaaabababbbaabbbbbb
theorem g1abbbaaabababbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbbb := cutY (region := r1abbbaaabababbbaabbbb) g1abbbaaabababbbaabbbba g1abbbaaabababbbaabbbbb
theorem g1abbbaaabababbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabbb := cutX (region := r1abbbaaabababbbaabbb) g1abbbaaabababbbaabbba g1abbbaaabababbbaabbbb
theorem g1abbbaaabababbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaabb := cutY (region := r1abbbaaabababbbaabb) g1abbbaaabababbbaabba g1abbbaaabababbbaabbb
theorem g1abbbaaabababbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaab := cutX (region := r1abbbaaabababbbaab) g1abbbaaabababbbaaba g1abbbaaabababbbaabb
theorem g1abbbaaabababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaa := cutY (region := r1abbbaaabababbbaa) g1abbbaaabababbbaaa g1abbbaaabababbbaab
noncomputable def r1abbbaaabababbbab : Panel := {r1abbbaaabababbba with xl := r1abbbaaabababbba.xl.mid r1abbbaaabababbba.xr}
noncomputable def r1abbbaaabababbbaba : Panel := {r1abbbaaabababbbab with yr := r1abbbaaabababbbab.yl.mid r1abbbaaabababbbab.yr}
noncomputable def r1abbbaaabababbbabaa : Panel := {r1abbbaaabababbbaba with xr := r1abbbaaabababbbaba.xl.mid r1abbbaaabababbbaba.xr}
noncomputable def r1abbbaaabababbbabaaa : Panel := {r1abbbaaabababbbabaa with yr := r1abbbaaabababbbabaa.yl.mid r1abbbaaabababbbabaa.yr}
noncomputable def r1abbbaaabababbbabaaaa : Panel := {r1abbbaaabababbbabaaa with xr := r1abbbaaabababbbabaaa.xl.mid r1abbbaaabababbbabaaa.xr}
noncomputable def r1abbbaaabababbbabaaaaa : Panel := {r1abbbaaabababbbabaaaa with yr := r1abbbaaabababbbabaaaa.yl.mid r1abbbaaabababbbabaaaa.yr}
noncomputable def r1abbbaaabababbbabaaaaaa : Panel := {r1abbbaaabababbbabaaaaa with xr := r1abbbaaabababbbabaaaaa.xl.mid r1abbbaaabababbbabaaaaa.xr}
noncomputable def hg1abbbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S61385e431b9415aa.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S61385e431b9415aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61385e431b9415aa.valid
theorem cents1abbbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S61385e431b9415aa.fees.pass 25 5 (select hg1abbbaaabababbbabaaaaaa hw) (select vg1abbbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaaaa hg1abbbaaabababbbabaaaaaa vg1abbbaaabababbbabaaaaaa cents1abbbaaabababbbabaaaaaa
noncomputable def r1abbbaaabababbbabaaaaab : Panel := {r1abbbaaabababbbabaaaaa with xl := r1abbbaaabababbbabaaaaa.xl.mid r1abbbaaabababbbabaaaaa.xr}
noncomputable def r1abbbaaabababbbabaaaaaba : Panel := {r1abbbaaabababbbabaaaaab with yr := r1abbbaaabababbbabaaaaab.yl.mid r1abbbaaabababbbabaaaaab.yr}
noncomputable def r1abbbaaabababbbabaaaaabaa : Panel := {r1abbbaaabababbbabaaaaaba with xr := r1abbbaaabababbbabaaaaaba.xl.mid r1abbbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sef91c18ebe53108a.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sef91c18ebe53108a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef91c18ebe53108a.valid
theorem cents1abbbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sef91c18ebe53108a.fees.pass 25 5 (select hg1abbbaaabababbbabaaaaabaa hw) (select vg1abbbaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaaabaa hg1abbbaaabababbbabaaaaabaa vg1abbbaaabababbbabaaaaabaa cents1abbbaaabababbbabaaaaabaa
noncomputable def r1abbbaaabababbbabaaaaabab : Panel := {r1abbbaaabababbbabaaaaaba with xl := r1abbbaaabababbbabaaaaaba.xl.mid r1abbbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sfd9aae3dcc20bde8.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfd9aae3dcc20bde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9aae3dcc20bde8.valid
theorem cents1abbbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sfd9aae3dcc20bde8.fees.pass 25 5 (select hg1abbbaaabababbbabaaaaabab hw) (select vg1abbbaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaaabab hg1abbbaaabababbbabaaaaabab vg1abbbaaabababbbabaaaaabab cents1abbbaaabababbbabaaaaabab
theorem g1abbbaaabababbbabaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaaba := cutX (region := r1abbbaaabababbbabaaaaaba) g1abbbaaabababbbabaaaaabaa g1abbbaaabababbbabaaaaabab
noncomputable def r1abbbaaabababbbabaaaaabb : Panel := {r1abbbaaabababbbabaaaaab with yl := r1abbbaaabababbbabaaaaab.yl.mid r1abbbaaabababbbabaaaaab.yr}
noncomputable def hg1abbbaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S545a6228e7724c2f.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S545a6228e7724c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545a6228e7724c2f.valid
theorem cents1abbbaaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S545a6228e7724c2f.fees.pass 25 5 (select hg1abbbaaabababbbabaaaaabb hw) (select vg1abbbaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaaabb hg1abbbaaabababbbabaaaaabb vg1abbbaaabababbbabaaaaabb cents1abbbaaabababbbabaaaaabb
theorem g1abbbaaabababbbabaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaab := cutY (region := r1abbbaaabababbbabaaaaab) g1abbbaaabababbbabaaaaaba g1abbbaaabababbbabaaaaabb
theorem g1abbbaaabababbbabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaa := cutX (region := r1abbbaaabababbbabaaaaa) g1abbbaaabababbbabaaaaaa g1abbbaaabababbbabaaaaab
noncomputable def r1abbbaaabababbbabaaaab : Panel := {r1abbbaaabababbbabaaaa with yl := r1abbbaaabababbbabaaaa.yl.mid r1abbbaaabababbbabaaaa.yr}
noncomputable def r1abbbaaabababbbabaaaaba : Panel := {r1abbbaaabababbbabaaaab with xr := r1abbbaaabababbbabaaaab.xl.mid r1abbbaaabababbbabaaaab.xr}
noncomputable def hg1abbbaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfc08502540d03f93.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfc08502540d03f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc08502540d03f93.valid
theorem cents1abbbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sfc08502540d03f93.fees.pass 25 5 (select hg1abbbaaabababbbabaaaaba hw) (select vg1abbbaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaaba hg1abbbaaabababbbabaaaaba vg1abbbaaabababbbabaaaaba cents1abbbaaabababbbabaaaaba
noncomputable def r1abbbaaabababbbabaaaabb : Panel := {r1abbbaaabababbbabaaaab with xl := r1abbbaaabababbbabaaaab.xl.mid r1abbbaaabababbbabaaaab.xr}
noncomputable def hg1abbbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0044b1c950bf3110.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0044b1c950bf3110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0044b1c950bf3110.valid
theorem cents1abbbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0044b1c950bf3110.fees.pass 25 5 (select hg1abbbaaabababbbabaaaabb hw) (select vg1abbbaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaaabb hg1abbbaaabababbbabaaaabb vg1abbbaaabababbbabaaaabb cents1abbbaaabababbbabaaaabb
theorem g1abbbaaabababbbabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaab := cutX (region := r1abbbaaabababbbabaaaab) g1abbbaaabababbbabaaaaba g1abbbaaabababbbabaaaabb
theorem g1abbbaaabababbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaaa := cutY (region := r1abbbaaabababbbabaaaa) g1abbbaaabababbbabaaaaa g1abbbaaabababbbabaaaab
noncomputable def r1abbbaaabababbbabaaab : Panel := {r1abbbaaabababbbabaaa with xl := r1abbbaaabababbbabaaa.xl.mid r1abbbaaabababbbabaaa.xr}
noncomputable def hg1abbbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S2fb6a08c958a0b91.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaaab = true := by rw [panel_eq (a := r1abbbaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2fb6a08c958a0b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb6a08c958a0b91.valid
theorem cents1abbbaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S2fb6a08c958a0b91.fees.pass 25 5 (select hg1abbbaaabababbbabaaab hw) (select vg1abbbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaaab hg1abbbaaabababbbabaaab vg1abbbaaabababbbabaaab cents1abbbaaabababbbabaaab
theorem g1abbbaaabababbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaa := cutX (region := r1abbbaaabababbbabaaa) g1abbbaaabababbbabaaaa g1abbbaaabababbbabaaab
noncomputable def r1abbbaaabababbbabaab : Panel := {r1abbbaaabababbbabaa with yl := r1abbbaaabababbbabaa.yl.mid r1abbbaaabababbbabaa.yr}
noncomputable def r1abbbaaabababbbabaaba : Panel := {r1abbbaaabababbbabaab with xr := r1abbbaaabababbbabaab.xl.mid r1abbbaaabababbbabaab.xr}
noncomputable def r1abbbaaabababbbabaabaa : Panel := {r1abbbaaabababbbabaaba with yr := r1abbbaaabababbbabaaba.yl.mid r1abbbaaabababbbabaaba.yr}
noncomputable def r1abbbaaabababbbabaabaaa : Panel := {r1abbbaaabababbbabaabaa with xr := r1abbbaaabababbbabaabaa.xl.mid r1abbbaaabababbbabaabaa.xr}
noncomputable def r1abbbaaabababbbabaabaaaa : Panel := {r1abbbaaabababbbabaabaaa with yr := r1abbbaaabababbbabaabaaa.yl.mid r1abbbaaabababbbabaabaaa.yr}
noncomputable def r1abbbaaabababbbabaabaaaaa : Panel := {r1abbbaaabababbbabaabaaaa with xr := r1abbbaaabababbbabaabaaaa.xl.mid r1abbbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f946a1e9e9220a4.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f946a1e9e9220a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f946a1e9e9220a4.valid
theorem cents1abbbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f946a1e9e9220a4.fees.pass 25 5 (select hg1abbbaaabababbbabaabaaaaa hw) (select vg1abbbaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabaaaaa hg1abbbaaabababbbabaabaaaaa vg1abbbaaabababbbabaabaaaaa cents1abbbaaabababbbabaabaaaaa
noncomputable def r1abbbaaabababbbabaabaaaab : Panel := {r1abbbaaabababbbabaabaaaa with xl := r1abbbaaabababbbabaabaaaa.xl.mid r1abbbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbbaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc6a5ca68b3b9d288.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc6a5ca68b3b9d288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6a5ca68b3b9d288.valid
theorem cents1abbbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc6a5ca68b3b9d288.fees.pass 25 5 (select hg1abbbaaabababbbabaabaaaab hw) (select vg1abbbaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabaaaab hg1abbbaaabababbbabaabaaaab vg1abbbaaabababbbabaabaaaab cents1abbbaaabababbbabaabaaaab
theorem g1abbbaaabababbbabaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaaa := cutX (region := r1abbbaaabababbbabaabaaaa) g1abbbaaabababbbabaabaaaaa g1abbbaaabababbbabaabaaaab
noncomputable def r1abbbaaabababbbabaabaaab : Panel := {r1abbbaaabababbbabaabaaa with yl := r1abbbaaabababbbabaabaaa.yl.mid r1abbbaaabababbbabaabaaa.yr}
noncomputable def r1abbbaaabababbbabaabaaaba : Panel := {r1abbbaaabababbbabaabaaab with xr := r1abbbaaabababbbabaabaaab.xl.mid r1abbbaaabababbbabaabaaab.xr}
noncomputable def hg1abbbaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf883988a8f2c495b.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf883988a8f2c495b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf883988a8f2c495b.valid
theorem cents1abbbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf883988a8f2c495b.fees.pass 25 5 (select hg1abbbaaabababbbabaabaaaba hw) (select vg1abbbaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabaaaba hg1abbbaaabababbbabaabaaaba vg1abbbaaabababbbabaabaaaba cents1abbbaaabababbbabaabaaaba
noncomputable def r1abbbaaabababbbabaabaaabb : Panel := {r1abbbaaabababbbabaabaaab with xl := r1abbbaaabababbbabaabaaab.xl.mid r1abbbaaabababbbabaabaaab.xr}
noncomputable def hg1abbbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6a1ad1fefd3d38f6.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6a1ad1fefd3d38f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1ad1fefd3d38f6.valid
theorem cents1abbbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6a1ad1fefd3d38f6.fees.pass 25 5 (select hg1abbbaaabababbbabaabaaabb hw) (select vg1abbbaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabaaabb hg1abbbaaabababbbabaabaaabb vg1abbbaaabababbbabaabaaabb cents1abbbaaabababbbabaabaaabb
theorem g1abbbaaabababbbabaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaab := cutX (region := r1abbbaaabababbbabaabaaab) g1abbbaaabababbbabaabaaaba g1abbbaaabababbbabaabaaabb
theorem g1abbbaaabababbbabaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaaa := cutY (region := r1abbbaaabababbbabaabaaa) g1abbbaaabababbbabaabaaaa g1abbbaaabababbbabaabaaab
noncomputable def r1abbbaaabababbbabaabaab : Panel := {r1abbbaaabababbbabaabaa with xl := r1abbbaaabababbbabaabaa.xl.mid r1abbbaaabababbbabaabaa.xr}
noncomputable def hg1abbbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S667d5207b3c8b6c6.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabaab = true := by rw [panel_eq (a := r1abbbaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S667d5207b3c8b6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S667d5207b3c8b6c6.valid
theorem cents1abbbaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S667d5207b3c8b6c6.fees.pass 25 5 (select hg1abbbaaabababbbabaabaab hw) (select vg1abbbaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabaab hg1abbbaaabababbbabaabaab vg1abbbaaabababbbabaabaab cents1abbbaaabababbbabaabaab
theorem g1abbbaaabababbbabaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabaa := cutX (region := r1abbbaaabababbbabaabaa) g1abbbaaabababbbabaabaaa g1abbbaaabababbbabaabaab
noncomputable def r1abbbaaabababbbabaabab : Panel := {r1abbbaaabababbbabaaba with yl := r1abbbaaabababbbabaaba.yl.mid r1abbbaaabababbbabaaba.yr}
noncomputable def hg1abbbaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabab : SqPack.T5.Cell19.CutGo.S6de905737cd3935b.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabab = true := by rw [panel_eq (a := r1abbbaaabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S6de905737cd3935b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de905737cd3935b.valid
theorem cents1abbbaaabababbbabaabab : SqPack.T5.Cell19.CutGo.S6de905737cd3935b.fees.pass 25 5 (select hg1abbbaaabababbbabaabab hw) (select vg1abbbaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabab hg1abbbaaabababbbabaabab vg1abbbaaabababbbabaabab cents1abbbaaabababbbabaabab
theorem g1abbbaaabababbbabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaaba := cutY (region := r1abbbaaabababbbabaaba) g1abbbaaabababbbabaabaa g1abbbaaabababbbabaabab
noncomputable def r1abbbaaabababbbabaabb : Panel := {r1abbbaaabababbbabaab with xl := r1abbbaaabababbbabaab.xl.mid r1abbbaaabababbbabaab.xr}
noncomputable def hg1abbbaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd8fb32767f76b1b0.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabaabb = true := by rw [panel_eq (a := r1abbbaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd8fb32767f76b1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fb32767f76b1b0.valid
theorem cents1abbbaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sd8fb32767f76b1b0.fees.pass 25 5 (select hg1abbbaaabababbbabaabb hw) (select vg1abbbaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabaabb hg1abbbaaabababbbabaabb vg1abbbaaabababbbabaabb cents1abbbaaabababbbabaabb
theorem g1abbbaaabababbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaab := cutX (region := r1abbbaaabababbbabaab) g1abbbaaabababbbabaaba g1abbbaaabababbbabaabb
theorem g1abbbaaabababbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabaa := cutY (region := r1abbbaaabababbbabaa) g1abbbaaabababbbabaaa g1abbbaaabababbbabaab
noncomputable def r1abbbaaabababbbabab : Panel := {r1abbbaaabababbbaba with xl := r1abbbaaabababbbaba.xl.mid r1abbbaaabababbbaba.xr}
noncomputable def hg1abbbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabab : SqPack.T5.Cell19.CutGo.S76faf80186963038.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabab = true := by rw [panel_eq (a := r1abbbaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S76faf80186963038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76faf80186963038.valid
theorem cents1abbbaaabababbbabab : SqPack.T5.Cell19.CutGo.S76faf80186963038.fees.pass 25 5 (select hg1abbbaaabababbbabab hw) (select vg1abbbaaabababbbabab vw) = true := by decide +kernel
theorem g1abbbaaabababbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabab hg1abbbaaabababbbabab vg1abbbaaabababbbabab cents1abbbaaabababbbabab
theorem g1abbbaaabababbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbaba := cutX (region := r1abbbaaabababbbaba) g1abbbaaabababbbabaa g1abbbaaabababbbabab
noncomputable def r1abbbaaabababbbabb : Panel := {r1abbbaaabababbbab with yl := r1abbbaaabababbbab.yl.mid r1abbbaaabababbbab.yr}
noncomputable def hg1abbbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa424bd2426f992e3.fees.valid (3/16384) (25/131072) r1abbbaaabababbbabb = true := by rw [panel_eq (a := r1abbbaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa424bd2426f992e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa424bd2426f992e3.valid
theorem cents1abbbaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa424bd2426f992e3.fees.pass 25 5 (select hg1abbbaaabababbbabb hw) (select vg1abbbaaabababbbabb vw) = true := by decide +kernel
theorem g1abbbaaabababbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababbbabb hg1abbbaaabababbbabb vg1abbbaaabababbbabb cents1abbbaaabababbbabb
theorem g1abbbaaabababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbbab := cutY (region := r1abbbaaabababbbab) g1abbbaaabababbbaba g1abbbaaabababbbabb
theorem g1abbbaaabababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababbba := cutX (region := r1abbbaaabababbba) g1abbbaaabababbbaa g1abbbaaabababbbab
#print axioms g1abbbaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
