import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo815
import SqPack.T5.Cell19.CutGo818
import SqPack.T5.Cell19.CutGo819
import SqPack.T5.Cell19.CutGo820
import SqPack.T5.Cell19.CutGo821
import SqPack.T5.Cell19.CutGo822
import SqPack.T5.Cell19.CutGo824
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
noncomputable def r1aabbabbbabbba : Panel := {r1aabbabbbabbb with yr := r1aabbabbbabbb.yl.mid r1aabbabbbabbb.yr}
noncomputable def r1aabbabbbabbbaa : Panel := {r1aabbabbbabbba with xr := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaaa : Panel := {r1aabbabbbabbbaa with yr := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def hg1aabbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sece20a81260095bf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sece20a81260095bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece20a81260095bf.valid
theorem cents1aabbabbbabbbaaa : SqPack.T5.Cell19.CutGo.Sece20a81260095bf.fees.pass 25 5 (select hg1aabbabbbabbbaaa hw) (select vg1aabbabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaa hg1aabbabbbabbbaaa vg1aabbabbbabbbaaa cents1aabbabbbabbbaaa
noncomputable def r1aabbabbbabbbaab : Panel := {r1aabbabbbabbbaa with yl := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def r1aabbabbbabbbaaba : Panel := {r1aabbabbbabbbaab with xr := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def hg1aabbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaba : SqPack.T5.Cell19.CutGo.S6a9a003e579e3585.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaba = true := by rw [panel_eq (a := r1aabbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S6a9a003e579e3585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a9a003e579e3585.valid
theorem cents1aabbabbbabbbaaba : SqPack.T5.Cell19.CutGo.S6a9a003e579e3585.fees.pass 25 5 (select hg1aabbabbbabbbaaba hw) (select vg1aabbabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaba hg1aabbabbbabbbaaba vg1aabbabbbabbbaaba cents1aabbabbbabbbaaba
noncomputable def r1aabbabbbabbbaabb : Panel := {r1aabbabbbabbbaab with xl := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def r1aabbabbbabbbaabba : Panel := {r1aabbabbbabbbaabb with yr := r1aabbabbbabbbaabb.yl.mid r1aabbabbbabbbaabb.yr}
noncomputable def r1aabbabbbabbbaabbaa : Panel := {r1aabbabbbabbbaabba with xr := r1aabbabbbabbbaabba.xl.mid r1aabbabbbabbbaabba.xr}
noncomputable def hg1aabbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S260d8064c1cfa95c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S260d8064c1cfa95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S260d8064c1cfa95c.valid
theorem cents1aabbabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S260d8064c1cfa95c.fees.pass 25 5 (select hg1aabbabbbabbbaabbaa hw) (select vg1aabbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbaa hg1aabbabbbabbbaabbaa vg1aabbabbbabbbaabbaa cents1aabbabbbabbbaabbaa
noncomputable def r1aabbabbbabbbaabbab : Panel := {r1aabbabbbabbbaabba with xl := r1aabbabbbabbbaabba.xl.mid r1aabbabbbabbbaabba.xr}
noncomputable def r1aabbabbbabbbaabbaba : Panel := {r1aabbabbbabbbaabbab with yr := r1aabbabbbabbbaabbab.yl.mid r1aabbabbbabbbaabbab.yr}
noncomputable def r1aabbabbbabbbaabbabaa : Panel := {r1aabbabbbabbbaabbaba with xr := r1aabbabbbabbbaabbaba.xl.mid r1aabbabbbabbbaabbaba.xr}
noncomputable def hg1aabbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd742f20eef8d4682.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd742f20eef8d4682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd742f20eef8d4682.valid
theorem cents1aabbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd742f20eef8d4682.fees.pass 25 5 (select hg1aabbabbbabbbaabbabaa hw) (select vg1aabbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabaa hg1aabbabbbabbbaabbabaa vg1aabbabbbabbbaabbabaa cents1aabbabbbabbbaabbabaa
noncomputable def r1aabbabbbabbbaabbabab : Panel := {r1aabbabbbabbbaabbaba with xl := r1aabbabbbabbbaabbaba.xl.mid r1aabbabbbabbbaabbaba.xr}
noncomputable def r1aabbabbbabbbaabbababa : Panel := {r1aabbabbbabbbaabbabab with yr := r1aabbabbbabbbaabbabab.yl.mid r1aabbabbbabbbaabbabab.yr}
noncomputable def hg1aabbabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S7961eca8249bf07a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S7961eca8249bf07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7961eca8249bf07a.valid
theorem cents1aabbabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S7961eca8249bf07a.fees.pass 25 5 (select hg1aabbabbbabbbaabbababa hw) (select vg1aabbabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababa hg1aabbabbbabbbaabbababa vg1aabbabbbabbbaabbababa cents1aabbabbbabbbaabbababa
noncomputable def r1aabbabbbabbbaabbababb : Panel := {r1aabbabbbabbbaabbabab with yl := r1aabbabbbabbbaabbabab.yl.mid r1aabbabbbabbbaabbabab.yr}
noncomputable def r1aabbabbbabbbaabbababba : Panel := {r1aabbabbbabbbaabbababb with xr := r1aabbabbbabbbaabbababb.xl.mid r1aabbabbbabbbaabbababb.xr}
noncomputable def hg1aabbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S07f16b9435cb9309.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S07f16b9435cb9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f16b9435cb9309.valid
theorem cents1aabbabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S07f16b9435cb9309.fees.pass 25 5 (select hg1aabbabbbabbbaabbababba hw) (select vg1aabbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababba hg1aabbabbbabbbaabbababba vg1aabbabbbabbbaabbababba cents1aabbabbbabbbaabbababba
noncomputable def r1aabbabbbabbbaabbababbb : Panel := {r1aabbabbbabbbaabbababb with xl := r1aabbabbbabbbaabbababb.xl.mid r1aabbabbbabbbaabbababb.xr}
noncomputable def r1aabbabbbabbbaabbababbba : Panel := {r1aabbabbbabbbaabbababbb with yr := r1aabbabbbabbbaabbababbb.yl.mid r1aabbabbbabbbaabbababbb.yr}
noncomputable def r1aabbabbbabbbaabbababbbaa : Panel := {r1aabbabbbabbbaabbababbba with xr := r1aabbabbbabbbaabbababbba.xl.mid r1aabbabbbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4ce3b24d90c573ee.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4ce3b24d90c573ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce3b24d90c573ee.valid
theorem cents1aabbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4ce3b24d90c573ee.fees.pass 25 5 (select hg1aabbabbbabbbaabbababbbaa hw) (select vg1aabbabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbaa hg1aabbabbbabbbaabbababbbaa vg1aabbabbbabbbaabbababbbaa cents1aabbabbbabbbaabbababbbaa
noncomputable def r1aabbabbbabbbaabbababbbab : Panel := {r1aabbabbbabbbaabbababbba with xl := r1aabbabbbabbbaabbababbba.xl.mid r1aabbabbbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7159a4fdc71f9577.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7159a4fdc71f9577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7159a4fdc71f9577.valid
theorem cents1aabbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7159a4fdc71f9577.fees.pass 25 5 (select hg1aabbabbbabbbaabbababbbab hw) (select vg1aabbabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbab hg1aabbabbbabbbaabbababbbab vg1aabbabbbabbbaabbababbbab cents1aabbabbbabbbaabbababbbab
theorem g1aabbabbbabbbaabbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbba := cutX (region := r1aabbabbbabbbaabbababbba) g1aabbabbbabbbaabbababbbaa g1aabbabbbabbbaabbababbbab
noncomputable def r1aabbabbbabbbaabbababbbb : Panel := {r1aabbabbbabbbaabbababbb with yl := r1aabbabbbabbbaabbababbb.yl.mid r1aabbabbbabbbaabbababbb.yr}
noncomputable def hg1aabbabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sdd882745581bbda4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sdd882745581bbda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd882745581bbda4.valid
theorem cents1aabbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sdd882745581bbda4.fees.pass 25 5 (select hg1aabbabbbabbbaabbababbbb hw) (select vg1aabbabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbb hg1aabbabbbabbbaabbababbbb vg1aabbabbbabbbaabbababbbb cents1aabbabbbabbbaabbababbbb
theorem g1aabbabbbabbbaabbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbb := cutY (region := r1aabbabbbabbbaabbababbb) g1aabbabbbabbbaabbababbba g1aabbabbbabbbaabbababbbb
theorem g1aabbabbbabbbaabbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababb := cutX (region := r1aabbabbbabbbaabbababb) g1aabbabbbabbbaabbababba g1aabbabbbabbbaabbababbb
theorem g1aabbabbbabbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabab := cutY (region := r1aabbabbbabbbaabbabab) g1aabbabbbabbbaabbababa g1aabbabbbabbbaabbababb
theorem g1aabbabbbabbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbaba := cutX (region := r1aabbabbbabbbaabbaba) g1aabbabbbabbbaabbabaa g1aabbabbbabbbaabbabab
noncomputable def r1aabbabbbabbbaabbabb : Panel := {r1aabbabbbabbbaabbab with yl := r1aabbabbbabbbaabbab.yl.mid r1aabbabbbabbbaabbab.yr}
noncomputable def r1aabbabbbabbbaabbabba : Panel := {r1aabbabbbabbbaabbabb with xr := r1aabbabbbabbbaabbabb.xl.mid r1aabbabbbabbbaabbabb.xr}
noncomputable def hg1aabbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S14c77eb5e1ea8c45.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S14c77eb5e1ea8c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14c77eb5e1ea8c45.valid
theorem cents1aabbabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S14c77eb5e1ea8c45.fees.pass 25 5 (select hg1aabbabbbabbbaabbabba hw) (select vg1aabbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabba hg1aabbabbbabbbaabbabba vg1aabbabbbabbbaabbabba cents1aabbabbbabbbaabbabba
noncomputable def r1aabbabbbabbbaabbabbb : Panel := {r1aabbabbbabbbaabbabb with xl := r1aabbabbbabbbaabbabb.xl.mid r1aabbabbbabbbaabbabb.xr}
noncomputable def r1aabbabbbabbbaabbabbba : Panel := {r1aabbabbbabbbaabbabbb with yr := r1aabbabbbabbbaabbabbb.yl.mid r1aabbabbbabbbaabbabbb.yr}
noncomputable def r1aabbabbbabbbaabbabbbaa : Panel := {r1aabbabbbabbbaabbabbba with xr := r1aabbabbbabbbaabbabbba.xl.mid r1aabbabbbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5892b4d1d77cb61.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5892b4d1d77cb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5892b4d1d77cb61.valid
theorem cents1aabbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5892b4d1d77cb61.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbaa hw) (select vg1aabbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbaa hg1aabbabbbabbbaabbabbbaa vg1aabbabbbabbbaabbabbbaa cents1aabbabbbabbbaabbabbbaa
noncomputable def r1aabbabbbabbbaabbabbbab : Panel := {r1aabbabbbabbbaabbabbba with xl := r1aabbabbbabbbaabbabbba.xl.mid r1aabbabbbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S592f0850cf68b879.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S592f0850cf68b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S592f0850cf68b879.valid
theorem cents1aabbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S592f0850cf68b879.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbab hw) (select vg1aabbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbab hg1aabbabbbabbbaabbabbbab vg1aabbabbbabbbaabbabbbab cents1aabbabbbabbbaabbabbbab
theorem g1aabbabbbabbbaabbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbba := cutX (region := r1aabbabbbabbbaabbabbba) g1aabbabbbabbbaabbabbbaa g1aabbabbbabbbaabbabbbab
noncomputable def r1aabbabbbabbbaabbabbbb : Panel := {r1aabbabbbabbbaabbabbb with yl := r1aabbabbbabbbaabbabbb.yl.mid r1aabbabbbabbbaabbabbb.yr}
noncomputable def r1aabbabbbabbbaabbabbbba : Panel := {r1aabbabbbabbbaabbabbbb with xr := r1aabbabbbabbbaabbabbbb.xl.mid r1aabbabbbabbbaabbabbbb.xr}
noncomputable def r1aabbabbbabbbaabbabbbbaa : Panel := {r1aabbabbbabbbaabbabbbba with yr := r1aabbabbbabbbaabbabbbba.yl.mid r1aabbabbbabbbaabbabbbba.yr}
noncomputable def hg1aabbabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S7384a019f1a630e8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7384a019f1a630e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7384a019f1a630e8.valid
theorem cents1aabbabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S7384a019f1a630e8.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbbaa hw) (select vg1aabbabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbaa hg1aabbabbbabbbaabbabbbbaa vg1aabbabbbabbbaabbabbbbaa cents1aabbabbbabbbaabbabbbbaa
noncomputable def r1aabbabbbabbbaabbabbbbab : Panel := {r1aabbabbbabbbaabbabbbba with yl := r1aabbabbbabbbaabbabbbba.yl.mid r1aabbabbbabbbaabbabbbba.yr}
noncomputable def r1aabbabbbabbbaabbabbbbaba : Panel := {r1aabbabbbabbbaabbabbbbab with xr := r1aabbabbbabbbaabbabbbbab.xl.mid r1aabbabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc849b389711b4a4f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc849b389711b4a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc849b389711b4a4f.valid
theorem cents1aabbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc849b389711b4a4f.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbbaba hw) (select vg1aabbabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbaba hg1aabbabbbabbbaabbabbbbaba vg1aabbabbbabbbaabbabbbbaba cents1aabbabbbabbbaabbabbbbaba
noncomputable def r1aabbabbbabbbaabbabbbbabb : Panel := {r1aabbabbbabbbaabbabbbbab with xl := r1aabbabbbabbbaabbabbbbab.xl.mid r1aabbabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S13402f31898bd8c8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S13402f31898bd8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13402f31898bd8c8.valid
theorem cents1aabbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S13402f31898bd8c8.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbbabb hw) (select vg1aabbabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbabb hg1aabbabbbabbbaabbabbbbabb vg1aabbabbbabbbaabbabbbbabb cents1aabbabbbabbbaabbabbbbabb
theorem g1aabbabbbabbbaabbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbab := cutX (region := r1aabbabbbabbbaabbabbbbab) g1aabbabbbabbbaabbabbbbaba g1aabbabbbabbbaabbabbbbabb
theorem g1aabbabbbabbbaabbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbba := cutY (region := r1aabbabbbabbbaabbabbbba) g1aabbabbbabbbaabbabbbbaa g1aabbabbbabbbaabbabbbbab
noncomputable def r1aabbabbbabbbaabbabbbbb : Panel := {r1aabbabbbabbbaabbabbbb with xl := r1aabbabbbabbbaabbabbbb.xl.mid r1aabbabbbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S945a49871fbcec12.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S945a49871fbcec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945a49871fbcec12.valid
theorem cents1aabbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S945a49871fbcec12.fees.pass 25 5 (select hg1aabbabbbabbbaabbabbbbb hw) (select vg1aabbabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbb hg1aabbabbbabbbaabbabbbbb vg1aabbabbbabbbaabbabbbbb cents1aabbabbbabbbaabbabbbbb
theorem g1aabbabbbabbbaabbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbb := cutX (region := r1aabbabbbabbbaabbabbbb) g1aabbabbbabbbaabbabbbba g1aabbabbbabbbaabbabbbbb
theorem g1aabbabbbabbbaabbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbb := cutY (region := r1aabbabbbabbbaabbabbb) g1aabbabbbabbbaabbabbba g1aabbabbbabbbaabbabbbb
theorem g1aabbabbbabbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabb := cutX (region := r1aabbabbbabbbaabbabb) g1aabbabbbabbbaabbabba g1aabbabbbabbbaabbabbb
theorem g1aabbabbbabbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbab := cutY (region := r1aabbabbbabbbaabbab) g1aabbabbbabbbaabbaba g1aabbabbbabbbaabbabb
theorem g1aabbabbbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabba := cutX (region := r1aabbabbbabbbaabba) g1aabbabbbabbbaabbaa g1aabbabbbabbbaabbab
noncomputable def r1aabbabbbabbbaabbb : Panel := {r1aabbabbbabbbaabb with yl := r1aabbabbbabbbaabb.yl.mid r1aabbabbbabbbaabb.yr}
noncomputable def r1aabbabbbabbbaabbba : Panel := {r1aabbabbbabbbaabbb with xr := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def hg1aabbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbe0b7756bf9346b2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbe0b7756bf9346b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0b7756bf9346b2.valid
theorem cents1aabbabbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbe0b7756bf9346b2.fees.pass 25 5 (select hg1aabbabbbabbbaabbba hw) (select vg1aabbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbba hg1aabbabbbabbbaabbba vg1aabbabbbabbbaabbba cents1aabbabbbabbbaabbba
noncomputable def r1aabbabbbabbbaabbbb : Panel := {r1aabbabbbabbbaabbb with xl := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def r1aabbabbbabbbaabbbba : Panel := {r1aabbabbbabbbaabbbb with yr := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def r1aabbabbbabbbaabbbbaa : Panel := {r1aabbabbbabbbaabbbba with xr := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def hg1aabbabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd88d44aa7fa5b569.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd88d44aa7fa5b569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88d44aa7fa5b569.valid
theorem cents1aabbabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd88d44aa7fa5b569.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbaa hw) (select vg1aabbabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaa hg1aabbabbbabbbaabbbbaa vg1aabbabbbabbbaabbbbaa cents1aabbabbbabbbaabbbbaa
noncomputable def r1aabbabbbabbbaabbbbab : Panel := {r1aabbabbbabbbaabbbba with xl := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def hg1aabbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S008fef2a497f338c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S008fef2a497f338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008fef2a497f338c.valid
theorem cents1aabbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S008fef2a497f338c.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbab hw) (select vg1aabbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbab hg1aabbabbbabbbaabbbbab vg1aabbabbbabbbaabbbbab cents1aabbabbbabbbaabbbbab
theorem g1aabbabbbabbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbba := cutX (region := r1aabbabbbabbbaabbbba) g1aabbabbbabbbaabbbbaa g1aabbabbbabbbaabbbbab
noncomputable def r1aabbabbbabbbaabbbbb : Panel := {r1aabbabbbabbbaabbbb with yl := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def r1aabbabbbabbbaabbbbba : Panel := {r1aabbabbbabbbaabbbbb with xr := r1aabbabbbabbbaabbbbb.xl.mid r1aabbabbbabbbaabbbbb.xr}
noncomputable def r1aabbabbbabbbaabbbbbaa : Panel := {r1aabbabbbabbbaabbbbba with yr := r1aabbabbbabbbaabbbbba.yl.mid r1aabbabbbabbbaabbbbba.yr}
noncomputable def r1aabbabbbabbbaabbbbbaaa : Panel := {r1aabbabbbabbbaabbbbbaa with xr := r1aabbabbbabbbaabbbbbaa.xl.mid r1aabbabbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S12f13463bb35c231.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12f13463bb35c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f13463bb35c231.valid
theorem cents1aabbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S12f13463bb35c231.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbaaa hw) (select vg1aabbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaaa hg1aabbabbbabbbaabbbbbaaa vg1aabbabbbabbbaabbbbbaaa cents1aabbabbbabbbaabbbbbaaa
noncomputable def r1aabbabbbabbbaabbbbbaab : Panel := {r1aabbabbbabbbaabbbbbaa with xl := r1aabbabbbabbbaabbbbbaa.xl.mid r1aabbabbbabbbaabbbbbaa.xr}
noncomputable def r1aabbabbbabbbaabbbbbaaba : Panel := {r1aabbabbbabbbaabbbbbaab with yr := r1aabbabbbabbbaabbbbbaab.yl.mid r1aabbabbbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbbabbbaabbbbbaabaa : Panel := {r1aabbabbbabbbaabbbbbaaba with xr := r1aabbabbbabbbaabbbbbaaba.xl.mid r1aabbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4976383e098ed0c3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4976383e098ed0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4976383e098ed0c3.valid
theorem cents1aabbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4976383e098ed0c3.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbaabaa hw) (select vg1aabbabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabaa hg1aabbabbbabbbaabbbbbaabaa vg1aabbabbbabbbaabbbbbaabaa cents1aabbabbbabbbaabbbbbaabaa
noncomputable def r1aabbabbbabbbaabbbbbaabab : Panel := {r1aabbabbbabbbaabbbbbaaba with xl := r1aabbabbbabbbaabbbbbaaba.xl.mid r1aabbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9af311b011a7ce04.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9af311b011a7ce04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9af311b011a7ce04.valid
theorem cents1aabbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9af311b011a7ce04.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbaabab hw) (select vg1aabbabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabab hg1aabbabbbabbbaabbbbbaabab vg1aabbabbbabbbaabbbbbaabab cents1aabbabbbabbbaabbbbbaabab
theorem g1aabbabbbabbbaabbbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaba := cutX (region := r1aabbabbbabbbaabbbbbaaba) g1aabbabbbabbbaabbbbbaabaa g1aabbabbbabbbaabbbbbaabab
noncomputable def r1aabbabbbabbbaabbbbbaabb : Panel := {r1aabbabbbabbbaabbbbbaab with yl := r1aabbabbbabbbaabbbbbaab.yl.mid r1aabbabbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sff2881fff9ccef71.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sff2881fff9ccef71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2881fff9ccef71.valid
theorem cents1aabbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sff2881fff9ccef71.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbaabb hw) (select vg1aabbabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabb hg1aabbabbbabbbaabbbbbaabb vg1aabbabbbabbbaabbbbbaabb cents1aabbabbbabbbaabbbbbaabb
theorem g1aabbabbbabbbaabbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaab := cutY (region := r1aabbabbbabbbaabbbbbaab) g1aabbabbbabbbaabbbbbaaba g1aabbabbbabbbaabbbbbaabb
theorem g1aabbabbbabbbaabbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaa := cutX (region := r1aabbabbbabbbaabbbbbaa) g1aabbabbbabbbaabbbbbaaa g1aabbabbbabbbaabbbbbaab
noncomputable def r1aabbabbbabbbaabbbbbab : Panel := {r1aabbabbbabbbaabbbbba with yl := r1aabbabbbabbbaabbbbba.yl.mid r1aabbabbbabbbaabbbbba.yr}
noncomputable def r1aabbabbbabbbaabbbbbaba : Panel := {r1aabbabbbabbbaabbbbbab with xr := r1aabbabbbabbbaabbbbbab.xl.mid r1aabbabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdda1d25b9672369c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdda1d25b9672369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda1d25b9672369c.valid
theorem cents1aabbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdda1d25b9672369c.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbaba hw) (select vg1aabbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaba hg1aabbabbbabbbaabbbbbaba vg1aabbabbbabbbaabbbbbaba cents1aabbabbbabbbaabbbbbaba
noncomputable def r1aabbabbbabbbaabbbbbabb : Panel := {r1aabbabbbabbbaabbbbbab with xl := r1aabbabbbabbbaabbbbbab.xl.mid r1aabbabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1738ffcc3b92306d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1738ffcc3b92306d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1738ffcc3b92306d.valid
theorem cents1aabbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S1738ffcc3b92306d.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbabb hw) (select vg1aabbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbabb hg1aabbabbbabbbaabbbbbabb vg1aabbabbbabbbaabbbbbabb cents1aabbabbbabbbaabbbbbabb
theorem g1aabbabbbabbbaabbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbab := cutX (region := r1aabbabbbabbbaabbbbbab) g1aabbabbbabbbaabbbbbaba g1aabbabbbabbbaabbbbbabb
theorem g1aabbabbbabbbaabbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbba := cutY (region := r1aabbabbbabbbaabbbbba) g1aabbabbbabbbaabbbbbaa g1aabbabbbabbbaabbbbbab
noncomputable def r1aabbabbbabbbaabbbbbb : Panel := {r1aabbabbbabbbaabbbbb with xl := r1aabbabbbabbbaabbbbb.xl.mid r1aabbabbbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc819a5b9d0b46158.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc819a5b9d0b46158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc819a5b9d0b46158.valid
theorem cents1aabbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc819a5b9d0b46158.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbbb hw) (select vg1aabbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbb hg1aabbabbbabbbaabbbbbb vg1aabbabbbabbbaabbbbbb cents1aabbabbbabbbaabbbbbb
theorem g1aabbabbbabbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbb := cutX (region := r1aabbabbbabbbaabbbbb) g1aabbabbbabbbaabbbbba g1aabbabbbabbbaabbbbbb
theorem g1aabbabbbabbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbb := cutY (region := r1aabbabbbabbbaabbbb) g1aabbabbbabbbaabbbba g1aabbabbbabbbaabbbbb
theorem g1aabbabbbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbb := cutX (region := r1aabbabbbabbbaabbb) g1aabbabbbabbbaabbba g1aabbabbbabbbaabbbb
theorem g1aabbabbbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabb := cutY (region := r1aabbabbbabbbaabb) g1aabbabbbabbbaabba g1aabbabbbabbbaabbb
theorem g1aabbabbbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaab := cutX (region := r1aabbabbbabbbaab) g1aabbabbbabbbaaba g1aabbabbbabbbaabb
theorem g1aabbabbbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaa := cutY (region := r1aabbabbbabbbaa) g1aabbabbbabbbaaa g1aabbabbbabbbaab
noncomputable def r1aabbabbbabbbab : Panel := {r1aabbabbbabbba with xl := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaba : Panel := {r1aabbabbbabbbab with yr := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def r1aabbabbbabbbabaa : Panel := {r1aabbabbbabbbaba with xr := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def r1aabbabbbabbbabaaa : Panel := {r1aabbabbbabbbabaa with yr := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaaa : Panel := {r1aabbabbbabbbabaaa with xr := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaa : Panel := {r1aabbabbbabbbabaaaa with yr := r1aabbabbbabbbabaaaa.yl.mid r1aabbabbbabbbabaaaa.yr}
noncomputable def r1aabbabbbabbbabaaaaaa : Panel := {r1aabbabbbabbbabaaaaa with xr := r1aabbabbbabbbabaaaaa.xl.mid r1aabbabbbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf1f3be483c5df184.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf1f3be483c5df184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1f3be483c5df184.valid
theorem cents1aabbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf1f3be483c5df184.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaaa hw) (select vg1aabbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaaa hg1aabbabbbabbbabaaaaaa vg1aabbabbbabbbabaaaaaa cents1aabbabbbabbbabaaaaaa
noncomputable def r1aabbabbbabbbabaaaaab : Panel := {r1aabbabbbabbbabaaaaa with xl := r1aabbabbbabbbabaaaaa.xl.mid r1aabbabbbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaaba : Panel := {r1aabbabbbabbbabaaaaab with yr := r1aabbabbbabbbabaaaaab.yl.mid r1aabbabbbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabbbabaaaaabaa : Panel := {r1aabbabbbabbbabaaaaaba with xr := r1aabbabbbabbbabaaaaaba.xl.mid r1aabbabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0121b5099754fd15.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0121b5099754fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0121b5099754fd15.valid
theorem cents1aabbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0121b5099754fd15.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabaa hw) (select vg1aabbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabaa hg1aabbabbbabbbabaaaaabaa vg1aabbabbbabbbabaaaaabaa cents1aabbabbbabbbabaaaaabaa
noncomputable def r1aabbabbbabbbabaaaaabab : Panel := {r1aabbabbbabbbabaaaaaba with xl := r1aabbabbbabbbabaaaaaba.xl.mid r1aabbabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1e7efa9c26bc6b98.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1e7efa9c26bc6b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7efa9c26bc6b98.valid
theorem cents1aabbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1e7efa9c26bc6b98.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabab hw) (select vg1aabbabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabab hg1aabbabbbabbbabaaaaabab vg1aabbabbbabbbabaaaaabab cents1aabbabbbabbbabaaaaabab
theorem g1aabbabbbabbbabaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaaba := cutX (region := r1aabbabbbabbbabaaaaaba) g1aabbabbbabbbabaaaaabaa g1aabbabbbabbbabaaaaabab
noncomputable def r1aabbabbbabbbabaaaaabb : Panel := {r1aabbabbbabbbabaaaaab with yl := r1aabbabbbabbbabaaaaab.yl.mid r1aabbabbbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabbbabaaaaabba : Panel := {r1aabbabbbabbbabaaaaabb with xr := r1aabbabbbabbbabaaaaabb.xl.mid r1aabbabbbabbbabaaaaabb.xr}
noncomputable def r1aabbabbbabbbabaaaaabbaa : Panel := {r1aabbabbbabbbabaaaaabba with yr := r1aabbabbbabbbabaaaaabba.yl.mid r1aabbabbbabbbabaaaaabba.yr}
noncomputable def hg1aabbabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S7f6ec90a78c92e2a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S7f6ec90a78c92e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6ec90a78c92e2a.valid
theorem cents1aabbabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S7f6ec90a78c92e2a.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabbaa hw) (select vg1aabbabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbaa hg1aabbabbbabbbabaaaaabbaa vg1aabbabbbabbbabaaaaabbaa cents1aabbabbbabbbabaaaaabbaa
noncomputable def r1aabbabbbabbbabaaaaabbab : Panel := {r1aabbabbbabbbabaaaaabba with yl := r1aabbabbbabbbabaaaaabba.yl.mid r1aabbabbbabbbabaaaaabba.yr}
noncomputable def r1aabbabbbabbbabaaaaabbaba : Panel := {r1aabbabbbabbbabaaaaabbab with xr := r1aabbabbbabbbabaaaaabbab.xl.mid r1aabbabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sadaa4e6866cf999e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sadaa4e6866cf999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadaa4e6866cf999e.valid
theorem cents1aabbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sadaa4e6866cf999e.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabbaba hw) (select vg1aabbabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbaba hg1aabbabbbabbbabaaaaabbaba vg1aabbabbbabbbabaaaaabbaba cents1aabbabbbabbbabaaaaabbaba
noncomputable def r1aabbabbbabbbabaaaaabbabb : Panel := {r1aabbabbbabbbabaaaaabbab with xl := r1aabbabbbabbbabaaaaabbab.xl.mid r1aabbabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb944af098997376f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb944af098997376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb944af098997376f.valid
theorem cents1aabbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb944af098997376f.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabbabb hw) (select vg1aabbabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbabb hg1aabbabbbabbbabaaaaabbabb vg1aabbabbbabbbabaaaaabbabb cents1aabbabbbabbbabaaaaabbabb
theorem g1aabbabbbabbbabaaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbab := cutX (region := r1aabbabbbabbbabaaaaabbab) g1aabbabbbabbbabaaaaabbaba g1aabbabbbabbbabaaaaabbabb
theorem g1aabbabbbabbbabaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabba := cutY (region := r1aabbabbbabbbabaaaaabba) g1aabbabbbabbbabaaaaabbaa g1aabbabbbabbbabaaaaabbab
noncomputable def r1aabbabbbabbbabaaaaabbb : Panel := {r1aabbabbbabbbabaaaaabb with xl := r1aabbabbbabbbabaaaaabb.xl.mid r1aabbabbbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se092b8d8aba0a231.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se092b8d8aba0a231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se092b8d8aba0a231.valid
theorem cents1aabbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se092b8d8aba0a231.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaabbb hw) (select vg1aabbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbb hg1aabbabbbabbbabaaaaabbb vg1aabbabbbabbbabaaaaabbb cents1aabbabbbabbbabaaaaabbb
theorem g1aabbabbbabbbabaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabb := cutX (region := r1aabbabbbabbbabaaaaabb) g1aabbabbbabbbabaaaaabba g1aabbabbbabbbabaaaaabbb
theorem g1aabbabbbabbbabaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaab := cutY (region := r1aabbabbbabbbabaaaaab) g1aabbabbbabbbabaaaaaba g1aabbabbbabbbabaaaaabb
theorem g1aabbabbbabbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaa := cutX (region := r1aabbabbbabbbabaaaaa) g1aabbabbbabbbabaaaaaa g1aabbabbbabbbabaaaaab
noncomputable def r1aabbabbbabbbabaaaab : Panel := {r1aabbabbbabbbabaaaa with yl := r1aabbabbbabbbabaaaa.yl.mid r1aabbabbbabbbabaaaa.yr}
noncomputable def r1aabbabbbabbbabaaaaba : Panel := {r1aabbabbbabbbabaaaab with xr := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S2d8d0f8c4483551e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2d8d0f8c4483551e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8d0f8c4483551e.valid
theorem cents1aabbabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S2d8d0f8c4483551e.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaba hw) (select vg1aabbabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaba hg1aabbabbbabbbabaaaaba vg1aabbabbbabbbabaaaaba cents1aabbabbbabbbabaaaaba
noncomputable def r1aabbabbbabbbabaaaabb : Panel := {r1aabbabbbabbbabaaaab with xl := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1635155713f04a37.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1635155713f04a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1635155713f04a37.valid
theorem cents1aabbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S1635155713f04a37.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabb hw) (select vg1aabbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabb hg1aabbabbbabbbabaaaabb vg1aabbabbbabbbabaaaabb cents1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaab := cutX (region := r1aabbabbbabbbabaaaab) g1aabbabbbabbbabaaaaba g1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaa := cutY (region := r1aabbabbbabbbabaaaa) g1aabbabbbabbbabaaaaa g1aabbabbbabbbabaaaab
noncomputable def r1aabbabbbabbbabaaab : Panel := {r1aabbabbbabbbabaaa with xl := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def hg1aabbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S16dc2da39a846613.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S16dc2da39a846613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16dc2da39a846613.valid
theorem cents1aabbabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S16dc2da39a846613.fees.pass 25 5 (select hg1aabbabbbabbbabaaab hw) (select vg1aabbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaab hg1aabbabbbabbbabaaab vg1aabbabbbabbbabaaab cents1aabbabbbabbbabaaab
theorem g1aabbabbbabbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaa := cutX (region := r1aabbabbbabbbabaaa) g1aabbabbbabbbabaaaa g1aabbabbbabbbabaaab
noncomputable def r1aabbabbbabbbabaab : Panel := {r1aabbabbbabbbabaa with yl := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaba : Panel := {r1aabbabbbabbbabaab with xr := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def r1aabbabbbabbbabaabaa : Panel := {r1aabbabbbabbbabaaba with yr := r1aabbabbbabbbabaaba.yl.mid r1aabbabbbabbbabaaba.yr}
noncomputable def r1aabbabbbabbbabaabaaa : Panel := {r1aabbabbbabbbabaabaa with xr := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def r1aabbabbbabbbabaabaaaa : Panel := {r1aabbabbbabbbabaabaaa with yr := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabbbabaabaaaaa : Panel := {r1aabbabbbabbbabaabaaaa with xr := r1aabbabbbabbbabaabaaaa.xl.mid r1aabbabbbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c09b00abf43e8ab.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6c09b00abf43e8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c09b00abf43e8ab.valid
theorem cents1aabbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S6c09b00abf43e8ab.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaaa hw) (select vg1aabbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaaa hg1aabbabbbabbbabaabaaaaa vg1aabbabbbabbbabaabaaaaa cents1aabbabbbabbbabaabaaaaa
noncomputable def r1aabbabbbabbbabaabaaaab : Panel := {r1aabbabbbabbbabaabaaaa with xl := r1aabbabbbabbbabaabaaaa.xl.mid r1aabbabbbabbbabaabaaaa.xr}
noncomputable def r1aabbabbbabbbabaabaaaaba : Panel := {r1aabbabbbabbbabaabaaaab with yr := r1aabbabbbabbbabaabaaaab.yl.mid r1aabbabbbabbbabaabaaaab.yr}
noncomputable def r1aabbabbbabbbabaabaaaabaa : Panel := {r1aabbabbbabbbabaabaaaaba with xr := r1aabbabbbabbbabaabaaaaba.xl.mid r1aabbabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S890d0ef6ec52200e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S890d0ef6ec52200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890d0ef6ec52200e.valid
theorem cents1aabbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S890d0ef6ec52200e.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaabaa hw) (select vg1aabbabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabaa hg1aabbabbbabbbabaabaaaabaa vg1aabbabbbabbbabaabaaaabaa cents1aabbabbbabbbabaabaaaabaa
noncomputable def r1aabbabbbabbbabaabaaaabab : Panel := {r1aabbabbbabbbabaabaaaaba with xl := r1aabbabbbabbbabaabaaaaba.xl.mid r1aabbabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S26cc9910f4333dcd.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S26cc9910f4333dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26cc9910f4333dcd.valid
theorem cents1aabbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S26cc9910f4333dcd.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaabab hw) (select vg1aabbabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabab hg1aabbabbbabbbabaabaaaabab vg1aabbabbbabbbabaabaaaabab cents1aabbabbbabbbabaabaaaabab
theorem g1aabbabbbabbbabaabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaba := cutX (region := r1aabbabbbabbbabaabaaaaba) g1aabbabbbabbbabaabaaaabaa g1aabbabbbabbbabaabaaaabab
noncomputable def r1aabbabbbabbbabaabaaaabb : Panel := {r1aabbabbbabbbabaabaaaab with yl := r1aabbabbbabbbabaabaaaab.yl.mid r1aabbabbbabbbabaabaaaab.yr}
noncomputable def hg1aabbabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S86fe681ee29a79fa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S86fe681ee29a79fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fe681ee29a79fa.valid
theorem cents1aabbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S86fe681ee29a79fa.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaabb hw) (select vg1aabbabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabb hg1aabbabbbabbbabaabaaaabb vg1aabbabbbabbbabaabaaaabb cents1aabbabbbabbbabaabaaaabb
theorem g1aabbabbbabbbabaabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaab := cutY (region := r1aabbabbbabbbabaabaaaab) g1aabbabbbabbbabaabaaaaba g1aabbabbbabbbabaabaaaabb
theorem g1aabbabbbabbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaa := cutX (region := r1aabbabbbabbbabaabaaaa) g1aabbabbbabbbabaabaaaaa g1aabbabbbabbbabaabaaaab
noncomputable def r1aabbabbbabbbabaabaaab : Panel := {r1aabbabbbabbbabaabaaa with yl := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabbbabaabaaaba : Panel := {r1aabbabbbabbbabaabaaab with xr := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S05d2e96fb12fcadd.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S05d2e96fb12fcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d2e96fb12fcadd.valid
theorem cents1aabbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S05d2e96fb12fcadd.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaba hw) (select vg1aabbabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaba hg1aabbabbbabbbabaabaaaba vg1aabbabbbabbbabaabaaaba cents1aabbabbbabbbabaabaaaba
noncomputable def r1aabbabbbabbbabaabaaabb : Panel := {r1aabbabbbabbbabaabaaab with xl := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf52ba143c23aea9d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf52ba143c23aea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf52ba143c23aea9d.valid
theorem cents1aabbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf52ba143c23aea9d.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaabb hw) (select vg1aabbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaabb hg1aabbabbbabbbabaabaaabb vg1aabbabbbabbbabaabaaabb cents1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaab := cutX (region := r1aabbabbbabbbabaabaaab) g1aabbabbbabbbabaabaaaba g1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaa := cutY (region := r1aabbabbbabbbabaabaaa) g1aabbabbbabbbabaabaaaa g1aabbabbbabbbabaabaaab
noncomputable def r1aabbabbbabbbabaabaab : Panel := {r1aabbabbbabbbabaabaa with xl := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S258a8378b769d3b4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S258a8378b769d3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258a8378b769d3b4.valid
theorem cents1aabbabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S258a8378b769d3b4.fees.pass 25 5 (select hg1aabbabbbabbbabaabaab hw) (select vg1aabbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaab hg1aabbabbbabbbabaabaab vg1aabbabbbabbbabaabaab cents1aabbabbbabbbabaabaab
theorem g1aabbabbbabbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaa := cutX (region := r1aabbabbbabbbabaabaa) g1aabbabbbabbbabaabaaa g1aabbabbbabbbabaabaab
noncomputable def r1aabbabbbabbbabaabab : Panel := {r1aabbabbbabbbabaaba with yl := r1aabbabbbabbbabaaba.yl.mid r1aabbabbbabbbabaaba.yr}
noncomputable def r1aabbabbbabbbabaababa : Panel := {r1aabbabbbabbbabaabab with xr := r1aabbabbbabbbabaabab.xl.mid r1aabbabbbabbbabaabab.xr}
noncomputable def r1aabbabbbabbbabaababaa : Panel := {r1aabbabbbabbbabaababa with yr := r1aabbabbbabbbabaababa.yl.mid r1aabbabbbabbbabaababa.yr}
noncomputable def r1aabbabbbabbbabaababaaa : Panel := {r1aabbabbbabbbabaababaa with xr := r1aabbabbbabbbabaababaa.xl.mid r1aabbabbbabbbabaababaa.xr}
noncomputable def r1aabbabbbabbbabaababaaaa : Panel := {r1aabbabbbabbbabaababaaa with yr := r1aabbabbbabbbabaababaaa.yl.mid r1aabbabbbabbbabaababaaa.yr}
noncomputable def hg1aabbabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4c327ee7dd7d716e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4c327ee7dd7d716e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c327ee7dd7d716e.valid
theorem cents1aabbabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4c327ee7dd7d716e.fees.pass 25 5 (select hg1aabbabbbabbbabaababaaaa hw) (select vg1aabbabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaaa hg1aabbabbbabbbabaababaaaa vg1aabbabbbabbbabaababaaaa cents1aabbabbbabbbabaababaaaa
noncomputable def r1aabbabbbabbbabaababaaab : Panel := {r1aabbabbbabbbabaababaaa with yl := r1aabbabbbabbbabaababaaa.yl.mid r1aabbabbbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabbbabaababaaaba : Panel := {r1aabbabbbabbbabaababaaab with xr := r1aabbabbbabbbabaababaaab.xl.mid r1aabbabbbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se818448779d38102.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se818448779d38102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se818448779d38102.valid
theorem cents1aabbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se818448779d38102.fees.pass 25 5 (select hg1aabbabbbabbbabaababaaaba hw) (select vg1aabbabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaaba hg1aabbabbbabbbabaababaaaba vg1aabbabbbabbbabaababaaaba cents1aabbabbbabbbabaababaaaba
noncomputable def r1aabbabbbabbbabaababaaabb : Panel := {r1aabbabbbabbbabaababaaab with xl := r1aabbabbbabbbabaababaaab.xl.mid r1aabbabbbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S62dd078934473fb0.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S62dd078934473fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62dd078934473fb0.valid
theorem cents1aabbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S62dd078934473fb0.fees.pass 25 5 (select hg1aabbabbbabbbabaababaaabb hw) (select vg1aabbabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaabb hg1aabbabbbabbbabaababaaabb vg1aabbabbbabbbabaababaaabb cents1aabbabbbabbbabaababaaabb
theorem g1aabbabbbabbbabaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaab := cutX (region := r1aabbabbbabbbabaababaaab) g1aabbabbbabbbabaababaaaba g1aabbabbbabbbabaababaaabb
theorem g1aabbabbbabbbabaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaa := cutY (region := r1aabbabbbabbbabaababaaa) g1aabbabbbabbbabaababaaaa g1aabbabbbabbbabaababaaab
noncomputable def r1aabbabbbabbbabaababaab : Panel := {r1aabbabbbabbbabaababaa with xl := r1aabbabbbabbbabaababaa.xl.mid r1aabbabbbabbbabaababaa.xr}
noncomputable def hg1aabbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Se9589968409c3183.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Se9589968409c3183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9589968409c3183.valid
theorem cents1aabbabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Se9589968409c3183.fees.pass 25 5 (select hg1aabbabbbabbbabaababaab hw) (select vg1aabbabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaab hg1aabbabbbabbbabaababaab vg1aabbabbbabbbabaababaab cents1aabbabbbabbbabaababaab
theorem g1aabbabbbabbbabaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaa := cutX (region := r1aabbabbbabbbabaababaa) g1aabbabbbabbbabaababaaa g1aabbabbbabbbabaababaab
noncomputable def r1aabbabbbabbbabaababab : Panel := {r1aabbabbbabbbabaababa with yl := r1aabbabbbabbbabaababa.yl.mid r1aabbabbbabbbabaababa.yr}
noncomputable def hg1aabbabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc5bd94071f49b44b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababab = true := by rw [panel_eq (a := r1aabbabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sc5bd94071f49b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5bd94071f49b44b.valid
theorem cents1aabbabbbabbbabaababab : SqPack.T5.Cell19.CutGo.Sc5bd94071f49b44b.fees.pass 25 5 (select hg1aabbabbbabbbabaababab hw) (select vg1aabbabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababab hg1aabbabbbabbbabaababab vg1aabbabbbabbbabaababab cents1aabbabbbabbbabaababab
theorem g1aabbabbbabbbabaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababa := cutY (region := r1aabbabbbabbbabaababa) g1aabbabbbabbbabaababaa g1aabbabbbabbbabaababab
noncomputable def r1aabbabbbabbbabaababb : Panel := {r1aabbabbbabbbabaabab with xl := r1aabbabbbabbbabaabab.xl.mid r1aabbabbbabbbabaabab.xr}
noncomputable def hg1aabbabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S9c9fe59496840e56.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababb = true := by rw [panel_eq (a := r1aabbabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S9c9fe59496840e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9fe59496840e56.valid
theorem cents1aabbabbbabbbabaababb : SqPack.T5.Cell19.CutGo.S9c9fe59496840e56.fees.pass 25 5 (select hg1aabbabbbabbbabaababb hw) (select vg1aabbabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababb hg1aabbabbbabbbabaababb vg1aabbabbbabbbabaababb cents1aabbabbbabbbabaababb
theorem g1aabbabbbabbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabab := cutX (region := r1aabbabbbabbbabaabab) g1aabbabbbabbbabaababa g1aabbabbbabbbabaababb
theorem g1aabbabbbabbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaba := cutY (region := r1aabbabbbabbbabaaba) g1aabbabbbabbbabaabaa g1aabbabbbabbbabaabab
noncomputable def r1aabbabbbabbbabaabb : Panel := {r1aabbabbbabbbabaab with xl := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def hg1aabbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S8fbdde55dff8febf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8fbdde55dff8febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fbdde55dff8febf.valid
theorem cents1aabbabbbabbbabaabb : SqPack.T5.Cell19.CutGo.S8fbdde55dff8febf.fees.pass 25 5 (select hg1aabbabbbabbbabaabb hw) (select vg1aabbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabb hg1aabbabbbabbbabaabb vg1aabbabbbabbbabaabb cents1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaab := cutX (region := r1aabbabbbabbbabaab) g1aabbabbbabbbabaaba g1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaa := cutY (region := r1aabbabbbabbbabaa) g1aabbabbbabbbabaaa g1aabbabbbabbbabaab
noncomputable def r1aabbabbbabbbabab : Panel := {r1aabbabbbabbbaba with xl := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def hg1aabbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabab : SqPack.T5.Cell19.CutGo.S319b88a496ced081.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabab = true := by rw [panel_eq (a := r1aabbabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S319b88a496ced081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319b88a496ced081.valid
theorem cents1aabbabbbabbbabab : SqPack.T5.Cell19.CutGo.S319b88a496ced081.fees.pass 25 5 (select hg1aabbabbbabbbabab hw) (select vg1aabbabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabab hg1aabbabbbabbbabab vg1aabbabbbabbbabab cents1aabbabbbabbbabab
theorem g1aabbabbbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaba := cutX (region := r1aabbabbbabbbaba) g1aabbabbbabbbabaa g1aabbabbbabbbabab
noncomputable def r1aabbabbbabbbabb : Panel := {r1aabbabbbabbbab with yl := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def hg1aabbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabb : SqPack.T5.Cell19.CutGo.S1cbd3c41bde1414a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S1cbd3c41bde1414a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cbd3c41bde1414a.valid
theorem cents1aabbabbbabbbabb : SqPack.T5.Cell19.CutGo.S1cbd3c41bde1414a.fees.pass 25 5 (select hg1aabbabbbabbbabb hw) (select vg1aabbabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabb hg1aabbabbbabbbabb vg1aabbabbbabbbabb cents1aabbabbbabbbabb
theorem g1aabbabbbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbab := cutY (region := r1aabbabbbabbbab) g1aabbabbbabbbaba g1aabbabbbabbbabb
theorem g1aabbabbbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbba := cutX (region := r1aabbabbbabbba) g1aabbabbbabbbaa g1aabbabbbabbbab
#print axioms g1aabbabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
