import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn895
import SqPack.T5.Cell19.CutGn899
import SqPack.T5.Cell19.CutGn900
import SqPack.T5.Cell19.CutGn901
import SqPack.T5.Cell19.CutGn902
import SqPack.T5.Cell19.CutGn903
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabaababababb : Panel := {r1abaabaabababab with yl := r1abaabaabababab.yl.mid r1abaabaabababab.yr}
noncomputable def r1abaabaababababba : Panel := {r1abaabaababababb with xr := r1abaabaababababb.xl.mid r1abaabaababababb.xr}
noncomputable def hg1abaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababba : SqPack.T5.Cell19.CutGn.S24cb2efa93a0fafb.fees.valid (5/65536) (21/262144) r1abaabaababababba = true := by rw [panel_eq (a := r1abaabaababababba) (b := SqPack.T5.Cell19.CutGn.S24cb2efa93a0fafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24cb2efa93a0fafb.valid
theorem cents1abaabaababababba : SqPack.T5.Cell19.CutGn.S24cb2efa93a0fafb.fees.pass 15 5 (select hg1abaabaababababba hw) (select vg1abaabaababababba vw) = true := by decide +kernel
theorem g1abaabaababababba : At table 15 5 (5/65536) (21/262144) r1abaabaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababba hg1abaabaababababba vg1abaabaababababba cents1abaabaababababba
noncomputable def r1abaabaababababbb : Panel := {r1abaabaababababb with xl := r1abaabaababababb.xl.mid r1abaabaababababb.xr}
noncomputable def r1abaabaababababbba : Panel := {r1abaabaababababbb with yr := r1abaabaababababbb.yl.mid r1abaabaababababbb.yr}
noncomputable def r1abaabaababababbbaa : Panel := {r1abaabaababababbba with xr := r1abaabaababababbba.xl.mid r1abaabaababababbba.xr}
noncomputable def r1abaabaababababbbaaa : Panel := {r1abaabaababababbbaa with yr := r1abaabaababababbbaa.yl.mid r1abaabaababababbbaa.yr}
noncomputable def hg1abaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaaa : SqPack.T5.Cell19.CutGn.S6b1c1c49f1bbb410.fees.valid (5/65536) (21/262144) r1abaabaababababbbaaa = true := by rw [panel_eq (a := r1abaabaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6b1c1c49f1bbb410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1c1c49f1bbb410.valid
theorem cents1abaabaababababbbaaa : SqPack.T5.Cell19.CutGn.S6b1c1c49f1bbb410.fees.pass 15 5 (select hg1abaabaababababbbaaa hw) (select vg1abaabaababababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaaa hg1abaabaababababbbaaa vg1abaabaababababbbaaa cents1abaabaababababbbaaa
noncomputable def r1abaabaababababbbaab : Panel := {r1abaabaababababbbaa with yl := r1abaabaababababbbaa.yl.mid r1abaabaababababbbaa.yr}
noncomputable def r1abaabaababababbbaaba : Panel := {r1abaabaababababbbaab with xr := r1abaabaababababbbaab.xl.mid r1abaabaababababbbaab.xr}
noncomputable def hg1abaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaaba : SqPack.T5.Cell19.CutGn.S37419456b88a119a.fees.valid (5/65536) (21/262144) r1abaabaababababbbaaba = true := by rw [panel_eq (a := r1abaabaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S37419456b88a119a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37419456b88a119a.valid
theorem cents1abaabaababababbbaaba : SqPack.T5.Cell19.CutGn.S37419456b88a119a.fees.pass 15 5 (select hg1abaabaababababbbaaba hw) (select vg1abaabaababababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababababbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaaba hg1abaabaababababbbaaba vg1abaabaababababbbaaba cents1abaabaababababbbaaba
noncomputable def r1abaabaababababbbaabb : Panel := {r1abaabaababababbbaab with xl := r1abaabaababababbbaab.xl.mid r1abaabaababababbbaab.xr}
noncomputable def r1abaabaababababbbaabba : Panel := {r1abaabaababababbbaabb with yr := r1abaabaababababbbaabb.yl.mid r1abaabaababababbbaabb.yr}
noncomputable def r1abaabaababababbbaabbaa : Panel := {r1abaabaababababbbaabba with xr := r1abaabaababababbbaabba.xl.mid r1abaabaababababbbaabba.xr}
noncomputable def hg1abaabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1d01853a73a0a13d.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbaa = true := by rw [panel_eq (a := r1abaabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1d01853a73a0a13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d01853a73a0a13d.valid
theorem cents1abaabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1d01853a73a0a13d.fees.pass 15 5 (select hg1abaabaababababbbaabbaa hw) (select vg1abaabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbaa hg1abaabaababababbbaabbaa vg1abaabaababababbbaabbaa cents1abaabaababababbbaabbaa
noncomputable def r1abaabaababababbbaabbab : Panel := {r1abaabaababababbbaabba with xl := r1abaabaababababbbaabba.xl.mid r1abaabaababababbbaabba.xr}
noncomputable def r1abaabaababababbbaabbaba : Panel := {r1abaabaababababbbaabbab with yr := r1abaabaababababbbaabbab.yl.mid r1abaabaababababbbaabbab.yr}
noncomputable def r1abaabaababababbbaabbabaa : Panel := {r1abaabaababababbbaabbaba with xr := r1abaabaababababbbaabbaba.xl.mid r1abaabaababababbbaabbaba.xr}
noncomputable def hg1abaabaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa6ae9e957d92d523.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbabaa = true := by rw [panel_eq (a := r1abaabaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa6ae9e957d92d523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ae9e957d92d523.valid
theorem cents1abaabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa6ae9e957d92d523.fees.pass 15 5 (select hg1abaabaababababbbaabbabaa hw) (select vg1abaabaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbabaa hg1abaabaababababbbaabbabaa vg1abaabaababababbbaabbabaa cents1abaabaababababbbaabbabaa
noncomputable def r1abaabaababababbbaabbabab : Panel := {r1abaabaababababbbaabbaba with xl := r1abaabaababababbbaabbaba.xl.mid r1abaabaababababbbaabbaba.xr}
noncomputable def r1abaabaababababbbaabbababa : Panel := {r1abaabaababababbbaabbabab with yr := r1abaabaababababbbaabbabab.yl.mid r1abaabaababababbbaabbabab.yr}
noncomputable def hg1abaabaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S9ad4c709eb6cac22.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbababa = true := by rw [panel_eq (a := r1abaabaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S9ad4c709eb6cac22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ad4c709eb6cac22.valid
theorem cents1abaabaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S9ad4c709eb6cac22.fees.pass 15 5 (select hg1abaabaababababbbaabbababa hw) (select vg1abaabaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbababa hg1abaabaababababbbaabbababa vg1abaabaababababbbaabbababa cents1abaabaababababbbaabbababa
noncomputable def r1abaabaababababbbaabbababb : Panel := {r1abaabaababababbbaabbabab with yl := r1abaabaababababbbaabbabab.yl.mid r1abaabaababababbbaabbabab.yr}
noncomputable def r1abaabaababababbbaabbababba : Panel := {r1abaabaababababbbaabbababb with xr := r1abaabaababababbbaabbababb.xl.mid r1abaabaababababbbaabbababb.xr}
noncomputable def hg1abaabaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S44b7daf3561a6dff.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbababba = true := by rw [panel_eq (a := r1abaabaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S44b7daf3561a6dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b7daf3561a6dff.valid
theorem cents1abaabaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S44b7daf3561a6dff.fees.pass 15 5 (select hg1abaabaababababbbaabbababba hw) (select vg1abaabaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbababba hg1abaabaababababbbaabbababba vg1abaabaababababbbaabbababba cents1abaabaababababbbaabbababba
noncomputable def r1abaabaababababbbaabbababbb : Panel := {r1abaabaababababbbaabbababb with xl := r1abaabaababababbbaabbababb.xl.mid r1abaabaababababbbaabbababb.xr}
noncomputable def hg1abaabaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S494a4db76fe5af76.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbababbb = true := by rw [panel_eq (a := r1abaabaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S494a4db76fe5af76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S494a4db76fe5af76.valid
theorem cents1abaabaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S494a4db76fe5af76.fees.pass 15 5 (select hg1abaabaababababbbaabbababbb hw) (select vg1abaabaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbababbb hg1abaabaababababbbaabbababbb vg1abaabaababababbbaabbababbb cents1abaabaababababbbaabbababbb
theorem g1abaabaababababbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbababb := cutX (region := r1abaabaababababbbaabbababb) g1abaabaababababbbaabbababba g1abaabaababababbbaabbababbb
theorem g1abaabaababababbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbabab := cutY (region := r1abaabaababababbbaabbabab) g1abaabaababababbbaabbababa g1abaabaababababbbaabbababb
theorem g1abaabaababababbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbaba := cutX (region := r1abaabaababababbbaabbaba) g1abaabaababababbbaabbabaa g1abaabaababababbbaabbabab
noncomputable def r1abaabaababababbbaabbabb : Panel := {r1abaabaababababbbaabbab with yl := r1abaabaababababbbaabbab.yl.mid r1abaabaababababbbaabbab.yr}
noncomputable def r1abaabaababababbbaabbabba : Panel := {r1abaabaababababbbaabbabb with xr := r1abaabaababababbbaabbabb.xl.mid r1abaabaababababbbaabbabb.xr}
noncomputable def hg1abaabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S72e66b4252790271.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbabba = true := by rw [panel_eq (a := r1abaabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S72e66b4252790271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e66b4252790271.valid
theorem cents1abaabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S72e66b4252790271.fees.pass 15 5 (select hg1abaabaababababbbaabbabba hw) (select vg1abaabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbabba hg1abaabaababababbbaabbabba vg1abaabaababababbbaabbabba cents1abaabaababababbbaabbabba
noncomputable def r1abaabaababababbbaabbabbb : Panel := {r1abaabaababababbbaabbabb with xl := r1abaabaababababbbaabbabb.xl.mid r1abaabaababababbbaabbabb.xr}
noncomputable def hg1abaabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9ec0ad3467dfde74.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbabbb = true := by rw [panel_eq (a := r1abaabaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9ec0ad3467dfde74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec0ad3467dfde74.valid
theorem cents1abaabaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9ec0ad3467dfde74.fees.pass 15 5 (select hg1abaabaababababbbaabbabbb hw) (select vg1abaabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbabbb hg1abaabaababababbbaabbabbb vg1abaabaababababbbaabbabbb cents1abaabaababababbbaabbabbb
theorem g1abaabaababababbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbabb := cutX (region := r1abaabaababababbbaabbabb) g1abaabaababababbbaabbabba g1abaabaababababbbaabbabbb
theorem g1abaabaababababbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbab := cutY (region := r1abaabaababababbbaabbab) g1abaabaababababbbaabbaba g1abaabaababababbbaabbabb
theorem g1abaabaababababbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabba := cutX (region := r1abaabaababababbbaabba) g1abaabaababababbbaabbaa g1abaabaababababbbaabbab
noncomputable def r1abaabaababababbbaabbb : Panel := {r1abaabaababababbbaabb with yl := r1abaabaababababbbaabb.yl.mid r1abaabaababababbbaabb.yr}
noncomputable def r1abaabaababababbbaabbba : Panel := {r1abaabaababababbbaabbb with xr := r1abaabaababababbbaabbb.xl.mid r1abaabaababababbbaabbb.xr}
noncomputable def hg1abaabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb339c5299a3d4b09.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbba = true := by rw [panel_eq (a := r1abaabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb339c5299a3d4b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb339c5299a3d4b09.valid
theorem cents1abaabaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb339c5299a3d4b09.fees.pass 15 5 (select hg1abaabaababababbbaabbba hw) (select vg1abaabaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbba hg1abaabaababababbbaabbba vg1abaabaababababbbaabbba cents1abaabaababababbbaabbba
noncomputable def r1abaabaababababbbaabbbb : Panel := {r1abaabaababababbbaabbb with xl := r1abaabaababababbbaabbb.xl.mid r1abaabaababababbbaabbb.xr}
noncomputable def r1abaabaababababbbaabbbba : Panel := {r1abaabaababababbbaabbbb with yr := r1abaabaababababbbaabbbb.yl.mid r1abaabaababababbbaabbbb.yr}
noncomputable def r1abaabaababababbbaabbbbaa : Panel := {r1abaabaababababbbaabbbba with xr := r1abaabaababababbbaabbbba.xl.mid r1abaabaababababbbaabbbba.xr}
noncomputable def hg1abaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5246f9a381acc79e.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5246f9a381acc79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5246f9a381acc79e.valid
theorem cents1abaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5246f9a381acc79e.fees.pass 15 5 (select hg1abaabaababababbbaabbbbaa hw) (select vg1abaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbaa hg1abaabaababababbbaabbbbaa vg1abaabaababababbbaabbbbaa cents1abaabaababababbbaabbbbaa
noncomputable def r1abaabaababababbbaabbbbab : Panel := {r1abaabaababababbbaabbbba with xl := r1abaabaababababbbaabbbba.xl.mid r1abaabaababababbbaabbbba.xr}
noncomputable def hg1abaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc445664498916fa8.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbab = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc445664498916fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc445664498916fa8.valid
theorem cents1abaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc445664498916fa8.fees.pass 15 5 (select hg1abaabaababababbbaabbbbab hw) (select vg1abaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbab hg1abaabaababababbbaabbbbab vg1abaabaababababbbaabbbbab cents1abaabaababababbbaabbbbab
theorem g1abaabaababababbbaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbba := cutX (region := r1abaabaababababbbaabbbba) g1abaabaababababbbaabbbbaa g1abaabaababababbbaabbbbab
noncomputable def r1abaabaababababbbaabbbbb : Panel := {r1abaabaababababbbaabbbb with yl := r1abaabaababababbbaabbbb.yl.mid r1abaabaababababbbaabbbb.yr}
noncomputable def r1abaabaababababbbaabbbbba : Panel := {r1abaabaababababbbaabbbbb with xr := r1abaabaababababbbaabbbbb.xl.mid r1abaabaababababbbaabbbbb.xr}
noncomputable def r1abaabaababababbbaabbbbbaa : Panel := {r1abaabaababababbbaabbbbba with yr := r1abaabaababababbbaabbbbba.yl.mid r1abaabaababababbbaabbbbba.yr}
noncomputable def r1abaabaababababbbaabbbbbaaa : Panel := {r1abaabaababababbbaabbbbbaa with xr := r1abaabaababababbbaabbbbbaa.xl.mid r1abaabaababababbbaabbbbbaa.xr}
noncomputable def hg1abaabaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7acc919a8a338890.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7acc919a8a338890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7acc919a8a338890.valid
theorem cents1abaabaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7acc919a8a338890.fees.pass 15 5 (select hg1abaabaababababbbaabbbbbaaa hw) (select vg1abaabaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbbaaa hg1abaabaababababbbaabbbbbaaa vg1abaabaababababbbaabbbbbaaa cents1abaabaababababbbaabbbbbaaa
noncomputable def r1abaabaababababbbaabbbbbaab : Panel := {r1abaabaababababbbaabbbbbaa with xl := r1abaabaababababbbaabbbbbaa.xl.mid r1abaabaababababbbaabbbbbaa.xr}
noncomputable def hg1abaabaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S00911ec2c3d9ca25.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S00911ec2c3d9ca25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00911ec2c3d9ca25.valid
theorem cents1abaabaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S00911ec2c3d9ca25.fees.pass 15 5 (select hg1abaabaababababbbaabbbbbaab hw) (select vg1abaabaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbbaab hg1abaabaababababbbaabbbbbaab vg1abaabaababababbbaabbbbbaab cents1abaabaababababbbaabbbbbaab
theorem g1abaabaababababbbaabbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbbaa := cutX (region := r1abaabaababababbbaabbbbbaa) g1abaabaababababbbaabbbbbaaa g1abaabaababababbbaabbbbbaab
noncomputable def r1abaabaababababbbaabbbbbab : Panel := {r1abaabaababababbbaabbbbba with yl := r1abaabaababababbbaabbbbba.yl.mid r1abaabaababababbbaabbbbba.yr}
noncomputable def hg1abaabaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sd0752139f663b076.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sd0752139f663b076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0752139f663b076.valid
theorem cents1abaabaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sd0752139f663b076.fees.pass 15 5 (select hg1abaabaababababbbaabbbbbab hw) (select vg1abaabaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbbab hg1abaabaababababbbaabbbbbab vg1abaabaababababbbaabbbbbab cents1abaabaababababbbaabbbbbab
theorem g1abaabaababababbbaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbba := cutY (region := r1abaabaababababbbaabbbbba) g1abaabaababababbbaabbbbbaa g1abaabaababababbbaabbbbbab
noncomputable def r1abaabaababababbbaabbbbbb : Panel := {r1abaabaababababbbaabbbbb with xl := r1abaabaababababbbaabbbbb.xl.mid r1abaabaababababbbaabbbbb.xr}
noncomputable def hg1abaabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5670218477e5966b.fees.valid (5/65536) (21/262144) r1abaabaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5670218477e5966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5670218477e5966b.valid
theorem cents1abaabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5670218477e5966b.fees.pass 15 5 (select hg1abaabaababababbbaabbbbbb hw) (select vg1abaabaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaababababbbaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbaabbbbbb hg1abaabaababababbbaabbbbbb vg1abaabaababababbbaabbbbbb cents1abaabaababababbbaabbbbbb
theorem g1abaabaababababbbaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbbb := cutX (region := r1abaabaababababbbaabbbbb) g1abaabaababababbbaabbbbba g1abaabaababababbbaabbbbbb
theorem g1abaabaababababbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbbb := cutY (region := r1abaabaababababbbaabbbb) g1abaabaababababbbaabbbba g1abaabaababababbbaabbbbb
theorem g1abaabaababababbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabbb := cutX (region := r1abaabaababababbbaabbb) g1abaabaababababbbaabbba g1abaabaababababbbaabbbb
theorem g1abaabaababababbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaabb := cutY (region := r1abaabaababababbbaabb) g1abaabaababababbbaabba g1abaabaababababbbaabbb
theorem g1abaabaababababbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaab := cutX (region := r1abaabaababababbbaab) g1abaabaababababbbaaba g1abaabaababababbbaabb
theorem g1abaabaababababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaa := cutY (region := r1abaabaababababbbaa) g1abaabaababababbbaaa g1abaabaababababbbaab
noncomputable def r1abaabaababababbbab : Panel := {r1abaabaababababbba with xl := r1abaabaababababbba.xl.mid r1abaabaababababbba.xr}
noncomputable def r1abaabaababababbbaba : Panel := {r1abaabaababababbbab with yr := r1abaabaababababbbab.yl.mid r1abaabaababababbbab.yr}
noncomputable def r1abaabaababababbbabaa : Panel := {r1abaabaababababbbaba with xr := r1abaabaababababbbaba.xl.mid r1abaabaababababbbaba.xr}
noncomputable def r1abaabaababababbbabaaa : Panel := {r1abaabaababababbbabaa with yr := r1abaabaababababbbabaa.yl.mid r1abaabaababababbbabaa.yr}
noncomputable def r1abaabaababababbbabaaaa : Panel := {r1abaabaababababbbabaaa with xr := r1abaabaababababbbabaaa.xl.mid r1abaabaababababbbabaaa.xr}
noncomputable def r1abaabaababababbbabaaaaa : Panel := {r1abaabaababababbbabaaaa with yr := r1abaabaababababbbabaaaa.yl.mid r1abaabaababababbbabaaaa.yr}
noncomputable def r1abaabaababababbbabaaaaaa : Panel := {r1abaabaababababbbabaaaaa with xr := r1abaabaababababbbabaaaaa.xl.mid r1abaabaababababbbabaaaaa.xr}
noncomputable def hg1abaabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1ebeb41460e2d816.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ebeb41460e2d816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebeb41460e2d816.valid
theorem cents1abaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1ebeb41460e2d816.fees.pass 15 5 (select hg1abaabaababababbbabaaaaaa hw) (select vg1abaabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaaaaaa hg1abaabaababababbbabaaaaaa vg1abaabaababababbbabaaaaaa cents1abaabaababababbbabaaaaaa
noncomputable def r1abaabaababababbbabaaaaab : Panel := {r1abaabaababababbbabaaaaa with xl := r1abaabaababababbbabaaaaa.xl.mid r1abaabaababababbbabaaaaa.xr}
noncomputable def hg1abaabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S34df74dff84614ba.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaaaaab = true := by rw [panel_eq (a := r1abaabaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S34df74dff84614ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34df74dff84614ba.valid
theorem cents1abaabaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S34df74dff84614ba.fees.pass 15 5 (select hg1abaabaababababbbabaaaaab hw) (select vg1abaabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaaaaab hg1abaabaababababbbabaaaaab vg1abaabaababababbbabaaaaab cents1abaabaababababbbabaaaaab
theorem g1abaabaababababbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaaa := cutX (region := r1abaabaababababbbabaaaaa) g1abaabaababababbbabaaaaaa g1abaabaababababbbabaaaaab
noncomputable def r1abaabaababababbbabaaaab : Panel := {r1abaabaababababbbabaaaa with yl := r1abaabaababababbbabaaaa.yl.mid r1abaabaababababbbabaaaa.yr}
noncomputable def r1abaabaababababbbabaaaaba : Panel := {r1abaabaababababbbabaaaab with xr := r1abaabaababababbbabaaaab.xl.mid r1abaabaababababbbabaaaab.xr}
noncomputable def hg1abaabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1629f7ae3bacf639.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaaaaba = true := by rw [panel_eq (a := r1abaabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1629f7ae3bacf639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1629f7ae3bacf639.valid
theorem cents1abaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1629f7ae3bacf639.fees.pass 15 5 (select hg1abaabaababababbbabaaaaba hw) (select vg1abaabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaababababbbabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaaaaba hg1abaabaababababbbabaaaaba vg1abaabaababababbbabaaaaba cents1abaabaababababbbabaaaaba
noncomputable def r1abaabaababababbbabaaaabb : Panel := {r1abaabaababababbbabaaaab with xl := r1abaabaababababbbabaaaab.xl.mid r1abaabaababababbbabaaaab.xr}
noncomputable def hg1abaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf9fb133cd2803cdd.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf9fb133cd2803cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9fb133cd2803cdd.valid
theorem cents1abaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sf9fb133cd2803cdd.fees.pass 15 5 (select hg1abaabaababababbbabaaaabb hw) (select vg1abaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababababbbabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaaaabb hg1abaabaababababbbabaaaabb vg1abaabaababababbbabaaaabb cents1abaabaababababbbabaaaabb
theorem g1abaabaababababbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaab := cutX (region := r1abaabaababababbbabaaaab) g1abaabaababababbbabaaaaba g1abaabaababababbbabaaaabb
theorem g1abaabaababababbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaaa := cutY (region := r1abaabaababababbbabaaaa) g1abaabaababababbbabaaaaa g1abaabaababababbbabaaaab
noncomputable def r1abaabaababababbbabaaab : Panel := {r1abaabaababababbbabaaa with xl := r1abaabaababababbbabaaa.xl.mid r1abaabaababababbbabaaa.xr}
noncomputable def hg1abaabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sbca37d4f76090336.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaaab = true := by rw [panel_eq (a := r1abaabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbca37d4f76090336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbca37d4f76090336.valid
theorem cents1abaabaababababbbabaaab : SqPack.T5.Cell19.CutGn.Sbca37d4f76090336.fees.pass 15 5 (select hg1abaabaababababbbabaaab hw) (select vg1abaabaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaaab hg1abaabaababababbbabaaab vg1abaabaababababbbabaaab cents1abaabaababababbbabaaab
theorem g1abaabaababababbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaa := cutX (region := r1abaabaababababbbabaaa) g1abaabaababababbbabaaaa g1abaabaababababbbabaaab
noncomputable def r1abaabaababababbbabaab : Panel := {r1abaabaababababbbabaa with yl := r1abaabaababababbbabaa.yl.mid r1abaabaababababbbabaa.yr}
noncomputable def r1abaabaababababbbabaaba : Panel := {r1abaabaababababbbabaab with xr := r1abaabaababababbbabaab.xl.mid r1abaabaababababbbabaab.xr}
noncomputable def r1abaabaababababbbabaabaa : Panel := {r1abaabaababababbbabaaba with yr := r1abaabaababababbbabaaba.yl.mid r1abaabaababababbbabaaba.yr}
noncomputable def r1abaabaababababbbabaabaaa : Panel := {r1abaabaababababbbabaabaa with xr := r1abaabaababababbbabaabaa.xl.mid r1abaabaababababbbabaabaa.xr}
noncomputable def r1abaabaababababbbabaabaaaa : Panel := {r1abaabaababababbbabaabaaa with yr := r1abaabaababababbbabaabaaa.yl.mid r1abaabaababababbbabaabaaa.yr}
noncomputable def r1abaabaababababbbabaabaaaaa : Panel := {r1abaabaababababbbabaabaaaa with xr := r1abaabaababababbbabaabaaaa.xl.mid r1abaabaababababbbabaabaaaa.xr}
noncomputable def hg1abaabaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc66ef318ab63d2ed.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc66ef318ab63d2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc66ef318ab63d2ed.valid
theorem cents1abaabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc66ef318ab63d2ed.fees.pass 15 5 (select hg1abaabaababababbbabaabaaaaa hw) (select vg1abaabaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabaaaaa hg1abaabaababababbbabaabaaaaa vg1abaabaababababbbabaabaaaaa cents1abaabaababababbbabaabaaaaa
noncomputable def r1abaabaababababbbabaabaaaab : Panel := {r1abaabaababababbbabaabaaaa with xl := r1abaabaababababbbabaabaaaa.xl.mid r1abaabaababababbbabaabaaaa.xr}
noncomputable def hg1abaabaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S21691305d82dd3d7.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S21691305d82dd3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21691305d82dd3d7.valid
theorem cents1abaabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S21691305d82dd3d7.fees.pass 15 5 (select hg1abaabaababababbbabaabaaaab hw) (select vg1abaabaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabaaaab hg1abaabaababababbbabaabaaaab vg1abaabaababababbbabaabaaaab cents1abaabaababababbbabaabaaaab
theorem g1abaabaababababbbabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaaaa := cutX (region := r1abaabaababababbbabaabaaaa) g1abaabaababababbbabaabaaaaa g1abaabaababababbbabaabaaaab
noncomputable def r1abaabaababababbbabaabaaab : Panel := {r1abaabaababababbbabaabaaa with yl := r1abaabaababababbbabaabaaa.yl.mid r1abaabaababababbbabaabaaa.yr}
noncomputable def hg1abaabaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S60486da33c2ebec8.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabaaab = true := by rw [panel_eq (a := r1abaabaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S60486da33c2ebec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60486da33c2ebec8.valid
theorem cents1abaabaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S60486da33c2ebec8.fees.pass 15 5 (select hg1abaabaababababbbabaabaaab hw) (select vg1abaabaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabaaab hg1abaabaababababbbabaabaaab vg1abaabaababababbbabaabaaab cents1abaabaababababbbabaabaaab
theorem g1abaabaababababbbabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaaa := cutY (region := r1abaabaababababbbabaabaaa) g1abaabaababababbbabaabaaaa g1abaabaababababbbabaabaaab
noncomputable def r1abaabaababababbbabaabaab : Panel := {r1abaabaababababbbabaabaa with xl := r1abaabaababababbbabaabaa.xl.mid r1abaabaababababbbabaabaa.xr}
noncomputable def hg1abaabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbc18685300bd1658.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabaab = true := by rw [panel_eq (a := r1abaabaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbc18685300bd1658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc18685300bd1658.valid
theorem cents1abaabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbc18685300bd1658.fees.pass 15 5 (select hg1abaabaababababbbabaabaab hw) (select vg1abaabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabaab hg1abaabaababababbbabaabaab vg1abaabaababababbbabaabaab cents1abaabaababababbbabaabaab
theorem g1abaabaababababbbabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabaa := cutX (region := r1abaabaababababbbabaabaa) g1abaabaababababbbabaabaaa g1abaabaababababbbabaabaab
noncomputable def r1abaabaababababbbabaabab : Panel := {r1abaabaababababbbabaaba with yl := r1abaabaababababbbabaaba.yl.mid r1abaabaababababbbabaaba.yr}
noncomputable def hg1abaabaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sd289287030457647.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabab = true := by rw [panel_eq (a := r1abaabaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd289287030457647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd289287030457647.valid
theorem cents1abaabaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sd289287030457647.fees.pass 15 5 (select hg1abaabaababababbbabaabab hw) (select vg1abaabaababababbbabaabab vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabab hg1abaabaababababbbabaabab vg1abaabaababababbbabaabab cents1abaabaababababbbabaabab
theorem g1abaabaababababbbabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaaba := cutY (region := r1abaabaababababbbabaaba) g1abaabaababababbbabaabaa g1abaabaababababbbabaabab
noncomputable def r1abaabaababababbbabaabb : Panel := {r1abaabaababababbbabaab with xl := r1abaabaababababbbabaab.xl.mid r1abaabaababababbbabaab.xr}
noncomputable def hg1abaabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf327c20f0ca33bb7.fees.valid (5/65536) (21/262144) r1abaabaababababbbabaabb = true := by rw [panel_eq (a := r1abaabaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf327c20f0ca33bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf327c20f0ca33bb7.valid
theorem cents1abaabaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf327c20f0ca33bb7.fees.pass 15 5 (select hg1abaabaababababbbabaabb hw) (select vg1abaabaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaababababbbabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabaabb hg1abaabaababababbbabaabb vg1abaabaababababbbabaabb cents1abaabaababababbbabaabb
theorem g1abaabaababababbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaab := cutX (region := r1abaabaababababbbabaab) g1abaabaababababbbabaaba g1abaabaababababbbabaabb
theorem g1abaabaababababbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabaa := cutY (region := r1abaabaababababbbabaa) g1abaabaababababbbabaaa g1abaabaababababbbabaab
noncomputable def r1abaabaababababbbabab : Panel := {r1abaabaababababbbaba with xl := r1abaabaababababbbaba.xl.mid r1abaabaababababbbaba.xr}
noncomputable def hg1abaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabab : SqPack.T5.Cell19.CutGn.S3bef3f01ca12db35.fees.valid (5/65536) (21/262144) r1abaabaababababbbabab = true := by rw [panel_eq (a := r1abaabaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S3bef3f01ca12db35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bef3f01ca12db35.valid
theorem cents1abaabaababababbbabab : SqPack.T5.Cell19.CutGn.S3bef3f01ca12db35.fees.pass 15 5 (select hg1abaabaababababbbabab hw) (select vg1abaabaababababbbabab vw) = true := by decide +kernel
theorem g1abaabaababababbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabab hg1abaabaababababbbabab vg1abaabaababababbbabab cents1abaabaababababbbabab
theorem g1abaabaababababbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbaba := cutX (region := r1abaabaababababbbaba) g1abaabaababababbbabaa g1abaabaababababbbabab
noncomputable def r1abaabaababababbbabb : Panel := {r1abaabaababababbbab with yl := r1abaabaababababbbab.yl.mid r1abaabaababababbbab.yr}
noncomputable def hg1abaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbabb : SqPack.T5.Cell19.CutGn.Se5d80bd8afdd1e1f.fees.valid (5/65536) (21/262144) r1abaabaababababbbabb = true := by rw [panel_eq (a := r1abaabaababababbbabb) (b := SqPack.T5.Cell19.CutGn.Se5d80bd8afdd1e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d80bd8afdd1e1f.valid
theorem cents1abaabaababababbbabb : SqPack.T5.Cell19.CutGn.Se5d80bd8afdd1e1f.fees.pass 15 5 (select hg1abaabaababababbbabb hw) (select vg1abaabaababababbbabb vw) = true := by decide +kernel
theorem g1abaabaababababbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbabb hg1abaabaababababbbabb vg1abaabaababababbbabb cents1abaabaababababbbabb
theorem g1abaabaababababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbab := cutY (region := r1abaabaababababbbab) g1abaabaababababbbaba g1abaabaababababbbabb
theorem g1abaabaababababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbba := cutX (region := r1abaabaababababbba) g1abaabaababababbbaa g1abaabaababababbbab
noncomputable def r1abaabaababababbbb : Panel := {r1abaabaababababbb with yl := r1abaabaababababbb.yl.mid r1abaabaababababbb.yr}
noncomputable def r1abaabaababababbbba : Panel := {r1abaabaababababbbb with xr := r1abaabaababababbbb.xl.mid r1abaabaababababbbb.xr}
noncomputable def r1abaabaababababbbbaa : Panel := {r1abaabaababababbbba with yr := r1abaabaababababbbba.yl.mid r1abaabaababababbbba.yr}
noncomputable def r1abaabaababababbbbaaa : Panel := {r1abaabaababababbbbaa with xr := r1abaabaababababbbbaa.xl.mid r1abaabaababababbbbaa.xr}
noncomputable def hg1abaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb86b4bf6e77fe0c0.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaaa = true := by rw [panel_eq (a := r1abaabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb86b4bf6e77fe0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb86b4bf6e77fe0c0.valid
theorem cents1abaabaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb86b4bf6e77fe0c0.fees.pass 15 5 (select hg1abaabaababababbbbaaa hw) (select vg1abaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaaa hg1abaabaababababbbbaaa vg1abaabaababababbbbaaa cents1abaabaababababbbbaaa
noncomputable def r1abaabaababababbbbaab : Panel := {r1abaabaababababbbbaa with xl := r1abaabaababababbbbaa.xl.mid r1abaabaababababbbbaa.xr}
noncomputable def r1abaabaababababbbbaaba : Panel := {r1abaabaababababbbbaab with yr := r1abaabaababababbbbaab.yl.mid r1abaabaababababbbbaab.yr}
noncomputable def r1abaabaababababbbbaabaa : Panel := {r1abaabaababababbbbaaba with xr := r1abaabaababababbbbaaba.xl.mid r1abaabaababababbbbaaba.xr}
noncomputable def r1abaabaababababbbbaabaaa : Panel := {r1abaabaababababbbbaabaa with yr := r1abaabaababababbbbaabaa.yl.mid r1abaabaababababbbbaabaa.yr}
noncomputable def hg1abaabaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S772e0d8168bc3cd2.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabaaa = true := by rw [panel_eq (a := r1abaabaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S772e0d8168bc3cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S772e0d8168bc3cd2.valid
theorem cents1abaabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S772e0d8168bc3cd2.fees.pass 15 5 (select hg1abaabaababababbbbaabaaa hw) (select vg1abaabaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabaaa hg1abaabaababababbbbaabaaa vg1abaabaababababbbbaabaaa cents1abaabaababababbbbaabaaa
noncomputable def r1abaabaababababbbbaabaab : Panel := {r1abaabaababababbbbaabaa with yl := r1abaabaababababbbbaabaa.yl.mid r1abaabaababababbbbaabaa.yr}
noncomputable def r1abaabaababababbbbaabaaba : Panel := {r1abaabaababababbbbaabaab with xr := r1abaabaababababbbbaabaab.xl.mid r1abaabaababababbbbaabaab.xr}
noncomputable def hg1abaabaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3a082d779b904ad1.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabaaba = true := by rw [panel_eq (a := r1abaabaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S3a082d779b904ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a082d779b904ad1.valid
theorem cents1abaabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3a082d779b904ad1.fees.pass 15 5 (select hg1abaabaababababbbbaabaaba hw) (select vg1abaabaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabaaba hg1abaabaababababbbbaabaaba vg1abaabaababababbbbaabaaba cents1abaabaababababbbbaabaaba
noncomputable def r1abaabaababababbbbaabaabb : Panel := {r1abaabaababababbbbaabaab with xl := r1abaabaababababbbbaabaab.xl.mid r1abaabaababababbbbaabaab.xr}
noncomputable def r1abaabaababababbbbaabaabba : Panel := {r1abaabaababababbbbaabaabb with yr := r1abaabaababababbbbaabaabb.yl.mid r1abaabaababababbbbaabaabb.yr}
noncomputable def hg1abaabaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S543c230d63dfdda2.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabaabba = true := by rw [panel_eq (a := r1abaabaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S543c230d63dfdda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S543c230d63dfdda2.valid
theorem cents1abaabaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S543c230d63dfdda2.fees.pass 15 5 (select hg1abaabaababababbbbaabaabba hw) (select vg1abaabaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabaabba hg1abaabaababababbbbaabaabba vg1abaabaababababbbbaabaabba cents1abaabaababababbbbaabaabba
noncomputable def r1abaabaababababbbbaabaabbb : Panel := {r1abaabaababababbbbaabaabb with yl := r1abaabaababababbbbaabaabb.yl.mid r1abaabaababababbbbaabaabb.yr}
noncomputable def r1abaabaababababbbbaabaabbba : Panel := {r1abaabaababababbbbaabaabbb with xr := r1abaabaababababbbbaabaabbb.xl.mid r1abaabaababababbbbaabaabbb.xr}
noncomputable def hg1abaabaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf20cc466d0ac80b3.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf20cc466d0ac80b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20cc466d0ac80b3.valid
theorem cents1abaabaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf20cc466d0ac80b3.fees.pass 15 5 (select hg1abaabaababababbbbaabaabbba hw) (select vg1abaabaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabaabbba hg1abaabaababababbbbaabaabbba vg1abaabaababababbbbaabaabbba cents1abaabaababababbbbaabaabbba
noncomputable def r1abaabaababababbbbaabaabbbb : Panel := {r1abaabaababababbbbaabaabbb with xl := r1abaabaababababbbbaabaabbb.xl.mid r1abaabaababababbbbaabaabbb.xr}
noncomputable def hg1abaabaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S14ff3a60900fe5fb.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaabaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S14ff3a60900fe5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ff3a60900fe5fb.valid
theorem cents1abaabaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S14ff3a60900fe5fb.fees.pass 15 5 (select hg1abaabaababababbbbaabaabbbb hw) (select vg1abaabaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabaabbbb hg1abaabaababababbbbaabaabbbb vg1abaabaababababbbbaabaabbbb cents1abaabaababababbbbaabaabbbb
theorem g1abaabaababababbbbaabaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaabbb := cutX (region := r1abaabaababababbbbaabaabbb) g1abaabaababababbbbaabaabbba g1abaabaababababbbbaabaabbbb
theorem g1abaabaababababbbbaabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaabb := cutY (region := r1abaabaababababbbbaabaabb) g1abaabaababababbbbaabaabba g1abaabaababababbbbaabaabbb
theorem g1abaabaababababbbbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaab := cutX (region := r1abaabaababababbbbaabaab) g1abaabaababababbbbaabaaba g1abaabaababababbbbaabaabb
theorem g1abaabaababababbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabaa := cutY (region := r1abaabaababababbbbaabaa) g1abaabaababababbbbaabaaa g1abaabaababababbbbaabaab
noncomputable def r1abaabaababababbbbaabab : Panel := {r1abaabaababababbbbaaba with xl := r1abaabaababababbbbaaba.xl.mid r1abaabaababababbbbaaba.xr}
noncomputable def hg1abaabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb8fca17350c396b8.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabab = true := by rw [panel_eq (a := r1abaabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb8fca17350c396b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8fca17350c396b8.valid
theorem cents1abaabaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb8fca17350c396b8.fees.pass 15 5 (select hg1abaabaababababbbbaabab hw) (select vg1abaabaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabab hg1abaabaababababbbbaabab vg1abaabaababababbbbaabab cents1abaabaababababbbbaabab
theorem g1abaabaababababbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaaba := cutX (region := r1abaabaababababbbbaaba) g1abaabaababababbbbaabaa g1abaabaababababbbbaabab
noncomputable def r1abaabaababababbbbaabb : Panel := {r1abaabaababababbbbaab with yl := r1abaabaababababbbbaab.yl.mid r1abaabaababababbbbaab.yr}
noncomputable def r1abaabaababababbbbaabba : Panel := {r1abaabaababababbbbaabb with xr := r1abaabaababababbbbaabb.xl.mid r1abaabaababababbbbaabb.xr}
noncomputable def r1abaabaababababbbbaabbaa : Panel := {r1abaabaababababbbbaabba with yr := r1abaabaababababbbbaabba.yl.mid r1abaabaababababbbbaabba.yr}
noncomputable def r1abaabaababababbbbaabbaaa : Panel := {r1abaabaababababbbbaabbaa with xr := r1abaabaababababbbbaabbaa.xl.mid r1abaabaababababbbbaabbaa.xr}
noncomputable def hg1abaabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa5738bb7362f85fc.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa5738bb7362f85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5738bb7362f85fc.valid
theorem cents1abaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa5738bb7362f85fc.fees.pass 15 5 (select hg1abaabaababababbbbaabbaaa hw) (select vg1abaabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabbaaa hg1abaabaababababbbbaabbaaa vg1abaabaababababbbbaabbaaa cents1abaabaababababbbbaabbaaa
noncomputable def r1abaabaababababbbbaabbaab : Panel := {r1abaabaababababbbbaabbaa with xl := r1abaabaababababbbbaabbaa.xl.mid r1abaabaababababbbbaabbaa.xr}
noncomputable def hg1abaabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S10e7b7abd6036fa8.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabbaab = true := by rw [panel_eq (a := r1abaabaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S10e7b7abd6036fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e7b7abd6036fa8.valid
theorem cents1abaabaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S10e7b7abd6036fa8.fees.pass 15 5 (select hg1abaabaababababbbbaabbaab hw) (select vg1abaabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabbaab hg1abaabaababababbbbaabbaab vg1abaabaababababbbbaabbaab cents1abaabaababababbbbaabbaab
theorem g1abaabaababababbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbaa := cutX (region := r1abaabaababababbbbaabbaa) g1abaabaababababbbbaabbaaa g1abaabaababababbbbaabbaab
noncomputable def r1abaabaababababbbbaabbab : Panel := {r1abaabaababababbbbaabba with yl := r1abaabaababababbbbaabba.yl.mid r1abaabaababababbbbaabba.yr}
noncomputable def r1abaabaababababbbbaabbaba : Panel := {r1abaabaababababbbbaabbab with xr := r1abaabaababababbbbaabbab.xl.mid r1abaabaababababbbbaabbab.xr}
noncomputable def hg1abaabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf90fcf2b9fda8707.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabbaba = true := by rw [panel_eq (a := r1abaabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf90fcf2b9fda8707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf90fcf2b9fda8707.valid
theorem cents1abaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf90fcf2b9fda8707.fees.pass 15 5 (select hg1abaabaababababbbbaabbaba hw) (select vg1abaabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabbaba hg1abaabaababababbbbaabbaba vg1abaabaababababbbbaabbaba cents1abaabaababababbbbaabbaba
noncomputable def r1abaabaababababbbbaabbabb : Panel := {r1abaabaababababbbbaabbab with xl := r1abaabaababababbbbaabbab.xl.mid r1abaabaababababbbbaabbab.xr}
noncomputable def hg1abaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfba48bce2daf1632.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabbabb = true := by rw [panel_eq (a := r1abaabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfba48bce2daf1632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfba48bce2daf1632.valid
theorem cents1abaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfba48bce2daf1632.fees.pass 15 5 (select hg1abaabaababababbbbaabbabb hw) (select vg1abaabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabbabb hg1abaabaababababbbbaabbabb vg1abaabaababababbbbaabbabb cents1abaabaababababbbbaabbabb
theorem g1abaabaababababbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbab := cutX (region := r1abaabaababababbbbaabbab) g1abaabaababababbbbaabbaba g1abaabaababababbbbaabbabb
theorem g1abaabaababababbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabba := cutY (region := r1abaabaababababbbbaabba) g1abaabaababababbbbaabbaa g1abaabaababababbbbaabbab
noncomputable def r1abaabaababababbbbaabbb : Panel := {r1abaabaababababbbbaabb with xl := r1abaabaababababbbbaabb.xl.mid r1abaabaababababbbbaabb.xr}
noncomputable def hg1abaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf376877931191f3f.fees.valid (5/65536) (21/262144) r1abaabaababababbbbaabbb = true := by rw [panel_eq (a := r1abaabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf376877931191f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf376877931191f3f.valid
theorem cents1abaabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf376877931191f3f.fees.pass 15 5 (select hg1abaabaababababbbbaabbb hw) (select vg1abaabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaababababbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbaabbb hg1abaabaababababbbbaabbb vg1abaabaababababbbbaabbb cents1abaabaababababbbbaabbb
theorem g1abaabaababababbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaabb := cutX (region := r1abaabaababababbbbaabb) g1abaabaababababbbbaabba g1abaabaababababbbbaabbb
theorem g1abaabaababababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaab := cutY (region := r1abaabaababababbbbaab) g1abaabaababababbbbaaba g1abaabaababababbbbaabb
theorem g1abaabaababababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaa := cutX (region := r1abaabaababababbbbaa) g1abaabaababababbbbaaa g1abaabaababababbbbaab
noncomputable def r1abaabaababababbbbab : Panel := {r1abaabaababababbbba with yl := r1abaabaababababbbba.yl.mid r1abaabaababababbbba.yr}
noncomputable def r1abaabaababababbbbaba : Panel := {r1abaabaababababbbbab with xr := r1abaabaababababbbbab.xl.mid r1abaabaababababbbbab.xr}
noncomputable def r1abaabaababababbbbabaa : Panel := {r1abaabaababababbbbaba with yr := r1abaabaababababbbbaba.yl.mid r1abaabaababababbbbaba.yr}
noncomputable def hg1abaabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabaa : SqPack.T5.Cell19.CutGn.S4d8daf96cc3fe192.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabaa = true := by rw [panel_eq (a := r1abaabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4d8daf96cc3fe192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d8daf96cc3fe192.valid
theorem cents1abaabaababababbbbabaa : SqPack.T5.Cell19.CutGn.S4d8daf96cc3fe192.fees.pass 15 5 (select hg1abaabaababababbbbabaa hw) (select vg1abaabaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaabaababababbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabaa hg1abaabaababababbbbabaa vg1abaabaababababbbbabaa cents1abaabaababababbbbabaa
noncomputable def r1abaabaababababbbbabab : Panel := {r1abaabaababababbbbaba with yl := r1abaabaababababbbbaba.yl.mid r1abaabaababababbbbaba.yr}
noncomputable def r1abaabaababababbbbababa : Panel := {r1abaabaababababbbbabab with xr := r1abaabaababababbbbabab.xl.mid r1abaabaababababbbbabab.xr}
noncomputable def hg1abaabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbababa : SqPack.T5.Cell19.CutGn.S3b6d7966d2a1c0ea.fees.valid (5/65536) (21/262144) r1abaabaababababbbbababa = true := by rw [panel_eq (a := r1abaabaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3b6d7966d2a1c0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6d7966d2a1c0ea.valid
theorem cents1abaabaababababbbbababa : SqPack.T5.Cell19.CutGn.S3b6d7966d2a1c0ea.fees.pass 15 5 (select hg1abaabaababababbbbababa hw) (select vg1abaabaababababbbbababa vw) = true := by decide +kernel
theorem g1abaabaababababbbbababa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbababa hg1abaabaababababbbbababa vg1abaabaababababbbbababa cents1abaabaababababbbbababa
noncomputable def r1abaabaababababbbbababb : Panel := {r1abaabaababababbbbabab with xl := r1abaabaababababbbbabab.xl.mid r1abaabaababababbbbabab.xr}
noncomputable def r1abaabaababababbbbababba : Panel := {r1abaabaababababbbbababb with yr := r1abaabaababababbbbababb.yl.mid r1abaabaababababbbbababb.yr}
noncomputable def hg1abaabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbababba : SqPack.T5.Cell19.CutGn.Sf4a50bd9b2fc9aea.fees.valid (5/65536) (21/262144) r1abaabaababababbbbababba = true := by rw [panel_eq (a := r1abaabaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sf4a50bd9b2fc9aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a50bd9b2fc9aea.valid
theorem cents1abaabaababababbbbababba : SqPack.T5.Cell19.CutGn.Sf4a50bd9b2fc9aea.fees.pass 15 5 (select hg1abaabaababababbbbababba hw) (select vg1abaabaababababbbbababba vw) = true := by decide +kernel
theorem g1abaabaababababbbbababba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbababba hg1abaabaababababbbbababba vg1abaabaababababbbbababba cents1abaabaababababbbbababba
noncomputable def r1abaabaababababbbbababbb : Panel := {r1abaabaababababbbbababb with yl := r1abaabaababababbbbababb.yl.mid r1abaabaababababbbbababb.yr}
noncomputable def r1abaabaababababbbbababbba : Panel := {r1abaabaababababbbbababbb with xr := r1abaabaababababbbbababbb.xl.mid r1abaabaababababbbbababbb.xr}
noncomputable def hg1abaabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbababbba : SqPack.T5.Cell19.CutGn.S5df2ac5e391bbd09.fees.valid (5/65536) (21/262144) r1abaabaababababbbbababbba = true := by rw [panel_eq (a := r1abaabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5df2ac5e391bbd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5df2ac5e391bbd09.valid
theorem cents1abaabaababababbbbababbba : SqPack.T5.Cell19.CutGn.S5df2ac5e391bbd09.fees.pass 15 5 (select hg1abaabaababababbbbababbba hw) (select vg1abaabaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaabaababababbbbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbababbba hg1abaabaababababbbbababbba vg1abaabaababababbbbababbba cents1abaabaababababbbbababbba
noncomputable def r1abaabaababababbbbababbbb : Panel := {r1abaabaababababbbbababbb with xl := r1abaabaababababbbbababbb.xl.mid r1abaabaababababbbbababbb.xr}
noncomputable def hg1abaabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S47a6391b39214a51.fees.valid (5/65536) (21/262144) r1abaabaababababbbbababbbb = true := by rw [panel_eq (a := r1abaabaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S47a6391b39214a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a6391b39214a51.valid
theorem cents1abaabaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S47a6391b39214a51.fees.pass 15 5 (select hg1abaabaababababbbbababbbb hw) (select vg1abaabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabaababababbbbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbababbbb hg1abaabaababababbbbababbbb vg1abaabaababababbbbababbbb cents1abaabaababababbbbababbbb
theorem g1abaabaababababbbbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababbb := cutX (region := r1abaabaababababbbbababbb) g1abaabaababababbbbababbba g1abaabaababababbbbababbbb
theorem g1abaabaababababbbbababb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbababb := cutY (region := r1abaabaababababbbbababb) g1abaabaababababbbbababba g1abaabaababababbbbababbb
theorem g1abaabaababababbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabab := cutX (region := r1abaabaababababbbbabab) g1abaabaababababbbbababa g1abaabaababababbbbababb
theorem g1abaabaababababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbaba := cutY (region := r1abaabaababababbbbaba) g1abaabaababababbbbabaa g1abaabaababababbbbabab
noncomputable def r1abaabaababababbbbabb : Panel := {r1abaabaababababbbbab with xl := r1abaabaababababbbbab.xl.mid r1abaabaababababbbbab.xr}
noncomputable def r1abaabaababababbbbabba : Panel := {r1abaabaababababbbbabb with yr := r1abaabaababababbbbabb.yl.mid r1abaabaababababbbbabb.yr}
noncomputable def r1abaabaababababbbbabbaa : Panel := {r1abaabaababababbbbabba with xr := r1abaabaababababbbbabba.xl.mid r1abaabaababababbbbabba.xr}
noncomputable def r1abaabaababababbbbabbaaa : Panel := {r1abaabaababababbbbabbaa with yr := r1abaabaababababbbbabbaa.yl.mid r1abaabaababababbbbabbaa.yr}
noncomputable def r1abaabaababababbbbabbaaaa : Panel := {r1abaabaababababbbbabbaaa with xr := r1abaabaababababbbbabbaaa.xl.mid r1abaabaababababbbbabbaaa.xr}
noncomputable def r1abaabaababababbbbabbaaaaa : Panel := {r1abaabaababababbbbabbaaaa with yr := r1abaabaababababbbbabbaaaa.yl.mid r1abaabaababababbbbabbaaaa.yr}
noncomputable def hg1abaabaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S69b685d3d963456b.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S69b685d3d963456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69b685d3d963456b.valid
theorem cents1abaabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S69b685d3d963456b.fees.pass 15 5 (select hg1abaabaababababbbbabbaaaaa hw) (select vg1abaabaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbaaaaa hg1abaabaababababbbbabbaaaaa vg1abaabaababababbbbabbaaaaa cents1abaabaababababbbbabbaaaaa
noncomputable def r1abaabaababababbbbabbaaaab : Panel := {r1abaabaababababbbbabbaaaa with yl := r1abaabaababababbbbabbaaaa.yl.mid r1abaabaababababbbbabbaaaa.yr}
noncomputable def hg1abaabaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S0fc6eafef56b8324.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbaaaab = true := by rw [panel_eq (a := r1abaabaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S0fc6eafef56b8324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc6eafef56b8324.valid
theorem cents1abaabaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S0fc6eafef56b8324.fees.pass 15 5 (select hg1abaabaababababbbbabbaaaab hw) (select vg1abaabaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbaaaab hg1abaabaababababbbbabbaaaab vg1abaabaababababbbbabbaaaab cents1abaabaababababbbbabbaaaab
theorem g1abaabaababababbbbabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaaaa := cutY (region := r1abaabaababababbbbabbaaaa) g1abaabaababababbbbabbaaaaa g1abaabaababababbbbabbaaaab
noncomputable def r1abaabaababababbbbabbaaab : Panel := {r1abaabaababababbbbabbaaa with xl := r1abaabaababababbbbabbaaa.xl.mid r1abaabaababababbbbabbaaa.xr}
noncomputable def hg1abaabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa06f6e8e4164edd3.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbaaab = true := by rw [panel_eq (a := r1abaabaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa06f6e8e4164edd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa06f6e8e4164edd3.valid
theorem cents1abaabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa06f6e8e4164edd3.fees.pass 15 5 (select hg1abaabaababababbbbabbaaab hw) (select vg1abaabaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbaaab hg1abaabaababababbbbabbaaab vg1abaabaababababbbbabbaaab cents1abaabaababababbbbabbaaab
theorem g1abaabaababababbbbabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaaa := cutX (region := r1abaabaababababbbbabbaaa) g1abaabaababababbbbabbaaaa g1abaabaababababbbbabbaaab
noncomputable def r1abaabaababababbbbabbaab : Panel := {r1abaabaababababbbbabbaa with yl := r1abaabaababababbbbabbaa.yl.mid r1abaabaababababbbbabbaa.yr}
noncomputable def hg1abaabaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S0ab19b80759db346.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbaab = true := by rw [panel_eq (a := r1abaabaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S0ab19b80759db346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab19b80759db346.valid
theorem cents1abaabaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S0ab19b80759db346.fees.pass 15 5 (select hg1abaabaababababbbbabbaab hw) (select vg1abaabaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbaab hg1abaabaababababbbbabbaab vg1abaabaababababbbbabbaab cents1abaabaababababbbbabbaab
theorem g1abaabaababababbbbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbaa := cutY (region := r1abaabaababababbbbabbaa) g1abaabaababababbbbabbaaa g1abaabaababababbbbabbaab
noncomputable def r1abaabaababababbbbabbab : Panel := {r1abaabaababababbbbabba with xl := r1abaabaababababbbbabba.xl.mid r1abaabaababababbbbabba.xr}
noncomputable def hg1abaabaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2223663497a05616.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbab = true := by rw [panel_eq (a := r1abaabaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2223663497a05616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2223663497a05616.valid
theorem cents1abaabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2223663497a05616.fees.pass 15 5 (select hg1abaabaababababbbbabbab hw) (select vg1abaabaababababbbbabbab vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbab hg1abaabaababababbbbabbab vg1abaabaababababbbbabbab cents1abaabaababababbbbabbab
theorem g1abaabaababababbbbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabba := cutX (region := r1abaabaababababbbbabba) g1abaabaababababbbbabbaa g1abaabaababababbbbabbab
noncomputable def r1abaabaababababbbbabbb : Panel := {r1abaabaababababbbbabb with yl := r1abaabaababababbbbabb.yl.mid r1abaabaababababbbbabb.yr}
noncomputable def hg1abaabaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbabbb : SqPack.T5.Cell19.CutGn.S85f28af4870a85d0.fees.valid (5/65536) (21/262144) r1abaabaababababbbbabbb = true := by rw [panel_eq (a := r1abaabaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S85f28af4870a85d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f28af4870a85d0.valid
theorem cents1abaabaababababbbbabbb : SqPack.T5.Cell19.CutGn.S85f28af4870a85d0.fees.pass 15 5 (select hg1abaabaababababbbbabbb hw) (select vg1abaabaababababbbbabbb vw) = true := by decide +kernel
theorem g1abaabaababababbbbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbabbb hg1abaabaababababbbbabbb vg1abaabaababababbbbabbb cents1abaabaababababbbbabbb
theorem g1abaabaababababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbabb := cutY (region := r1abaabaababababbbbabb) g1abaabaababababbbbabba g1abaabaababababbbbabbb
theorem g1abaabaababababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbab := cutX (region := r1abaabaababababbbbab) g1abaabaababababbbbaba g1abaabaababababbbbabb
theorem g1abaabaababababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbba := cutY (region := r1abaabaababababbbba) g1abaabaababababbbbaa g1abaabaababababbbbab
noncomputable def r1abaabaababababbbbb : Panel := {r1abaabaababababbbb with xl := r1abaabaababababbbb.xl.mid r1abaabaababababbbb.xr}
noncomputable def hg1abaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababbbbb : SqPack.T5.Cell19.CutGn.S5d822656976d3c82.fees.valid (5/65536) (21/262144) r1abaabaababababbbbb = true := by rw [panel_eq (a := r1abaabaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5d822656976d3c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d822656976d3c82.valid
theorem cents1abaabaababababbbbb : SqPack.T5.Cell19.CutGn.S5d822656976d3c82.fees.pass 15 5 (select hg1abaabaababababbbbb hw) (select vg1abaabaababababbbbb vw) = true := by decide +kernel
theorem g1abaabaababababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababbbbb hg1abaabaababababbbbb vg1abaabaababababbbbb cents1abaabaababababbbbb
theorem g1abaabaababababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbbb := cutX (region := r1abaabaababababbbb) g1abaabaababababbbba g1abaabaababababbbbb
theorem g1abaabaababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababbb := cutY (region := r1abaabaababababbb) g1abaabaababababbba g1abaabaababababbbb
theorem g1abaabaababababb : At table 15 5 (5/65536) (21/262144) r1abaabaababababb := cutX (region := r1abaabaababababb) g1abaabaababababba g1abaabaababababbb
#print axioms g1abaabaababababb
end SqPack.T5.Cell19.Cut15N5B0
