import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn509
import SqPack.T5.Cell19.CutGn513
import SqPack.T5.Cell19.CutGn514
import SqPack.T5.Cell19.CutGn515
import SqPack.T5.Cell19.CutGn516
import SqPack.T5.Cell19.CutGn517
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
noncomputable def r1aababaababababb : Panel := {r1aababaabababab with yl := r1aababaabababab.yl.mid r1aababaabababab.yr}
noncomputable def r1aababaababababba : Panel := {r1aababaababababb with xr := r1aababaababababb.xl.mid r1aababaababababb.xr}
noncomputable def hg1aababaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababba : SqPack.T5.Cell19.CutGn.S55aebc777bc817ee.fees.valid (5/131072) (21/524288) r1aababaababababba = true := by rw [panel_eq (a := r1aababaababababba) (b := SqPack.T5.Cell19.CutGn.S55aebc777bc817ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55aebc777bc817ee.valid
theorem cents1aababaababababba : SqPack.T5.Cell19.CutGn.S55aebc777bc817ee.fees.pass 15 5 (select hg1aababaababababba hw) (select vg1aababaababababba vw) = true := by decide +kernel
theorem g1aababaababababba : At table 15 5 (5/131072) (21/524288) r1aababaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababba hg1aababaababababba vg1aababaababababba cents1aababaababababba
noncomputable def r1aababaababababbb : Panel := {r1aababaababababb with xl := r1aababaababababb.xl.mid r1aababaababababb.xr}
noncomputable def r1aababaababababbba : Panel := {r1aababaababababbb with yr := r1aababaababababbb.yl.mid r1aababaababababbb.yr}
noncomputable def r1aababaababababbbaa : Panel := {r1aababaababababbba with xr := r1aababaababababbba.xl.mid r1aababaababababbba.xr}
noncomputable def r1aababaababababbbaaa : Panel := {r1aababaababababbbaa with yr := r1aababaababababbbaa.yl.mid r1aababaababababbbaa.yr}
noncomputable def hg1aababaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaaa : SqPack.T5.Cell19.CutGn.Sde6ed4d1533541a3.fees.valid (5/131072) (21/524288) r1aababaababababbbaaa = true := by rw [panel_eq (a := r1aababaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sde6ed4d1533541a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde6ed4d1533541a3.valid
theorem cents1aababaababababbbaaa : SqPack.T5.Cell19.CutGn.Sde6ed4d1533541a3.fees.pass 15 5 (select hg1aababaababababbbaaa hw) (select vg1aababaababababbbaaa vw) = true := by decide +kernel
theorem g1aababaababababbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaaa hg1aababaababababbbaaa vg1aababaababababbbaaa cents1aababaababababbbaaa
noncomputable def r1aababaababababbbaab : Panel := {r1aababaababababbbaa with yl := r1aababaababababbbaa.yl.mid r1aababaababababbbaa.yr}
noncomputable def r1aababaababababbbaaba : Panel := {r1aababaababababbbaab with xr := r1aababaababababbbaab.xl.mid r1aababaababababbbaab.xr}
noncomputable def hg1aababaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaaba : SqPack.T5.Cell19.CutGn.S5c7b3ab920654930.fees.valid (5/131072) (21/524288) r1aababaababababbbaaba = true := by rw [panel_eq (a := r1aababaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5c7b3ab920654930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7b3ab920654930.valid
theorem cents1aababaababababbbaaba : SqPack.T5.Cell19.CutGn.S5c7b3ab920654930.fees.pass 15 5 (select hg1aababaababababbbaaba hw) (select vg1aababaababababbbaaba vw) = true := by decide +kernel
theorem g1aababaababababbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaaba hg1aababaababababbbaaba vg1aababaababababbbaaba cents1aababaababababbbaaba
noncomputable def r1aababaababababbbaabb : Panel := {r1aababaababababbbaab with xl := r1aababaababababbbaab.xl.mid r1aababaababababbbaab.xr}
noncomputable def r1aababaababababbbaabba : Panel := {r1aababaababababbbaabb with yr := r1aababaababababbbaabb.yl.mid r1aababaababababbbaabb.yr}
noncomputable def r1aababaababababbbaabbaa : Panel := {r1aababaababababbbaabba with xr := r1aababaababababbbaabba.xl.mid r1aababaababababbbaabba.xr}
noncomputable def hg1aababaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6212c3f5114ed258.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbaa = true := by rw [panel_eq (a := r1aababaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6212c3f5114ed258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6212c3f5114ed258.valid
theorem cents1aababaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6212c3f5114ed258.fees.pass 15 5 (select hg1aababaababababbbaabbaa hw) (select vg1aababaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbaa hg1aababaababababbbaabbaa vg1aababaababababbbaabbaa cents1aababaababababbbaabbaa
noncomputable def r1aababaababababbbaabbab : Panel := {r1aababaababababbbaabba with xl := r1aababaababababbbaabba.xl.mid r1aababaababababbbaabba.xr}
noncomputable def r1aababaababababbbaabbaba : Panel := {r1aababaababababbbaabbab with yr := r1aababaababababbbaabbab.yl.mid r1aababaababababbbaabbab.yr}
noncomputable def r1aababaababababbbaabbabaa : Panel := {r1aababaababababbbaabbaba with xr := r1aababaababababbbaabbaba.xl.mid r1aababaababababbbaabbaba.xr}
noncomputable def hg1aababaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S44a529f3d8a93503.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbabaa = true := by rw [panel_eq (a := r1aababaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S44a529f3d8a93503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44a529f3d8a93503.valid
theorem cents1aababaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S44a529f3d8a93503.fees.pass 15 5 (select hg1aababaababababbbaabbabaa hw) (select vg1aababaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbabaa hg1aababaababababbbaabbabaa vg1aababaababababbbaabbabaa cents1aababaababababbbaabbabaa
noncomputable def r1aababaababababbbaabbabab : Panel := {r1aababaababababbbaabbaba with xl := r1aababaababababbbaabbaba.xl.mid r1aababaababababbbaabbaba.xr}
noncomputable def r1aababaababababbbaabbababa : Panel := {r1aababaababababbbaabbabab with yr := r1aababaababababbbaabbabab.yl.mid r1aababaababababbbaabbabab.yr}
noncomputable def hg1aababaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdf8a8211be9fbed9.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbababa = true := by rw [panel_eq (a := r1aababaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sdf8a8211be9fbed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf8a8211be9fbed9.valid
theorem cents1aababaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdf8a8211be9fbed9.fees.pass 15 5 (select hg1aababaababababbbaabbababa hw) (select vg1aababaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbababa hg1aababaababababbbaabbababa vg1aababaababababbbaabbababa cents1aababaababababbbaabbababa
noncomputable def r1aababaababababbbaabbababb : Panel := {r1aababaababababbbaabbabab with yl := r1aababaababababbbaabbabab.yl.mid r1aababaababababbbaabbabab.yr}
noncomputable def r1aababaababababbbaabbababba : Panel := {r1aababaababababbbaabbababb with xr := r1aababaababababbbaabbababb.xl.mid r1aababaababababbbaabbababb.xr}
noncomputable def hg1aababaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S44447d5e0ed441c5.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbababba = true := by rw [panel_eq (a := r1aababaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S44447d5e0ed441c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44447d5e0ed441c5.valid
theorem cents1aababaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S44447d5e0ed441c5.fees.pass 15 5 (select hg1aababaababababbbaabbababba hw) (select vg1aababaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aababaababababbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbababba hg1aababaababababbbaabbababba vg1aababaababababbbaabbababba cents1aababaababababbbaabbababba
noncomputable def r1aababaababababbbaabbababbb : Panel := {r1aababaababababbbaabbababb with xl := r1aababaababababbbaabbababb.xl.mid r1aababaababababbbaabbababb.xr}
noncomputable def hg1aababaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S88a7c84cc17fd0ce.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbababbb = true := by rw [panel_eq (a := r1aababaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S88a7c84cc17fd0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88a7c84cc17fd0ce.valid
theorem cents1aababaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S88a7c84cc17fd0ce.fees.pass 15 5 (select hg1aababaababababbbaabbababbb hw) (select vg1aababaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababaababababbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbababbb hg1aababaababababbbaabbababbb vg1aababaababababbbaabbababbb cents1aababaababababbbaabbababbb
theorem g1aababaababababbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbababb := cutX (region := r1aababaababababbbaabbababb) g1aababaababababbbaabbababba g1aababaababababbbaabbababbb
theorem g1aababaababababbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabab := cutY (region := r1aababaababababbbaabbabab) g1aababaababababbbaabbababa g1aababaababababbbaabbababb
theorem g1aababaababababbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbaba := cutX (region := r1aababaababababbbaabbaba) g1aababaababababbbaabbabaa g1aababaababababbbaabbabab
noncomputable def r1aababaababababbbaabbabb : Panel := {r1aababaababababbbaabbab with yl := r1aababaababababbbaabbab.yl.mid r1aababaababababbbaabbab.yr}
noncomputable def r1aababaababababbbaabbabba : Panel := {r1aababaababababbbaabbabb with xr := r1aababaababababbbaabbabb.xl.mid r1aababaababababbbaabbabb.xr}
noncomputable def hg1aababaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf45abe8c4b8f415f.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbabba = true := by rw [panel_eq (a := r1aababaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf45abe8c4b8f415f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf45abe8c4b8f415f.valid
theorem cents1aababaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf45abe8c4b8f415f.fees.pass 15 5 (select hg1aababaababababbbaabbabba hw) (select vg1aababaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababaababababbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbabba hg1aababaababababbbaabbabba vg1aababaababababbbaabbabba cents1aababaababababbbaabbabba
noncomputable def r1aababaababababbbaabbabbb : Panel := {r1aababaababababbbaabbabb with xl := r1aababaababababbbaabbabb.xl.mid r1aababaababababbbaabbabb.xr}
noncomputable def r1aababaababababbbaabbabbba : Panel := {r1aababaababababbbaabbabbb with yr := r1aababaababababbbaabbabbb.yl.mid r1aababaababababbbaabbabbb.yr}
noncomputable def r1aababaababababbbaabbabbbaa : Panel := {r1aababaababababbbaabbabbba with xr := r1aababaababababbbaabbabbba.xl.mid r1aababaababababbbaabbabbba.xr}
noncomputable def hg1aababaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc7611012d29cffb8.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc7611012d29cffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7611012d29cffb8.valid
theorem cents1aababaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc7611012d29cffb8.fees.pass 15 5 (select hg1aababaababababbbaabbabbbaa hw) (select vg1aababaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbabbbaa hg1aababaababababbbaabbabbbaa vg1aababaababababbbaabbabbbaa cents1aababaababababbbaabbabbbaa
noncomputable def r1aababaababababbbaabbabbbab : Panel := {r1aababaababababbbaabbabbba with xl := r1aababaababababbbaabbabbba.xl.mid r1aababaababababbbaabbabbba.xr}
noncomputable def hg1aababaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sadd1d40c783d9b3d.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aababaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sadd1d40c783d9b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadd1d40c783d9b3d.valid
theorem cents1aababaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sadd1d40c783d9b3d.fees.pass 15 5 (select hg1aababaababababbbaabbabbbab hw) (select vg1aababaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababaababababbbaabbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbabbbab hg1aababaababababbbaabbabbbab vg1aababaababababbbaabbabbbab cents1aababaababababbbaabbabbbab
theorem g1aababaababababbbaabbabbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabbba := cutX (region := r1aababaababababbbaabbabbba) g1aababaababababbbaabbabbbaa g1aababaababababbbaabbabbbab
noncomputable def r1aababaababababbbaabbabbbb : Panel := {r1aababaababababbbaabbabbb with yl := r1aababaababababbbaabbabbb.yl.mid r1aababaababababbbaabbabbb.yr}
noncomputable def hg1aababaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3c7685e9e2d9eb6a.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aababaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S3c7685e9e2d9eb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c7685e9e2d9eb6a.valid
theorem cents1aababaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3c7685e9e2d9eb6a.fees.pass 15 5 (select hg1aababaababababbbaabbabbbb hw) (select vg1aababaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababaababababbbaabbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbabbbb hg1aababaababababbbaabbabbbb vg1aababaababababbbaabbabbbb cents1aababaababababbbaabbabbbb
theorem g1aababaababababbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabbb := cutY (region := r1aababaababababbbaabbabbb) g1aababaababababbbaabbabbba g1aababaababababbbaabbabbbb
theorem g1aababaababababbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbabb := cutX (region := r1aababaababababbbaabbabb) g1aababaababababbbaabbabba g1aababaababababbbaabbabbb
theorem g1aababaababababbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbab := cutY (region := r1aababaababababbbaabbab) g1aababaababababbbaabbaba g1aababaababababbbaabbabb
theorem g1aababaababababbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabba := cutX (region := r1aababaababababbbaabba) g1aababaababababbbaabbaa g1aababaababababbbaabbab
noncomputable def r1aababaababababbbaabbb : Panel := {r1aababaababababbbaabb with yl := r1aababaababababbbaabb.yl.mid r1aababaababababbbaabb.yr}
noncomputable def r1aababaababababbbaabbba : Panel := {r1aababaababababbbaabbb with xr := r1aababaababababbbaabbb.xl.mid r1aababaababababbbaabbb.xr}
noncomputable def hg1aababaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa9ba2ea2dcd208e9.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbba = true := by rw [panel_eq (a := r1aababaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa9ba2ea2dcd208e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9ba2ea2dcd208e9.valid
theorem cents1aababaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa9ba2ea2dcd208e9.fees.pass 15 5 (select hg1aababaababababbbaabbba hw) (select vg1aababaababababbbaabbba vw) = true := by decide +kernel
theorem g1aababaababababbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbba hg1aababaababababbbaabbba vg1aababaababababbbaabbba cents1aababaababababbbaabbba
noncomputable def r1aababaababababbbaabbbb : Panel := {r1aababaababababbbaabbb with xl := r1aababaababababbbaabbb.xl.mid r1aababaababababbbaabbb.xr}
noncomputable def r1aababaababababbbaabbbba : Panel := {r1aababaababababbbaabbbb with yr := r1aababaababababbbaabbbb.yl.mid r1aababaababababbbaabbbb.yr}
noncomputable def r1aababaababababbbaabbbbaa : Panel := {r1aababaababababbbaabbbba with xr := r1aababaababababbbaabbbba.xl.mid r1aababaababababbbaabbbba.xr}
noncomputable def hg1aababaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6f75fb415c2741eb.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6f75fb415c2741eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f75fb415c2741eb.valid
theorem cents1aababaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6f75fb415c2741eb.fees.pass 15 5 (select hg1aababaababababbbaabbbbaa hw) (select vg1aababaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbaa hg1aababaababababbbaabbbbaa vg1aababaababababbbaabbbbaa cents1aababaababababbbaabbbbaa
noncomputable def r1aababaababababbbaabbbbab : Panel := {r1aababaababababbbaabbbba with xl := r1aababaababababbbaabbbba.xl.mid r1aababaababababbbaabbbba.xr}
noncomputable def hg1aababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S88ef81abe50d188a.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbab = true := by rw [panel_eq (a := r1aababaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S88ef81abe50d188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88ef81abe50d188a.valid
theorem cents1aababaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S88ef81abe50d188a.fees.pass 15 5 (select hg1aababaababababbbaabbbbab hw) (select vg1aababaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbab hg1aababaababababbbaabbbbab vg1aababaababababbbaabbbbab cents1aababaababababbbaabbbbab
theorem g1aababaababababbbaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbba := cutX (region := r1aababaababababbbaabbbba) g1aababaababababbbaabbbbaa g1aababaababababbbaabbbbab
noncomputable def r1aababaababababbbaabbbbb : Panel := {r1aababaababababbbaabbbb with yl := r1aababaababababbbaabbbb.yl.mid r1aababaababababbbaabbbb.yr}
noncomputable def r1aababaababababbbaabbbbba : Panel := {r1aababaababababbbaabbbbb with xr := r1aababaababababbbaabbbbb.xl.mid r1aababaababababbbaabbbbb.xr}
noncomputable def r1aababaababababbbaabbbbbaa : Panel := {r1aababaababababbbaabbbbba with yr := r1aababaababababbbaabbbbba.yl.mid r1aababaababababbbaabbbbba.yr}
noncomputable def hg1aababaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S918e5b24a3663b5e.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aababaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S918e5b24a3663b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S918e5b24a3663b5e.valid
theorem cents1aababaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S918e5b24a3663b5e.fees.pass 15 5 (select hg1aababaababababbbaabbbbbaa hw) (select vg1aababaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbbaa hg1aababaababababbbaabbbbbaa vg1aababaababababbbaabbbbbaa cents1aababaababababbbaabbbbbaa
noncomputable def r1aababaababababbbaabbbbbab : Panel := {r1aababaababababbbaabbbbba with yl := r1aababaababababbbaabbbbba.yl.mid r1aababaababababbbaabbbbba.yr}
noncomputable def r1aababaababababbbaabbbbbaba : Panel := {r1aababaababababbbaabbbbbab with xr := r1aababaababababbbaabbbbbab.xl.mid r1aababaababababbbaabbbbbab.xr}
noncomputable def hg1aababaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6ac2d033a7537041.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6ac2d033a7537041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ac2d033a7537041.valid
theorem cents1aababaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6ac2d033a7537041.fees.pass 15 5 (select hg1aababaababababbbaabbbbbaba hw) (select vg1aababaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbbaba hg1aababaababababbbaabbbbbaba vg1aababaababababbbaabbbbbaba cents1aababaababababbbaabbbbbaba
noncomputable def r1aababaababababbbaabbbbbabb : Panel := {r1aababaababababbbaabbbbbab with xl := r1aababaababababbbaabbbbbab.xl.mid r1aababaababababbbaabbbbbab.xr}
noncomputable def hg1aababaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd8d591b3bcc8361a.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd8d591b3bcc8361a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8d591b3bcc8361a.valid
theorem cents1aababaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd8d591b3bcc8361a.fees.pass 15 5 (select hg1aababaababababbbaabbbbbabb hw) (select vg1aababaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbbabb hg1aababaababababbbaabbbbbabb vg1aababaababababbbaabbbbbabb cents1aababaababababbbaabbbbbabb
theorem g1aababaababababbbaabbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbbab := cutX (region := r1aababaababababbbaabbbbbab) g1aababaababababbbaabbbbbaba g1aababaababababbbaabbbbbabb
theorem g1aababaababababbbaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbba := cutY (region := r1aababaababababbbaabbbbba) g1aababaababababbbaabbbbbaa g1aababaababababbbaabbbbbab
noncomputable def r1aababaababababbbaabbbbbb : Panel := {r1aababaababababbbaabbbbb with xl := r1aababaababababbbaabbbbb.xl.mid r1aababaababababbbaabbbbb.xr}
noncomputable def hg1aababaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf14d980f1c698bdc.fees.valid (5/131072) (21/524288) r1aababaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aababaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf14d980f1c698bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf14d980f1c698bdc.valid
theorem cents1aababaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf14d980f1c698bdc.fees.pass 15 5 (select hg1aababaababababbbaabbbbbb hw) (select vg1aababaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaababababbbaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbaabbbbbb hg1aababaababababbbaabbbbbb vg1aababaababababbbaabbbbbb cents1aababaababababbbaabbbbbb
theorem g1aababaababababbbaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbbb := cutX (region := r1aababaababababbbaabbbbb) g1aababaababababbbaabbbbba g1aababaababababbbaabbbbbb
theorem g1aababaababababbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbbb := cutY (region := r1aababaababababbbaabbbb) g1aababaababababbbaabbbba g1aababaababababbbaabbbbb
theorem g1aababaababababbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabbb := cutX (region := r1aababaababababbbaabbb) g1aababaababababbbaabbba g1aababaababababbbaabbbb
theorem g1aababaababababbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaabb := cutY (region := r1aababaababababbbaabb) g1aababaababababbbaabba g1aababaababababbbaabbb
theorem g1aababaababababbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaab := cutX (region := r1aababaababababbbaab) g1aababaababababbbaaba g1aababaababababbbaabb
theorem g1aababaababababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaa := cutY (region := r1aababaababababbbaa) g1aababaababababbbaaa g1aababaababababbbaab
noncomputable def r1aababaababababbbab : Panel := {r1aababaababababbba with xl := r1aababaababababbba.xl.mid r1aababaababababbba.xr}
noncomputable def r1aababaababababbbaba : Panel := {r1aababaababababbbab with yr := r1aababaababababbbab.yl.mid r1aababaababababbbab.yr}
noncomputable def r1aababaababababbbabaa : Panel := {r1aababaababababbbaba with xr := r1aababaababababbbaba.xl.mid r1aababaababababbbaba.xr}
noncomputable def r1aababaababababbbabaaa : Panel := {r1aababaababababbbabaa with yr := r1aababaababababbbabaa.yl.mid r1aababaababababbbabaa.yr}
noncomputable def r1aababaababababbbabaaaa : Panel := {r1aababaababababbbabaaa with xr := r1aababaababababbbabaaa.xl.mid r1aababaababababbbabaaa.xr}
noncomputable def r1aababaababababbbabaaaaa : Panel := {r1aababaababababbbabaaaa with yr := r1aababaababababbbabaaaa.yl.mid r1aababaababababbbabaaaa.yr}
noncomputable def r1aababaababababbbabaaaaaa : Panel := {r1aababaababababbbabaaaaa with xr := r1aababaababababbbabaaaaa.xl.mid r1aababaababababbbabaaaaa.xr}
noncomputable def hg1aababaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6aa9ae21a111c4f7.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aababaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6aa9ae21a111c4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa9ae21a111c4f7.valid
theorem cents1aababaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6aa9ae21a111c4f7.fees.pass 15 5 (select hg1aababaababababbbabaaaaaa hw) (select vg1aababaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaaaa hg1aababaababababbbabaaaaaa vg1aababaababababbbabaaaaaa cents1aababaababababbbabaaaaaa
noncomputable def r1aababaababababbbabaaaaab : Panel := {r1aababaababababbbabaaaaa with xl := r1aababaababababbbabaaaaa.xl.mid r1aababaababababbbabaaaaa.xr}
noncomputable def r1aababaababababbbabaaaaaba : Panel := {r1aababaababababbbabaaaaab with yr := r1aababaababababbbabaaaaab.yl.mid r1aababaababababbbabaaaaab.yr}
noncomputable def r1aababaababababbbabaaaaabaa : Panel := {r1aababaababababbbabaaaaaba with xr := r1aababaababababbbabaaaaaba.xl.mid r1aababaababababbbabaaaaaba.xr}
noncomputable def hg1aababaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd7e3e2b0b516e4bc.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd7e3e2b0b516e4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e3e2b0b516e4bc.valid
theorem cents1aababaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd7e3e2b0b516e4bc.fees.pass 15 5 (select hg1aababaababababbbabaaaaabaa hw) (select vg1aababaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaaabaa hg1aababaababababbbabaaaaabaa vg1aababaababababbbabaaaaabaa cents1aababaababababbbabaaaaabaa
noncomputable def r1aababaababababbbabaaaaabab : Panel := {r1aababaababababbbabaaaaaba with xl := r1aababaababababbbabaaaaaba.xl.mid r1aababaababababbbabaaaaaba.xr}
noncomputable def hg1aababaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf016ba0a95959917.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aababaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf016ba0a95959917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf016ba0a95959917.valid
theorem cents1aababaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf016ba0a95959917.fees.pass 15 5 (select hg1aababaababababbbabaaaaabab hw) (select vg1aababaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaaabab hg1aababaababababbbabaaaaabab vg1aababaababababbbabaaaaabab cents1aababaababababbbabaaaaabab
theorem g1aababaababababbbabaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaaba := cutX (region := r1aababaababababbbabaaaaaba) g1aababaababababbbabaaaaabaa g1aababaababababbbabaaaaabab
noncomputable def r1aababaababababbbabaaaaabb : Panel := {r1aababaababababbbabaaaaab with yl := r1aababaababababbbabaaaaab.yl.mid r1aababaababababbbabaaaaab.yr}
noncomputable def hg1aababaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S63290a91db70656c.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aababaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S63290a91db70656c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63290a91db70656c.valid
theorem cents1aababaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S63290a91db70656c.fees.pass 15 5 (select hg1aababaababababbbabaaaaabb hw) (select vg1aababaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaaabb hg1aababaababababbbabaaaaabb vg1aababaababababbbabaaaaabb cents1aababaababababbbabaaaaabb
theorem g1aababaababababbbabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaab := cutY (region := r1aababaababababbbabaaaaab) g1aababaababababbbabaaaaaba g1aababaababababbbabaaaaabb
theorem g1aababaababababbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaa := cutX (region := r1aababaababababbbabaaaaa) g1aababaababababbbabaaaaaa g1aababaababababbbabaaaaab
noncomputable def r1aababaababababbbabaaaab : Panel := {r1aababaababababbbabaaaa with yl := r1aababaababababbbabaaaa.yl.mid r1aababaababababbbabaaaa.yr}
noncomputable def r1aababaababababbbabaaaaba : Panel := {r1aababaababababbbabaaaab with xr := r1aababaababababbbabaaaab.xl.mid r1aababaababababbbabaaaab.xr}
noncomputable def hg1aababaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S65fcae9acbafadb3.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaaba = true := by rw [panel_eq (a := r1aababaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S65fcae9acbafadb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fcae9acbafadb3.valid
theorem cents1aababaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S65fcae9acbafadb3.fees.pass 15 5 (select hg1aababaababababbbabaaaaba hw) (select vg1aababaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaaba hg1aababaababababbbabaaaaba vg1aababaababababbbabaaaaba cents1aababaababababbbabaaaaba
noncomputable def r1aababaababababbbabaaaabb : Panel := {r1aababaababababbbabaaaab with xl := r1aababaababababbbabaaaab.xl.mid r1aababaababababbbabaaaab.xr}
noncomputable def hg1aababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbe0778f033c2c43b.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaaabb = true := by rw [panel_eq (a := r1aababaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbe0778f033c2c43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe0778f033c2c43b.valid
theorem cents1aababaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbe0778f033c2c43b.fees.pass 15 5 (select hg1aababaababababbbabaaaabb hw) (select vg1aababaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaababababbbabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaaabb hg1aababaababababbbabaaaabb vg1aababaababababbbabaaaabb cents1aababaababababbbabaaaabb
theorem g1aababaababababbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaab := cutX (region := r1aababaababababbbabaaaab) g1aababaababababbbabaaaaba g1aababaababababbbabaaaabb
theorem g1aababaababababbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaaa := cutY (region := r1aababaababababbbabaaaa) g1aababaababababbbabaaaaa g1aababaababababbbabaaaab
noncomputable def r1aababaababababbbabaaab : Panel := {r1aababaababababbbabaaa with xl := r1aababaababababbbabaaa.xl.mid r1aababaababababbbabaaa.xr}
noncomputable def hg1aababaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaaab : SqPack.T5.Cell19.CutGn.S92c3999852e9af40.fees.valid (5/131072) (21/524288) r1aababaababababbbabaaab = true := by rw [panel_eq (a := r1aababaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S92c3999852e9af40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c3999852e9af40.valid
theorem cents1aababaababababbbabaaab : SqPack.T5.Cell19.CutGn.S92c3999852e9af40.fees.pass 15 5 (select hg1aababaababababbbabaaab hw) (select vg1aababaababababbbabaaab vw) = true := by decide +kernel
theorem g1aababaababababbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaaab hg1aababaababababbbabaaab vg1aababaababababbbabaaab cents1aababaababababbbabaaab
theorem g1aababaababababbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaa := cutX (region := r1aababaababababbbabaaa) g1aababaababababbbabaaaa g1aababaababababbbabaaab
noncomputable def r1aababaababababbbabaab : Panel := {r1aababaababababbbabaa with yl := r1aababaababababbbabaa.yl.mid r1aababaababababbbabaa.yr}
noncomputable def r1aababaababababbbabaaba : Panel := {r1aababaababababbbabaab with xr := r1aababaababababbbabaab.xl.mid r1aababaababababbbabaab.xr}
noncomputable def r1aababaababababbbabaabaa : Panel := {r1aababaababababbbabaaba with yr := r1aababaababababbbabaaba.yl.mid r1aababaababababbbabaaba.yr}
noncomputable def r1aababaababababbbabaabaaa : Panel := {r1aababaababababbbabaabaa with xr := r1aababaababababbbabaabaa.xl.mid r1aababaababababbbabaabaa.xr}
noncomputable def r1aababaababababbbabaabaaaa : Panel := {r1aababaababababbbabaabaaa with yr := r1aababaababababbbabaabaaa.yl.mid r1aababaababababbbabaabaaa.yr}
noncomputable def r1aababaababababbbabaabaaaaa : Panel := {r1aababaababababbbabaabaaaa with xr := r1aababaababababbbabaabaaaa.xl.mid r1aababaababababbbabaabaaaa.xr}
noncomputable def hg1aababaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Seb661c92aff92d08.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Seb661c92aff92d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb661c92aff92d08.valid
theorem cents1aababaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Seb661c92aff92d08.fees.pass 15 5 (select hg1aababaababababbbabaabaaaaa hw) (select vg1aababaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababababbbabaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabaaaaa hg1aababaababababbbabaabaaaaa vg1aababaababababbbabaabaaaaa cents1aababaababababbbabaabaaaaa
noncomputable def r1aababaababababbbabaabaaaab : Panel := {r1aababaababababbbabaabaaaa with xl := r1aababaababababbbabaabaaaa.xl.mid r1aababaababababbbabaabaaaa.xr}
noncomputable def hg1aababaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S08390ea932dd7aee.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aababaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S08390ea932dd7aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08390ea932dd7aee.valid
theorem cents1aababaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S08390ea932dd7aee.fees.pass 15 5 (select hg1aababaababababbbabaabaaaab hw) (select vg1aababaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababaababababbbabaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabaaaab hg1aababaababababbbabaabaaaab vg1aababaababababbbabaabaaaab cents1aababaababababbbabaabaaaab
theorem g1aababaababababbbabaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaaa := cutX (region := r1aababaababababbbabaabaaaa) g1aababaababababbbabaabaaaaa g1aababaababababbbabaabaaaab
noncomputable def r1aababaababababbbabaabaaab : Panel := {r1aababaababababbbabaabaaa with yl := r1aababaababababbbabaabaaa.yl.mid r1aababaababababbbabaabaaa.yr}
noncomputable def r1aababaababababbbabaabaaaba : Panel := {r1aababaababababbbabaabaaab with xr := r1aababaababababbbabaabaaab.xl.mid r1aababaababababbbabaabaaab.xr}
noncomputable def hg1aababaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2b6d0de049457715.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aababaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2b6d0de049457715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b6d0de049457715.valid
theorem cents1aababaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2b6d0de049457715.fees.pass 15 5 (select hg1aababaababababbbabaabaaaba hw) (select vg1aababaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababaababababbbabaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabaaaba hg1aababaababababbbabaabaaaba vg1aababaababababbbabaabaaaba cents1aababaababababbbabaabaaaba
noncomputable def r1aababaababababbbabaabaaabb : Panel := {r1aababaababababbbabaabaaab with xl := r1aababaababababbbabaabaaab.xl.mid r1aababaababababbbabaabaaab.xr}
noncomputable def hg1aababaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7993fbf87a111960.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aababaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7993fbf87a111960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7993fbf87a111960.valid
theorem cents1aababaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7993fbf87a111960.fees.pass 15 5 (select hg1aababaababababbbabaabaaabb hw) (select vg1aababaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaababababbbabaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabaaabb hg1aababaababababbbabaabaaabb vg1aababaababababbbabaabaaabb cents1aababaababababbbabaabaaabb
theorem g1aababaababababbbabaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaab := cutX (region := r1aababaababababbbabaabaaab) g1aababaababababbbabaabaaaba g1aababaababababbbabaabaaabb
theorem g1aababaababababbbabaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaaa := cutY (region := r1aababaababababbbabaabaaa) g1aababaababababbbabaabaaaa g1aababaababababbbabaabaaab
noncomputable def r1aababaababababbbabaabaab : Panel := {r1aababaababababbbabaabaa with xl := r1aababaababababbbabaabaa.xl.mid r1aababaababababbbabaabaa.xr}
noncomputable def hg1aababaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S5af21e2829ac684a.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabaab = true := by rw [panel_eq (a := r1aababaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5af21e2829ac684a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af21e2829ac684a.valid
theorem cents1aababaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S5af21e2829ac684a.fees.pass 15 5 (select hg1aababaababababbbabaabaab hw) (select vg1aababaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababaababababbbabaabaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabaab hg1aababaababababbbabaabaab vg1aababaababababbbabaabaab cents1aababaababababbbabaabaab
theorem g1aababaababababbbabaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabaa := cutX (region := r1aababaababababbbabaabaa) g1aababaababababbbabaabaaa g1aababaababababbbabaabaab
noncomputable def r1aababaababababbbabaabab : Panel := {r1aababaababababbbabaaba with yl := r1aababaababababbbabaaba.yl.mid r1aababaababababbbabaaba.yr}
noncomputable def hg1aababaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabab : SqPack.T5.Cell19.CutGn.Scc65fc857b70a6e7.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabab = true := by rw [panel_eq (a := r1aababaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Scc65fc857b70a6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc65fc857b70a6e7.valid
theorem cents1aababaababababbbabaabab : SqPack.T5.Cell19.CutGn.Scc65fc857b70a6e7.fees.pass 15 5 (select hg1aababaababababbbabaabab hw) (select vg1aababaababababbbabaabab vw) = true := by decide +kernel
theorem g1aababaababababbbabaabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabab hg1aababaababababbbabaabab vg1aababaababababbbabaabab cents1aababaababababbbabaabab
theorem g1aababaababababbbabaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaaba := cutY (region := r1aababaababababbbabaaba) g1aababaababababbbabaabaa g1aababaababababbbabaabab
noncomputable def r1aababaababababbbabaabb : Panel := {r1aababaababababbbabaab with xl := r1aababaababababbbabaab.xl.mid r1aababaababababbbabaab.xr}
noncomputable def hg1aababaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf30e6d3da872b61f.fees.valid (5/131072) (21/524288) r1aababaababababbbabaabb = true := by rw [panel_eq (a := r1aababaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf30e6d3da872b61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf30e6d3da872b61f.valid
theorem cents1aababaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sf30e6d3da872b61f.fees.pass 15 5 (select hg1aababaababababbbabaabb hw) (select vg1aababaababababbbabaabb vw) = true := by decide +kernel
theorem g1aababaababababbbabaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabaabb hg1aababaababababbbabaabb vg1aababaababababbbabaabb cents1aababaababababbbabaabb
theorem g1aababaababababbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaab := cutX (region := r1aababaababababbbabaab) g1aababaababababbbabaaba g1aababaababababbbabaabb
theorem g1aababaababababbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabaa := cutY (region := r1aababaababababbbabaa) g1aababaababababbbabaaa g1aababaababababbbabaab
noncomputable def r1aababaababababbbabab : Panel := {r1aababaababababbbaba with xl := r1aababaababababbbaba.xl.mid r1aababaababababbbaba.xr}
noncomputable def hg1aababaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabab : SqPack.T5.Cell19.CutGn.S6ff4224d78472553.fees.valid (5/131072) (21/524288) r1aababaababababbbabab = true := by rw [panel_eq (a := r1aababaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S6ff4224d78472553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ff4224d78472553.valid
theorem cents1aababaababababbbabab : SqPack.T5.Cell19.CutGn.S6ff4224d78472553.fees.pass 15 5 (select hg1aababaababababbbabab hw) (select vg1aababaababababbbabab vw) = true := by decide +kernel
theorem g1aababaababababbbabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabab hg1aababaababababbbabab vg1aababaababababbbabab cents1aababaababababbbabab
theorem g1aababaababababbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbaba := cutX (region := r1aababaababababbbaba) g1aababaababababbbabaa g1aababaababababbbabab
noncomputable def r1aababaababababbbabb : Panel := {r1aababaababababbbab with yl := r1aababaababababbbab.yl.mid r1aababaababababbbab.yr}
noncomputable def hg1aababaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbabb : SqPack.T5.Cell19.CutGn.S0df1157ac1ce6ba5.fees.valid (5/131072) (21/524288) r1aababaababababbbabb = true := by rw [panel_eq (a := r1aababaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S0df1157ac1ce6ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df1157ac1ce6ba5.valid
theorem cents1aababaababababbbabb : SqPack.T5.Cell19.CutGn.S0df1157ac1ce6ba5.fees.pass 15 5 (select hg1aababaababababbbabb hw) (select vg1aababaababababbbabb vw) = true := by decide +kernel
theorem g1aababaababababbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbabb hg1aababaababababbbabb vg1aababaababababbbabb cents1aababaababababbbabb
theorem g1aababaababababbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbab := cutY (region := r1aababaababababbbab) g1aababaababababbbaba g1aababaababababbbabb
theorem g1aababaababababbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbba := cutX (region := r1aababaababababbba) g1aababaababababbbaa g1aababaababababbbab
noncomputable def r1aababaababababbbb : Panel := {r1aababaababababbb with yl := r1aababaababababbb.yl.mid r1aababaababababbb.yr}
noncomputable def r1aababaababababbbba : Panel := {r1aababaababababbbb with xr := r1aababaababababbbb.xl.mid r1aababaababababbbb.xr}
noncomputable def r1aababaababababbbbaa : Panel := {r1aababaababababbbba with yr := r1aababaababababbbba.yl.mid r1aababaababababbbba.yr}
noncomputable def r1aababaababababbbbaaa : Panel := {r1aababaababababbbbaa with xr := r1aababaababababbbbaa.xl.mid r1aababaababababbbbaa.xr}
noncomputable def hg1aababaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaaa : SqPack.T5.Cell19.CutGn.S9c79ab26ed552f85.fees.valid (5/131072) (21/524288) r1aababaababababbbbaaa = true := by rw [panel_eq (a := r1aababaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9c79ab26ed552f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c79ab26ed552f85.valid
theorem cents1aababaababababbbbaaa : SqPack.T5.Cell19.CutGn.S9c79ab26ed552f85.fees.pass 15 5 (select hg1aababaababababbbbaaa hw) (select vg1aababaababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababababbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaaa hg1aababaababababbbbaaa vg1aababaababababbbbaaa cents1aababaababababbbbaaa
noncomputable def r1aababaababababbbbaab : Panel := {r1aababaababababbbbaa with xl := r1aababaababababbbbaa.xl.mid r1aababaababababbbbaa.xr}
noncomputable def r1aababaababababbbbaaba : Panel := {r1aababaababababbbbaab with yr := r1aababaababababbbbaab.yl.mid r1aababaababababbbbaab.yr}
noncomputable def r1aababaababababbbbaabaa : Panel := {r1aababaababababbbbaaba with xr := r1aababaababababbbbaaba.xl.mid r1aababaababababbbbaaba.xr}
noncomputable def hg1aababaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3ed736732dad82db.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabaa = true := by rw [panel_eq (a := r1aababaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3ed736732dad82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed736732dad82db.valid
theorem cents1aababaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3ed736732dad82db.fees.pass 15 5 (select hg1aababaababababbbbaabaa hw) (select vg1aababaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababaababababbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabaa hg1aababaababababbbbaabaa vg1aababaababababbbbaabaa cents1aababaababababbbbaabaa
noncomputable def r1aababaababababbbbaabab : Panel := {r1aababaababababbbbaaba with xl := r1aababaababababbbbaaba.xl.mid r1aababaababababbbbaaba.xr}
noncomputable def hg1aababaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabab : SqPack.T5.Cell19.CutGn.S0ed013e2243cee31.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabab = true := by rw [panel_eq (a := r1aababaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0ed013e2243cee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed013e2243cee31.valid
theorem cents1aababaababababbbbaabab : SqPack.T5.Cell19.CutGn.S0ed013e2243cee31.fees.pass 15 5 (select hg1aababaababababbbbaabab hw) (select vg1aababaababababbbbaabab vw) = true := by decide +kernel
theorem g1aababaababababbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabab hg1aababaababababbbbaabab vg1aababaababababbbbaabab cents1aababaababababbbbaabab
theorem g1aababaababababbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaaba := cutX (region := r1aababaababababbbbaaba) g1aababaababababbbbaabaa g1aababaababababbbbaabab
noncomputable def r1aababaababababbbbaabb : Panel := {r1aababaababababbbbaab with yl := r1aababaababababbbbaab.yl.mid r1aababaababababbbbaab.yr}
noncomputable def r1aababaababababbbbaabba : Panel := {r1aababaababababbbbaabb with xr := r1aababaababababbbbaabb.xl.mid r1aababaababababbbbaabb.xr}
noncomputable def r1aababaababababbbbaabbaa : Panel := {r1aababaababababbbbaabba with yr := r1aababaababababbbbaabba.yl.mid r1aababaababababbbbaabba.yr}
noncomputable def r1aababaababababbbbaabbaaa : Panel := {r1aababaababababbbbaabbaa with xr := r1aababaababababbbbaabbaa.xl.mid r1aababaababababbbbaabbaa.xr}
noncomputable def hg1aababaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S56951061ce384acd.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aababaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S56951061ce384acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56951061ce384acd.valid
theorem cents1aababaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S56951061ce384acd.fees.pass 15 5 (select hg1aababaababababbbbaabbaaa hw) (select vg1aababaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaababababbbbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabbaaa hg1aababaababababbbbaabbaaa vg1aababaababababbbbaabbaaa cents1aababaababababbbbaabbaaa
noncomputable def r1aababaababababbbbaabbaab : Panel := {r1aababaababababbbbaabbaa with xl := r1aababaababababbbbaabbaa.xl.mid r1aababaababababbbbaabbaa.xr}
noncomputable def hg1aababaababababbbbaabbaab : List (List ℕ) := [[],[0],[0],[0],[0,5],[0,5,0],[0,7],[0,7],[0,4,0,0,0,0,0],[0,3,0,0,1,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabbaab : List (List ℕ) := [[0,0,0,0],[0],[0],[0,0,0],[0,1,0],[0,0,0,0],[0,2,0],[0,1,0,0,0],[0,3,0],[0,1,0,3],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6b02aeb157e148ab.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabbaab = true := by rw [panel_eq (a := r1aababaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6b02aeb157e148ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b02aeb157e148ab.valid
theorem cents1aababaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6b02aeb157e148ab.fees.pass 15 5 (select hg1aababaababababbbbaabbaab hw) (select vg1aababaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababaababababbbbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabbaab hg1aababaababababbbbaabbaab vg1aababaababababbbbaabbaab cents1aababaababababbbbaabbaab
theorem g1aababaababababbbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbaa := cutX (region := r1aababaababababbbbaabbaa) g1aababaababababbbbaabbaaa g1aababaababababbbbaabbaab
noncomputable def r1aababaababababbbbaabbab : Panel := {r1aababaababababbbbaabba with yl := r1aababaababababbbbaabba.yl.mid r1aababaababababbbbaabba.yr}
noncomputable def r1aababaababababbbbaabbaba : Panel := {r1aababaababababbbbaabbab with xr := r1aababaababababbbbaabbab.xl.mid r1aababaababababbbbaabbab.xr}
noncomputable def hg1aababaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9e315ec80b56b3f8.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabbaba = true := by rw [panel_eq (a := r1aababaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9e315ec80b56b3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e315ec80b56b3f8.valid
theorem cents1aababaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S9e315ec80b56b3f8.fees.pass 15 5 (select hg1aababaababababbbbaabbaba hw) (select vg1aababaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababaababababbbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabbaba hg1aababaababababbbbaabbaba vg1aababaababababbbbaabbaba cents1aababaababababbbbaabbaba
noncomputable def r1aababaababababbbbaabbabb : Panel := {r1aababaababababbbbaabbab with xl := r1aababaababababbbbaabbab.xl.mid r1aababaababababbbbaabbab.xr}
noncomputable def hg1aababaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0c7cfab2d645100b.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabbabb = true := by rw [panel_eq (a := r1aababaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0c7cfab2d645100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7cfab2d645100b.valid
theorem cents1aababaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0c7cfab2d645100b.fees.pass 15 5 (select hg1aababaababababbbbaabbabb hw) (select vg1aababaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaababababbbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabbabb hg1aababaababababbbbaabbabb vg1aababaababababbbbaabbabb cents1aababaababababbbbaabbabb
theorem g1aababaababababbbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbab := cutX (region := r1aababaababababbbbaabbab) g1aababaababababbbbaabbaba g1aababaababababbbbaabbabb
theorem g1aababaababababbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabba := cutY (region := r1aababaababababbbbaabba) g1aababaababababbbbaabbaa g1aababaababababbbbaabbab
noncomputable def r1aababaababababbbbaabbb : Panel := {r1aababaababababbbbaabb with xl := r1aababaababababbbbaabb.xl.mid r1aababaababababbbbaabb.xr}
noncomputable def hg1aababaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sae6fffba85b1ac7a.fees.valid (5/131072) (21/524288) r1aababaababababbbbaabbb = true := by rw [panel_eq (a := r1aababaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sae6fffba85b1ac7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6fffba85b1ac7a.valid
theorem cents1aababaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sae6fffba85b1ac7a.fees.pass 15 5 (select hg1aababaababababbbbaabbb hw) (select vg1aababaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaababababbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbaabbb hg1aababaababababbbbaabbb vg1aababaababababbbbaabbb cents1aababaababababbbbaabbb
theorem g1aababaababababbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaabb := cutX (region := r1aababaababababbbbaabb) g1aababaababababbbbaabba g1aababaababababbbbaabbb
theorem g1aababaababababbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaab := cutY (region := r1aababaababababbbbaab) g1aababaababababbbbaaba g1aababaababababbbbaabb
theorem g1aababaababababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaa := cutX (region := r1aababaababababbbbaa) g1aababaababababbbbaaa g1aababaababababbbbaab
noncomputable def r1aababaababababbbbab : Panel := {r1aababaababababbbba with yl := r1aababaababababbbba.yl.mid r1aababaababababbbba.yr}
noncomputable def r1aababaababababbbbaba : Panel := {r1aababaababababbbbab with xr := r1aababaababababbbbab.xl.mid r1aababaababababbbbab.xr}
noncomputable def r1aababaababababbbbabaa : Panel := {r1aababaababababbbbaba with yr := r1aababaababababbbbaba.yl.mid r1aababaababababbbbaba.yr}
noncomputable def hg1aababaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabaa : SqPack.T5.Cell19.CutGn.S4218c8c3fc0795e7.fees.valid (5/131072) (21/524288) r1aababaababababbbbabaa = true := by rw [panel_eq (a := r1aababaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4218c8c3fc0795e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4218c8c3fc0795e7.valid
theorem cents1aababaababababbbbabaa : SqPack.T5.Cell19.CutGn.S4218c8c3fc0795e7.fees.pass 15 5 (select hg1aababaababababbbbabaa hw) (select vg1aababaababababbbbabaa vw) = true := by decide +kernel
theorem g1aababaababababbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabaa hg1aababaababababbbbabaa vg1aababaababababbbbabaa cents1aababaababababbbbabaa
noncomputable def r1aababaababababbbbabab : Panel := {r1aababaababababbbbaba with yl := r1aababaababababbbbaba.yl.mid r1aababaababababbbbaba.yr}
noncomputable def r1aababaababababbbbababa : Panel := {r1aababaababababbbbabab with xr := r1aababaababababbbbabab.xl.mid r1aababaababababbbbabab.xr}
noncomputable def hg1aababaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbababa : SqPack.T5.Cell19.CutGn.S5671b8f59943a2e4.fees.valid (5/131072) (21/524288) r1aababaababababbbbababa = true := by rw [panel_eq (a := r1aababaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5671b8f59943a2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5671b8f59943a2e4.valid
theorem cents1aababaababababbbbababa : SqPack.T5.Cell19.CutGn.S5671b8f59943a2e4.fees.pass 15 5 (select hg1aababaababababbbbababa hw) (select vg1aababaababababbbbababa vw) = true := by decide +kernel
theorem g1aababaababababbbbababa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbababa hg1aababaababababbbbababa vg1aababaababababbbbababa cents1aababaababababbbbababa
noncomputable def r1aababaababababbbbababb : Panel := {r1aababaababababbbbabab with xl := r1aababaababababbbbabab.xl.mid r1aababaababababbbbabab.xr}
noncomputable def r1aababaababababbbbababba : Panel := {r1aababaababababbbbababb with yr := r1aababaababababbbbababb.yl.mid r1aababaababababbbbababb.yr}
noncomputable def hg1aababaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbababba : SqPack.T5.Cell19.CutGn.Sc2118649a162c4bd.fees.valid (5/131072) (21/524288) r1aababaababababbbbababba = true := by rw [panel_eq (a := r1aababaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sc2118649a162c4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2118649a162c4bd.valid
theorem cents1aababaababababbbbababba : SqPack.T5.Cell19.CutGn.Sc2118649a162c4bd.fees.pass 15 5 (select hg1aababaababababbbbababba hw) (select vg1aababaababababbbbababba vw) = true := by decide +kernel
theorem g1aababaababababbbbababba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbababba hg1aababaababababbbbababba vg1aababaababababbbbababba cents1aababaababababbbbababba
noncomputable def r1aababaababababbbbababbb : Panel := {r1aababaababababbbbababb with yl := r1aababaababababbbbababb.yl.mid r1aababaababababbbbababb.yr}
noncomputable def r1aababaababababbbbababbba : Panel := {r1aababaababababbbbababbb with xr := r1aababaababababbbbababbb.xl.mid r1aababaababababbbbababbb.xr}
noncomputable def hg1aababaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0d1bdabc1262e47.fees.valid (5/131072) (21/524288) r1aababaababababbbbababbba = true := by rw [panel_eq (a := r1aababaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd0d1bdabc1262e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d1bdabc1262e47.valid
theorem cents1aababaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0d1bdabc1262e47.fees.pass 15 5 (select hg1aababaababababbbbababbba hw) (select vg1aababaababababbbbababbba vw) = true := by decide +kernel
theorem g1aababaababababbbbababbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbababbba hg1aababaababababbbbababbba vg1aababaababababbbbababbba cents1aababaababababbbbababbba
noncomputable def r1aababaababababbbbababbbb : Panel := {r1aababaababababbbbababbb with xl := r1aababaababababbbbababbb.xl.mid r1aababaababababbbbababbb.xr}
noncomputable def hg1aababaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0e57ab2e3c7dcbd0.fees.valid (5/131072) (21/524288) r1aababaababababbbbababbbb = true := by rw [panel_eq (a := r1aababaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S0e57ab2e3c7dcbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e57ab2e3c7dcbd0.valid
theorem cents1aababaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0e57ab2e3c7dcbd0.fees.pass 15 5 (select hg1aababaababababbbbababbbb hw) (select vg1aababaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababaababababbbbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbababbbb hg1aababaababababbbbababbbb vg1aababaababababbbbababbbb cents1aababaababababbbbababbbb
theorem g1aababaababababbbbababbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababbb := cutX (region := r1aababaababababbbbababbb) g1aababaababababbbbababbba g1aababaababababbbbababbbb
theorem g1aababaababababbbbababb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbababb := cutY (region := r1aababaababababbbbababb) g1aababaababababbbbababba g1aababaababababbbbababbb
theorem g1aababaababababbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabab := cutX (region := r1aababaababababbbbabab) g1aababaababababbbbababa g1aababaababababbbbababb
theorem g1aababaababababbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbaba := cutY (region := r1aababaababababbbbaba) g1aababaababababbbbabaa g1aababaababababbbbabab
noncomputable def r1aababaababababbbbabb : Panel := {r1aababaababababbbbab with xl := r1aababaababababbbbab.xl.mid r1aababaababababbbbab.xr}
noncomputable def r1aababaababababbbbabba : Panel := {r1aababaababababbbbabb with yr := r1aababaababababbbbabb.yl.mid r1aababaababababbbbabb.yr}
noncomputable def r1aababaababababbbbabbaa : Panel := {r1aababaababababbbbabba with xr := r1aababaababababbbbabba.xl.mid r1aababaababababbbbabba.xr}
noncomputable def r1aababaababababbbbabbaaa : Panel := {r1aababaababababbbbabbaa with yr := r1aababaababababbbbabbaa.yl.mid r1aababaababababbbbabbaa.yr}
noncomputable def r1aababaababababbbbabbaaaa : Panel := {r1aababaababababbbbabbaaa with xr := r1aababaababababbbbabbaaa.xl.mid r1aababaababababbbbabbaaa.xr}
noncomputable def r1aababaababababbbbabbaaaaa : Panel := {r1aababaababababbbbabbaaaa with yr := r1aababaababababbbbabbaaaa.yl.mid r1aababaababababbbbabbaaaa.yr}
noncomputable def hg1aababaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sa945281c9851931b.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aababaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa945281c9851931b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa945281c9851931b.valid
theorem cents1aababaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sa945281c9851931b.fees.pass 15 5 (select hg1aababaababababbbbabbaaaaa hw) (select vg1aababaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababababbbbabbaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbaaaaa hg1aababaababababbbbabbaaaaa vg1aababaababababbbbabbaaaaa cents1aababaababababbbbabbaaaaa
noncomputable def r1aababaababababbbbabbaaaab : Panel := {r1aababaababababbbbabbaaaa with yl := r1aababaababababbbbabbaaaa.yl.mid r1aababaababababbbbabbaaaa.yr}
noncomputable def hg1aababaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1d1dd28da3179f24.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbaaaab = true := by rw [panel_eq (a := r1aababaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S1d1dd28da3179f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d1dd28da3179f24.valid
theorem cents1aababaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1d1dd28da3179f24.fees.pass 15 5 (select hg1aababaababababbbbabbaaaab hw) (select vg1aababaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababaababababbbbabbaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbaaaab hg1aababaababababbbbabbaaaab vg1aababaababababbbbabbaaaab cents1aababaababababbbbabbaaaab
theorem g1aababaababababbbbabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaaaa := cutY (region := r1aababaababababbbbabbaaaa) g1aababaababababbbbabbaaaaa g1aababaababababbbbabbaaaab
noncomputable def r1aababaababababbbbabbaaab : Panel := {r1aababaababababbbbabbaaa with xl := r1aababaababababbbbabbaaa.xl.mid r1aababaababababbbbabbaaa.xr}
noncomputable def hg1aababaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb7600e2035b0cfb7.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbaaab = true := by rw [panel_eq (a := r1aababaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb7600e2035b0cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7600e2035b0cfb7.valid
theorem cents1aababaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb7600e2035b0cfb7.fees.pass 15 5 (select hg1aababaababababbbbabbaaab hw) (select vg1aababaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaababababbbbabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbaaab hg1aababaababababbbbabbaaab vg1aababaababababbbbabbaaab cents1aababaababababbbbabbaaab
theorem g1aababaababababbbbabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaaa := cutX (region := r1aababaababababbbbabbaaa) g1aababaababababbbbabbaaaa g1aababaababababbbbabbaaab
noncomputable def r1aababaababababbbbabbaab : Panel := {r1aababaababababbbbabbaa with yl := r1aababaababababbbbabbaa.yl.mid r1aababaababababbbbabbaa.yr}
noncomputable def hg1aababaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfd3e3445c746b9fb.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbaab = true := by rw [panel_eq (a := r1aababaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sfd3e3445c746b9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd3e3445c746b9fb.valid
theorem cents1aababaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfd3e3445c746b9fb.fees.pass 15 5 (select hg1aababaababababbbbabbaab hw) (select vg1aababaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aababaababababbbbabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbaab hg1aababaababababbbbabbaab vg1aababaababababbbbabbaab cents1aababaababababbbbabbaab
theorem g1aababaababababbbbabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbaa := cutY (region := r1aababaababababbbbabbaa) g1aababaababababbbbabbaaa g1aababaababababbbbabbaab
noncomputable def r1aababaababababbbbabbab : Panel := {r1aababaababababbbbabba with xl := r1aababaababababbbbabba.xl.mid r1aababaababababbbbabba.xr}
noncomputable def hg1aababaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2f25065c822716bb.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbab = true := by rw [panel_eq (a := r1aababaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2f25065c822716bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f25065c822716bb.valid
theorem cents1aababaababababbbbabbab : SqPack.T5.Cell19.CutGn.S2f25065c822716bb.fees.pass 15 5 (select hg1aababaababababbbbabbab hw) (select vg1aababaababababbbbabbab vw) = true := by decide +kernel
theorem g1aababaababababbbbabbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbab hg1aababaababababbbbabbab vg1aababaababababbbbabbab cents1aababaababababbbbabbab
theorem g1aababaababababbbbabba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabba := cutX (region := r1aababaababababbbbabba) g1aababaababababbbbabbaa g1aababaababababbbbabbab
noncomputable def r1aababaababababbbbabbb : Panel := {r1aababaababababbbbabb with yl := r1aababaababababbbbabb.yl.mid r1aababaababababbbbabb.yr}
noncomputable def hg1aababaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sbf8a3af2f4e3a7d7.fees.valid (5/131072) (21/524288) r1aababaababababbbbabbb = true := by rw [panel_eq (a := r1aababaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbf8a3af2f4e3a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8a3af2f4e3a7d7.valid
theorem cents1aababaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sbf8a3af2f4e3a7d7.fees.pass 15 5 (select hg1aababaababababbbbabbb hw) (select vg1aababaababababbbbabbb vw) = true := by decide +kernel
theorem g1aababaababababbbbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbabbb hg1aababaababababbbbabbb vg1aababaababababbbbabbb cents1aababaababababbbbabbb
theorem g1aababaababababbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbabb := cutY (region := r1aababaababababbbbabb) g1aababaababababbbbabba g1aababaababababbbbabbb
theorem g1aababaababababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbab := cutX (region := r1aababaababababbbbab) g1aababaababababbbbaba g1aababaababababbbbabb
theorem g1aababaababababbbba : At table 15 5 (5/131072) (21/524288) r1aababaababababbbba := cutY (region := r1aababaababababbbba) g1aababaababababbbbaa g1aababaababababbbbab
noncomputable def r1aababaababababbbbb : Panel := {r1aababaababababbbb with xl := r1aababaababababbbb.xl.mid r1aababaababababbbb.xr}
noncomputable def hg1aababaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababbbbb : SqPack.T5.Cell19.CutGn.Saeb834c9a51b87d6.fees.valid (5/131072) (21/524288) r1aababaababababbbbb = true := by rw [panel_eq (a := r1aababaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Saeb834c9a51b87d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb834c9a51b87d6.valid
theorem cents1aababaababababbbbb : SqPack.T5.Cell19.CutGn.Saeb834c9a51b87d6.fees.pass 15 5 (select hg1aababaababababbbbb hw) (select vg1aababaababababbbbb vw) = true := by decide +kernel
theorem g1aababaababababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababbbbb hg1aababaababababbbbb vg1aababaababababbbbb cents1aababaababababbbbb
theorem g1aababaababababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbbb := cutX (region := r1aababaababababbbb) g1aababaababababbbba g1aababaababababbbbb
theorem g1aababaababababbb : At table 15 5 (5/131072) (21/524288) r1aababaababababbb := cutY (region := r1aababaababababbb) g1aababaababababbba g1aababaababababbbb
theorem g1aababaababababb : At table 15 5 (5/131072) (21/524288) r1aababaababababb := cutX (region := r1aababaababababb) g1aababaababababba g1aababaababababbb
#print axioms g1aababaababababb
end SqPack.T5.Cell19.Cut15N5B0
