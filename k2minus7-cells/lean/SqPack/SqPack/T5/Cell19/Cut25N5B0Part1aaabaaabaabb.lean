import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo244
import SqPack.T5.Cell19.CutGo246
import SqPack.T5.Cell19.CutGo247
import SqPack.T5.Cell19.CutGo248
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
noncomputable def r1aaabaaabaabb : Panel := {r1aaabaaabaab with xl := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabba : Panel := {r1aaabaaabaabb with yr := r1aaabaaabaabb.yl.mid r1aaabaaabaabb.yr}
noncomputable def r1aaabaaabaabbaa : Panel := {r1aaabaaabaabba with xr := r1aaabaaabaabba.xl.mid r1aaabaaabaabba.xr}
noncomputable def hg1aaabaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbaa : SqPack.T5.Cell19.CutGo.S0ce78b8e0d65b431.fees.valid (1/65536) (9/524288) r1aaabaaabaabbaa = true := by rw [panel_eq (a := r1aaabaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S0ce78b8e0d65b431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ce78b8e0d65b431.valid
theorem cents1aaabaaabaabbaa : SqPack.T5.Cell19.CutGo.S0ce78b8e0d65b431.fees.pass 25 5 (select hg1aaabaaabaabbaa hw) (select vg1aaabaaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbaa hg1aaabaaabaabbaa vg1aaabaaabaabbaa cents1aaabaaabaabbaa
noncomputable def r1aaabaaabaabbab : Panel := {r1aaabaaabaabba with xl := r1aaabaaabaabba.xl.mid r1aaabaaabaabba.xr}
noncomputable def r1aaabaaabaabbaba : Panel := {r1aaabaaabaabbab with yr := r1aaabaaabaabbab.yl.mid r1aaabaaabaabbab.yr}
noncomputable def r1aaabaaabaabbabaa : Panel := {r1aaabaaabaabbaba with xr := r1aaabaaabaabbaba.xl.mid r1aaabaaabaabbaba.xr}
noncomputable def hg1aaabaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabaa : SqPack.T5.Cell19.CutGo.S2ba3278c48f6f90f.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabaa = true := by rw [panel_eq (a := r1aaabaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2ba3278c48f6f90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ba3278c48f6f90f.valid
theorem cents1aaabaaabaabbabaa : SqPack.T5.Cell19.CutGo.S2ba3278c48f6f90f.fees.pass 25 5 (select hg1aaabaaabaabbabaa hw) (select vg1aaabaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabaa hg1aaabaaabaabbabaa vg1aaabaaabaabbabaa cents1aaabaaabaabbabaa
noncomputable def r1aaabaaabaabbabab : Panel := {r1aaabaaabaabbaba with xl := r1aaabaaabaabbaba.xl.mid r1aaabaaabaabbaba.xr}
noncomputable def r1aaabaaabaabbababa : Panel := {r1aaabaaabaabbabab with yr := r1aaabaaabaabbabab.yl.mid r1aaabaaabaabbabab.yr}
noncomputable def r1aaabaaabaabbababaa : Panel := {r1aaabaaabaabbababa with xr := r1aaabaaabaabbababa.xl.mid r1aaabaaabaabbababa.xr}
noncomputable def hg1aaabaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababaa : SqPack.T5.Cell19.CutGo.S1d10d939958027d5.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababaa = true := by rw [panel_eq (a := r1aaabaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1d10d939958027d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d10d939958027d5.valid
theorem cents1aaabaaabaabbababaa : SqPack.T5.Cell19.CutGo.S1d10d939958027d5.fees.pass 25 5 (select hg1aaabaaabaabbababaa hw) (select vg1aaabaaabaabbababaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababaa hg1aaabaaabaabbababaa vg1aaabaaabaabbababaa cents1aaabaaabaabbababaa
noncomputable def r1aaabaaabaabbababab : Panel := {r1aaabaaabaabbababa with xl := r1aaabaaabaabbababa.xl.mid r1aaabaaabaabbababa.xr}
noncomputable def r1aaabaaabaabbabababa : Panel := {r1aaabaaabaabbababab with yr := r1aaabaaabaabbababab.yl.mid r1aaabaaabaabbababab.yr}
noncomputable def hg1aaabaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sdac8068d288ec5c8.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabababa = true := by rw [panel_eq (a := r1aaabaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sdac8068d288ec5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac8068d288ec5c8.valid
theorem cents1aaabaaabaabbabababa : SqPack.T5.Cell19.CutGo.Sdac8068d288ec5c8.fees.pass 25 5 (select hg1aaabaaabaabbabababa hw) (select vg1aaabaaabaabbabababa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabababa hg1aaabaaabaabbabababa vg1aaabaaabaabbabababa cents1aaabaaabaabbabababa
noncomputable def r1aaabaaabaabbabababb : Panel := {r1aaabaaabaabbababab with yl := r1aaabaaabaabbababab.yl.mid r1aaabaaabaabbababab.yr}
noncomputable def r1aaabaaabaabbabababba : Panel := {r1aaabaaabaabbabababb with xr := r1aaabaaabaabbabababb.xl.mid r1aaabaaabaabbabababb.xr}
noncomputable def hg1aaabaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabababba : SqPack.T5.Cell19.CutGo.S5c83fc11c5b4dfc0.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabababba = true := by rw [panel_eq (a := r1aaabaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5c83fc11c5b4dfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c83fc11c5b4dfc0.valid
theorem cents1aaabaaabaabbabababba : SqPack.T5.Cell19.CutGo.S5c83fc11c5b4dfc0.fees.pass 25 5 (select hg1aaabaaabaabbabababba hw) (select vg1aaabaaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaaabaabbabababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabababba hg1aaabaaabaabbabababba vg1aaabaaabaabbabababba cents1aaabaaabaabbabababba
noncomputable def r1aaabaaabaabbabababbb : Panel := {r1aaabaaabaabbabababb with xl := r1aaabaaabaabbabababb.xl.mid r1aaabaaabaabbabababb.xr}
noncomputable def r1aaabaaabaabbabababbba : Panel := {r1aaabaaabaabbabababbb with yr := r1aaabaaabaabbabababbb.yl.mid r1aaabaaabaabbabababbb.yr}
noncomputable def r1aaabaaabaabbabababbbaa : Panel := {r1aaabaaabaabbabababbba with xr := r1aaabaaabaabbabababbba.xl.mid r1aaabaaabaabbabababbba.xr}
noncomputable def hg1aaabaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S41e880843ca24849.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabababbbaa = true := by rw [panel_eq (a := r1aaabaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S41e880843ca24849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e880843ca24849.valid
theorem cents1aaabaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S41e880843ca24849.fees.pass 25 5 (select hg1aaabaaabaabbabababbbaa hw) (select vg1aaabaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabababbbaa hg1aaabaaabaabbabababbbaa vg1aaabaaabaabbabababbbaa cents1aaabaaabaabbabababbbaa
noncomputable def r1aaabaaabaabbabababbbab : Panel := {r1aaabaaabaabbabababbba with xl := r1aaabaaabaabbabababbba.xl.mid r1aaabaaabaabbabababbba.xr}
noncomputable def hg1aaabaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa506be30162b9127.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabababbbab = true := by rw [panel_eq (a := r1aaabaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sa506be30162b9127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa506be30162b9127.valid
theorem cents1aaabaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa506be30162b9127.fees.pass 25 5 (select hg1aaabaaabaabbabababbbab hw) (select vg1aaabaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabaaabaabbabababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabababbbab hg1aaabaaabaabbabababbbab vg1aaabaaabaabbabababbbab cents1aaabaaabaabbabababbbab
theorem g1aaabaaabaabbabababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababbba := cutX (region := r1aaabaaabaabbabababbba) g1aaabaaabaabbabababbbaa g1aaabaaabaabbabababbbab
noncomputable def r1aaabaaabaabbabababbbb : Panel := {r1aaabaaabaabbabababbb with yl := r1aaabaaabaabbabababbb.yl.mid r1aaabaaabaabbabababbb.yr}
noncomputable def hg1aaabaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S32381dbbd0fff673.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabababbbb = true := by rw [panel_eq (a := r1aaabaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S32381dbbd0fff673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32381dbbd0fff673.valid
theorem cents1aaabaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S32381dbbd0fff673.fees.pass 25 5 (select hg1aaabaaabaabbabababbbb hw) (select vg1aaabaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabababbbb hg1aaabaaabaabbabababbbb vg1aaabaaabaabbabababbbb cents1aaabaaabaabbabababbbb
theorem g1aaabaaabaabbabababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababbb := cutY (region := r1aaabaaabaabbabababbb) g1aaabaaabaabbabababbba g1aaabaaabaabbabababbbb
theorem g1aaabaaabaabbabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabababb := cutX (region := r1aaabaaabaabbabababb) g1aaabaaabaabbabababba g1aaabaaabaabbabababbb
theorem g1aaabaaabaabbababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababab := cutY (region := r1aaabaaabaabbababab) g1aaabaaabaabbabababa g1aaabaaabaabbabababb
theorem g1aaabaaabaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababa := cutX (region := r1aaabaaabaabbababa) g1aaabaaabaabbababaa g1aaabaaabaabbababab
noncomputable def r1aaabaaabaabbababb : Panel := {r1aaabaaabaabbabab with yl := r1aaabaaabaabbabab.yl.mid r1aaabaaabaabbabab.yr}
noncomputable def r1aaabaaabaabbababba : Panel := {r1aaabaaabaabbababb with xr := r1aaabaaabaabbababb.xl.mid r1aaabaaabaabbababb.xr}
noncomputable def hg1aaabaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababba : SqPack.T5.Cell19.CutGo.S0fc8f99eb4e2a8b3.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababba = true := by rw [panel_eq (a := r1aaabaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S0fc8f99eb4e2a8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc8f99eb4e2a8b3.valid
theorem cents1aaabaaabaabbababba : SqPack.T5.Cell19.CutGo.S0fc8f99eb4e2a8b3.fees.pass 25 5 (select hg1aaabaaabaabbababba hw) (select vg1aaabaaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaaabaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababba hg1aaabaaabaabbababba vg1aaabaaabaabbababba cents1aaabaaabaabbababba
noncomputable def r1aaabaaabaabbababbb : Panel := {r1aaabaaabaabbababb with xl := r1aaabaaabaabbababb.xl.mid r1aaabaaabaabbababb.xr}
noncomputable def r1aaabaaabaabbababbba : Panel := {r1aaabaaabaabbababbb with yr := r1aaabaaabaabbababbb.yl.mid r1aaabaaabaabbababbb.yr}
noncomputable def r1aaabaaabaabbababbbaa : Panel := {r1aaabaaabaabbababbba with xr := r1aaabaaabaabbababbba.xl.mid r1aaabaaabaabbababbba.xr}
noncomputable def hg1aaabaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf847247eb8cbbb88.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbaa = true := by rw [panel_eq (a := r1aaabaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf847247eb8cbbb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf847247eb8cbbb88.valid
theorem cents1aaabaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf847247eb8cbbb88.fees.pass 25 5 (select hg1aaabaaabaabbababbbaa hw) (select vg1aaabaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbaa hg1aaabaaabaabbababbbaa vg1aaabaaabaabbababbbaa cents1aaabaaabaabbababbbaa
noncomputable def r1aaabaaabaabbababbbab : Panel := {r1aaabaaabaabbababbba with xl := r1aaabaaabaabbababbba.xl.mid r1aaabaaabaabbababbba.xr}
noncomputable def hg1aaabaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Se217c476f3befc1f.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbab = true := by rw [panel_eq (a := r1aaabaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se217c476f3befc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se217c476f3befc1f.valid
theorem cents1aaabaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Se217c476f3befc1f.fees.pass 25 5 (select hg1aaabaaabaabbababbbab hw) (select vg1aaabaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbab hg1aaabaaabaabbababbbab vg1aaabaaabaabbababbbab cents1aaabaaabaabbababbbab
theorem g1aaabaaabaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbba := cutX (region := r1aaabaaabaabbababbba) g1aaabaaabaabbababbbaa g1aaabaaabaabbababbbab
noncomputable def r1aaabaaabaabbababbbb : Panel := {r1aaabaaabaabbababbb with yl := r1aaabaaabaabbababbb.yl.mid r1aaabaaabaabbababbb.yr}
noncomputable def r1aaabaaabaabbababbbba : Panel := {r1aaabaaabaabbababbbb with xr := r1aaabaaabaabbababbbb.xl.mid r1aaabaaabaabbababbbb.xr}
noncomputable def r1aaabaaabaabbababbbbaa : Panel := {r1aaabaaabaabbababbbba with yr := r1aaabaaabaabbababbbba.yl.mid r1aaabaaabaabbababbbba.yr}
noncomputable def hg1aaabaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64c91d09fa691ebd.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaabaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S64c91d09fa691ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c91d09fa691ebd.valid
theorem cents1aaabaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64c91d09fa691ebd.fees.pass 25 5 (select hg1aaabaaabaabbababbbbaa hw) (select vg1aaabaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbbaa hg1aaabaaabaabbababbbbaa vg1aaabaaabaabbababbbbaa cents1aaabaaabaabbababbbbaa
noncomputable def r1aaabaaabaabbababbbbab : Panel := {r1aaabaaabaabbababbbba with yl := r1aaabaaabaabbababbbba.yl.mid r1aaabaaabaabbababbbba.yr}
noncomputable def r1aaabaaabaabbababbbbaba : Panel := {r1aaabaaabaabbababbbbab with xr := r1aaabaaabaabbababbbbab.xl.mid r1aaabaaabaabbababbbbab.xr}
noncomputable def hg1aaabaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8a31bf711da035f5.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbbaba = true := by rw [panel_eq (a := r1aaabaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8a31bf711da035f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a31bf711da035f5.valid
theorem cents1aaabaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8a31bf711da035f5.fees.pass 25 5 (select hg1aaabaaabaabbababbbbaba hw) (select vg1aaabaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbbaba hg1aaabaaabaabbababbbbaba vg1aaabaaabaabbababbbbaba cents1aaabaaabaabbababbbbaba
noncomputable def r1aaabaaabaabbababbbbabb : Panel := {r1aaabaaabaabbababbbbab with xl := r1aaabaaabaabbababbbbab.xl.mid r1aaabaaabaabbababbbbab.xr}
noncomputable def hg1aaabaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1eb99942e8511ea5.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbbabb = true := by rw [panel_eq (a := r1aaabaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1eb99942e8511ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb99942e8511ea5.valid
theorem cents1aaabaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1eb99942e8511ea5.fees.pass 25 5 (select hg1aaabaaabaabbababbbbabb hw) (select vg1aaabaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbbabb hg1aaabaaabaabbababbbbabb vg1aaabaaabaabbababbbbabb cents1aaabaaabaabbababbbbabb
theorem g1aaabaaabaabbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbbab := cutX (region := r1aaabaaabaabbababbbbab) g1aaabaaabaabbababbbbaba g1aaabaaabaabbababbbbabb
theorem g1aaabaaabaabbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbba := cutY (region := r1aaabaaabaabbababbbba) g1aaabaaabaabbababbbbaa g1aaabaaabaabbababbbbab
noncomputable def r1aaabaaabaabbababbbbb : Panel := {r1aaabaaabaabbababbbb with xl := r1aaabaaabaabbababbbb.xl.mid r1aaabaaabaabbababbbb.xr}
noncomputable def hg1aaabaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd13f6e811ce17310.fees.valid (1/65536) (9/524288) r1aaabaaabaabbababbbbb = true := by rw [panel_eq (a := r1aaabaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd13f6e811ce17310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13f6e811ce17310.valid
theorem cents1aaabaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd13f6e811ce17310.fees.pass 25 5 (select hg1aaabaaabaabbababbbbb hw) (select vg1aaabaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbababbbbb hg1aaabaaabaabbababbbbb vg1aaabaaabaabbababbbbb cents1aaabaaabaabbababbbbb
theorem g1aaabaaabaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbbb := cutX (region := r1aaabaaabaabbababbbb) g1aaabaaabaabbababbbba g1aaabaaabaabbababbbbb
theorem g1aaabaaabaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababbb := cutY (region := r1aaabaaabaabbababbb) g1aaabaaabaabbababbba g1aaabaaabaabbababbbb
theorem g1aaabaaabaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbababb := cutX (region := r1aaabaaabaabbababb) g1aaabaaabaabbababba g1aaabaaabaabbababbb
theorem g1aaabaaabaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabab := cutY (region := r1aaabaaabaabbabab) g1aaabaaabaabbababa g1aaabaaabaabbababb
theorem g1aaabaaabaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbaba := cutX (region := r1aaabaaabaabbaba) g1aaabaaabaabbabaa g1aaabaaabaabbabab
noncomputable def r1aaabaaabaabbabb : Panel := {r1aaabaaabaabbab with yl := r1aaabaaabaabbab.yl.mid r1aaabaaabaabbab.yr}
noncomputable def r1aaabaaabaabbabba : Panel := {r1aaabaaabaabbabb with xr := r1aaabaaabaabbabb.xl.mid r1aaabaaabaabbabb.xr}
noncomputable def hg1aaabaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabba : SqPack.T5.Cell19.CutGo.Sb6e868195715fb96.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabba = true := by rw [panel_eq (a := r1aaabaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb6e868195715fb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6e868195715fb96.valid
theorem cents1aaabaaabaabbabba : SqPack.T5.Cell19.CutGo.Sb6e868195715fb96.fees.pass 25 5 (select hg1aaabaaabaabbabba hw) (select vg1aaabaaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabba hg1aaabaaabaabbabba vg1aaabaaabaabbabba cents1aaabaaabaabbabba
noncomputable def r1aaabaaabaabbabbb : Panel := {r1aaabaaabaabbabb with xl := r1aaabaaabaabbabb.xl.mid r1aaabaaabaabbabb.xr}
noncomputable def r1aaabaaabaabbabbba : Panel := {r1aaabaaabaabbabbb with yr := r1aaabaaabaabbabbb.yl.mid r1aaabaaabaabbabbb.yr}
noncomputable def r1aaabaaabaabbabbbaa : Panel := {r1aaabaaabaabbabbba with xr := r1aaabaaabaabbabbba.xl.mid r1aaabaaabaabbabbba.xr}
noncomputable def hg1aaabaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se177a577e178cbe4.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se177a577e178cbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se177a577e178cbe4.valid
theorem cents1aaabaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se177a577e178cbe4.fees.pass 25 5 (select hg1aaabaaabaabbabbbaa hw) (select vg1aaabaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbaa hg1aaabaaabaabbabbbaa vg1aaabaaabaabbabbbaa cents1aaabaaabaabbabbbaa
noncomputable def r1aaabaaabaabbabbbab : Panel := {r1aaabaaabaabbabbba with xl := r1aaabaaabaabbabbba.xl.mid r1aaabaaabaabbabbba.xr}
noncomputable def hg1aaabaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sc1c83252ac92524f.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbab = true := by rw [panel_eq (a := r1aaabaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc1c83252ac92524f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c83252ac92524f.valid
theorem cents1aaabaaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sc1c83252ac92524f.fees.pass 25 5 (select hg1aaabaaabaabbabbbab hw) (select vg1aaabaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbab hg1aaabaaabaabbabbbab vg1aaabaaabaabbabbbab cents1aaabaaabaabbabbbab
theorem g1aaabaaabaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbba := cutX (region := r1aaabaaabaabbabbba) g1aaabaaabaabbabbbaa g1aaabaaabaabbabbbab
noncomputable def r1aaabaaabaabbabbbb : Panel := {r1aaabaaabaabbabbb with yl := r1aaabaaabaabbabbb.yl.mid r1aaabaaabaabbabbb.yr}
noncomputable def r1aaabaaabaabbabbbba : Panel := {r1aaabaaabaabbabbbb with xr := r1aaabaaabaabbabbbb.xl.mid r1aaabaaabaabbabbbb.xr}
noncomputable def r1aaabaaabaabbabbbbaa : Panel := {r1aaabaaabaabbabbbba with yr := r1aaabaaabaabbabbbba.yl.mid r1aaabaaabaabbabbbba.yr}
noncomputable def r1aaabaaabaabbabbbbaaa : Panel := {r1aaabaaabaabbabbbbaa with xr := r1aaabaaabaabbabbbbaa.xl.mid r1aaabaaabaabbabbbbaa.xr}
noncomputable def hg1aaabaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S55f1a13744409c8c.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S55f1a13744409c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f1a13744409c8c.valid
theorem cents1aaabaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S55f1a13744409c8c.fees.pass 25 5 (select hg1aaabaaabaabbabbbbaaa hw) (select vg1aaabaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbaaa hg1aaabaaabaabbabbbbaaa vg1aaabaaabaabbabbbbaaa cents1aaabaaabaabbabbbbaaa
noncomputable def r1aaabaaabaabbabbbbaab : Panel := {r1aaabaaabaabbabbbbaa with xl := r1aaabaaabaabbabbbbaa.xl.mid r1aaabaaabaabbabbbbaa.xr}
noncomputable def r1aaabaaabaabbabbbbaaba : Panel := {r1aaabaaabaabbabbbbaab with yr := r1aaabaaabaabbabbbbaab.yl.mid r1aaabaaabaabbabbbbaab.yr}
noncomputable def r1aaabaaabaabbabbbbaabaa : Panel := {r1aaabaaabaabbabbbbaaba with xr := r1aaabaaabaabbabbbbaaba.xl.mid r1aaabaaabaabbabbbbaaba.xr}
noncomputable def hg1aaabaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S258acce2139f8b26.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S258acce2139f8b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258acce2139f8b26.valid
theorem cents1aaabaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S258acce2139f8b26.fees.pass 25 5 (select hg1aaabaaabaabbabbbbaabaa hw) (select vg1aaabaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbaabaa hg1aaabaaabaabbabbbbaabaa vg1aaabaaabaabbabbbbaabaa cents1aaabaaabaabbabbbbaabaa
noncomputable def r1aaabaaabaabbabbbbaabab : Panel := {r1aaabaaabaabbabbbbaaba with xl := r1aaabaaabaabbabbbbaaba.xl.mid r1aaabaaabaabbabbbbaaba.xr}
noncomputable def hg1aaabaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2e6dac10778dbb39.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2e6dac10778dbb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e6dac10778dbb39.valid
theorem cents1aaabaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S2e6dac10778dbb39.fees.pass 25 5 (select hg1aaabaaabaabbabbbbaabab hw) (select vg1aaabaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbaabab hg1aaabaaabaabbabbbbaabab vg1aaabaaabaabbabbbbaabab cents1aaabaaabaabbabbbbaabab
theorem g1aaabaaabaabbabbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaaba := cutX (region := r1aaabaaabaabbabbbbaaba) g1aaabaaabaabbabbbbaabaa g1aaabaaabaabbabbbbaabab
noncomputable def r1aaabaaabaabbabbbbaabb : Panel := {r1aaabaaabaabbabbbbaab with yl := r1aaabaaabaabbabbbbaab.yl.mid r1aaabaaabaabbabbbbaab.yr}
noncomputable def hg1aaabaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S8df5345776b3c74a.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8df5345776b3c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8df5345776b3c74a.valid
theorem cents1aaabaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S8df5345776b3c74a.fees.pass 25 5 (select hg1aaabaaabaabbabbbbaabb hw) (select vg1aaabaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbaabb hg1aaabaaabaabbabbbbaabb vg1aaabaaabaabbabbbbaabb cents1aaabaaabaabbabbbbaabb
theorem g1aaabaaabaabbabbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaab := cutY (region := r1aaabaaabaabbabbbbaab) g1aaabaaabaabbabbbbaaba g1aaabaaabaabbabbbbaabb
theorem g1aaabaaabaabbabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaa := cutX (region := r1aaabaaabaabbabbbbaa) g1aaabaaabaabbabbbbaaa g1aaabaaabaabbabbbbaab
noncomputable def r1aaabaaabaabbabbbbab : Panel := {r1aaabaaabaabbabbbba with yl := r1aaabaaabaabbabbbba.yl.mid r1aaabaaabaabbabbbba.yr}
noncomputable def r1aaabaaabaabbabbbbaba : Panel := {r1aaabaaabaabbabbbbab with xr := r1aaabaaabaabbabbbbab.xl.mid r1aaabaaabaabbabbbbab.xr}
noncomputable def hg1aaabaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc84f35409c572b8e.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc84f35409c572b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc84f35409c572b8e.valid
theorem cents1aaabaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc84f35409c572b8e.fees.pass 25 5 (select hg1aaabaaabaabbabbbbaba hw) (select vg1aaabaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbaba hg1aaabaaabaabbabbbbaba vg1aaabaaabaabbabbbbaba cents1aaabaaabaabbabbbbaba
noncomputable def r1aaabaaabaabbabbbbabb : Panel := {r1aaabaaabaabbabbbbab with xl := r1aaabaaabaabbabbbbab.xl.mid r1aaabaaabaabbabbbbab.xr}
noncomputable def hg1aaabaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S58397d565c1d287d.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S58397d565c1d287d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58397d565c1d287d.valid
theorem cents1aaabaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S58397d565c1d287d.fees.pass 25 5 (select hg1aaabaaabaabbabbbbabb hw) (select vg1aaabaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbabb hg1aaabaaabaabbabbbbabb vg1aaabaaabaabbabbbbabb cents1aaabaaabaabbabbbbabb
theorem g1aaabaaabaabbabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbab := cutX (region := r1aaabaaabaabbabbbbab) g1aaabaaabaabbabbbbaba g1aaabaaabaabbabbbbabb
theorem g1aaabaaabaabbabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbba := cutY (region := r1aaabaaabaabbabbbba) g1aaabaaabaabbabbbbaa g1aaabaaabaabbabbbbab
noncomputable def r1aaabaaabaabbabbbbb : Panel := {r1aaabaaabaabbabbbb with xl := r1aaabaaabaabbabbbb.xl.mid r1aaabaaabaabbabbbb.xr}
noncomputable def hg1aaabaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc267071c5c8f6191.fees.valid (1/65536) (9/524288) r1aaabaaabaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc267071c5c8f6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc267071c5c8f6191.valid
theorem cents1aaabaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc267071c5c8f6191.fees.pass 25 5 (select hg1aaabaaabaabbabbbbb hw) (select vg1aaabaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbabbbbb hg1aaabaaabaabbabbbbb vg1aaabaaabaabbabbbbb cents1aaabaaabaabbabbbbb
theorem g1aaabaaabaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbbb := cutX (region := r1aaabaaabaabbabbbb) g1aaabaaabaabbabbbba g1aaabaaabaabbabbbbb
theorem g1aaabaaabaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabbb := cutY (region := r1aaabaaabaabbabbb) g1aaabaaabaabbabbba g1aaabaaabaabbabbbb
theorem g1aaabaaabaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbabb := cutX (region := r1aaabaaabaabbabb) g1aaabaaabaabbabba g1aaabaaabaabbabbb
theorem g1aaabaaabaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbab := cutY (region := r1aaabaaabaabbab) g1aaabaaabaabbaba g1aaabaaabaabbabb
theorem g1aaabaaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabba := cutX (region := r1aaabaaabaabba) g1aaabaaabaabbaa g1aaabaaabaabbab
noncomputable def r1aaabaaabaabbb : Panel := {r1aaabaaabaabb with yl := r1aaabaaabaabb.yl.mid r1aaabaaabaabb.yr}
noncomputable def r1aaabaaabaabbba : Panel := {r1aaabaaabaabbb with xr := r1aaabaaabaabbb.xl.mid r1aaabaaabaabbb.xr}
noncomputable def hg1aaabaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbba : SqPack.T5.Cell19.CutGo.S2e7fcde84c6f1016.fees.valid (1/65536) (9/524288) r1aaabaaabaabbba = true := by rw [panel_eq (a := r1aaabaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2e7fcde84c6f1016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7fcde84c6f1016.valid
theorem cents1aaabaaabaabbba : SqPack.T5.Cell19.CutGo.S2e7fcde84c6f1016.fees.pass 25 5 (select hg1aaabaaabaabbba hw) (select vg1aaabaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbba hg1aaabaaabaabbba vg1aaabaaabaabbba cents1aaabaaabaabbba
noncomputable def r1aaabaaabaabbbb : Panel := {r1aaabaaabaabbb with xl := r1aaabaaabaabbb.xl.mid r1aaabaaabaabbb.xr}
noncomputable def r1aaabaaabaabbbba : Panel := {r1aaabaaabaabbbb with yr := r1aaabaaabaabbbb.yl.mid r1aaabaaabaabbbb.yr}
noncomputable def r1aaabaaabaabbbbaa : Panel := {r1aaabaaabaabbbba with xr := r1aaabaaabaabbbba.xl.mid r1aaabaaabaabbbba.xr}
noncomputable def r1aaabaaabaabbbbaaa : Panel := {r1aaabaaabaabbbbaa with yr := r1aaabaaabaabbbbaa.yl.mid r1aaabaaabaabbbbaa.yr}
noncomputable def hg1aaabaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Se44a93b52e18267d.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se44a93b52e18267d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44a93b52e18267d.valid
theorem cents1aaabaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Se44a93b52e18267d.fees.pass 25 5 (select hg1aaabaaabaabbbbaaa hw) (select vg1aaabaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaaa hg1aaabaaabaabbbbaaa vg1aaabaaabaabbbbaaa cents1aaabaaabaabbbbaaa
noncomputable def r1aaabaaabaabbbbaab : Panel := {r1aaabaaabaabbbbaa with yl := r1aaabaaabaabbbbaa.yl.mid r1aaabaaabaabbbbaa.yr}
noncomputable def r1aaabaaabaabbbbaaba : Panel := {r1aaabaaabaabbbbaab with xr := r1aaabaaabaabbbbaab.xl.mid r1aaabaaabaabbbbaab.xr}
noncomputable def hg1aaabaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S64b55379c3a0bceb.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaaba = true := by rw [panel_eq (a := r1aaabaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S64b55379c3a0bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b55379c3a0bceb.valid
theorem cents1aaabaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S64b55379c3a0bceb.fees.pass 25 5 (select hg1aaabaaabaabbbbaaba hw) (select vg1aaabaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaaba hg1aaabaaabaabbbbaaba vg1aaabaaabaabbbbaaba cents1aaabaaabaabbbbaaba
noncomputable def r1aaabaaabaabbbbaabb : Panel := {r1aaabaaabaabbbbaab with xl := r1aaabaaabaabbbbaab.xl.mid r1aaabaaabaabbbbaab.xr}
noncomputable def r1aaabaaabaabbbbaabba : Panel := {r1aaabaaabaabbbbaabb with yr := r1aaabaaabaabbbbaabb.yl.mid r1aaabaaabaabbbbaabb.yr}
noncomputable def hg1aaabaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S570eb69256cc7e2f.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabba = true := by rw [panel_eq (a := r1aaabaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S570eb69256cc7e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S570eb69256cc7e2f.valid
theorem cents1aaabaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S570eb69256cc7e2f.fees.pass 25 5 (select hg1aaabaaabaabbbbaabba hw) (select vg1aaabaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabba hg1aaabaaabaabbbbaabba vg1aaabaaabaabbbbaabba cents1aaabaaabaabbbbaabba
noncomputable def r1aaabaaabaabbbbaabbb : Panel := {r1aaabaaabaabbbbaabb with yl := r1aaabaaabaabbbbaabb.yl.mid r1aaabaaabaabbbbaabb.yr}
noncomputable def r1aaabaaabaabbbbaabbba : Panel := {r1aaabaaabaabbbbaabbb with xr := r1aaabaaabaabbbbaabbb.xl.mid r1aaabaaabaabbbbaabbb.xr}
noncomputable def hg1aaabaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b0249e5a05f78d0.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbba = true := by rw [panel_eq (a := r1aaabaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4b0249e5a05f78d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b0249e5a05f78d0.valid
theorem cents1aaabaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S4b0249e5a05f78d0.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbba hw) (select vg1aaabaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbba hg1aaabaaabaabbbbaabbba vg1aaabaaabaabbbbaabbba cents1aaabaaabaabbbbaabbba
noncomputable def r1aaabaaabaabbbbaabbbb : Panel := {r1aaabaaabaabbbbaabbb with xl := r1aaabaaabaabbbbaabbb.xl.mid r1aaabaaabaabbbbaabbb.xr}
noncomputable def r1aaabaaabaabbbbaabbbba : Panel := {r1aaabaaabaabbbbaabbbb with yr := r1aaabaaabaabbbbaabbbb.yl.mid r1aaabaaabaabbbbaabbbb.yr}
noncomputable def r1aaabaaabaabbbbaabbbbaa : Panel := {r1aaabaaabaabbbbaabbbba with xr := r1aaabaaabaabbbbaabbbba.xl.mid r1aaabaaabaabbbbaabbbba.xr}
noncomputable def hg1aaabaaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S18fe8949886b74ae.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S18fe8949886b74ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18fe8949886b74ae.valid
theorem cents1aaabaaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S18fe8949886b74ae.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbbbaa hw) (select vg1aaabaaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbbbaa hg1aaabaaabaabbbbaabbbbaa vg1aaabaaabaabbbbaabbbbaa cents1aaabaaabaabbbbaabbbbaa
noncomputable def r1aaabaaabaabbbbaabbbbab : Panel := {r1aaabaaabaabbbbaabbbba with xl := r1aaabaaabaabbbbaabbbba.xl.mid r1aaabaaabaabbbbaabbbba.xr}
noncomputable def hg1aaabaaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd5182ebdf2440a82.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5182ebdf2440a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5182ebdf2440a82.valid
theorem cents1aaabaaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd5182ebdf2440a82.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbbbab hw) (select vg1aaabaaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbbbab hg1aaabaaabaabbbbaabbbbab vg1aaabaaabaabbbbaabbbbab cents1aaabaaabaabbbbaabbbbab
theorem g1aaabaaabaabbbbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbba := cutX (region := r1aaabaaabaabbbbaabbbba) g1aaabaaabaabbbbaabbbbaa g1aaabaaabaabbbbaabbbbab
noncomputable def r1aaabaaabaabbbbaabbbbb : Panel := {r1aaabaaabaabbbbaabbbb with yl := r1aaabaaabaabbbbaabbbb.yl.mid r1aaabaaabaabbbbaabbbb.yr}
noncomputable def hg1aaabaaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0b6139c6bbe887a0.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaabaaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0b6139c6bbe887a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6139c6bbe887a0.valid
theorem cents1aaabaaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0b6139c6bbe887a0.fees.pass 25 5 (select hg1aaabaaabaabbbbaabbbbb hw) (select vg1aaabaaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbaabbbbb hg1aaabaaabaabbbbaabbbbb vg1aaabaaabaabbbbaabbbbb cents1aaabaaabaabbbbaabbbbb
theorem g1aaabaaabaabbbbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbbb := cutY (region := r1aaabaaabaabbbbaabbbb) g1aaabaaabaabbbbaabbbba g1aaabaaabaabbbbaabbbbb
theorem g1aaabaaabaabbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabbb := cutX (region := r1aaabaaabaabbbbaabbb) g1aaabaaabaabbbbaabbba g1aaabaaabaabbbbaabbbb
theorem g1aaabaaabaabbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaabb := cutY (region := r1aaabaaabaabbbbaabb) g1aaabaaabaabbbbaabba g1aaabaaabaabbbbaabbb
theorem g1aaabaaabaabbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaab := cutX (region := r1aaabaaabaabbbbaab) g1aaabaaabaabbbbaaba g1aaabaaabaabbbbaabb
theorem g1aaabaaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaa := cutY (region := r1aaabaaabaabbbbaa) g1aaabaaabaabbbbaaa g1aaabaaabaabbbbaab
noncomputable def r1aaabaaabaabbbbab : Panel := {r1aaabaaabaabbbba with xl := r1aaabaaabaabbbba.xl.mid r1aaabaaabaabbbba.xr}
noncomputable def r1aaabaaabaabbbbaba : Panel := {r1aaabaaabaabbbbab with yr := r1aaabaaabaabbbbab.yl.mid r1aaabaaabaabbbbab.yr}
noncomputable def r1aaabaaabaabbbbabaa : Panel := {r1aaabaaabaabbbbaba with xr := r1aaabaaabaabbbbaba.xl.mid r1aaabaaabaabbbbaba.xr}
noncomputable def r1aaabaaabaabbbbabaaa : Panel := {r1aaabaaabaabbbbabaa with yr := r1aaabaaabaabbbbabaa.yl.mid r1aaabaaabaabbbbabaa.yr}
noncomputable def r1aaabaaabaabbbbabaaaa : Panel := {r1aaabaaabaabbbbabaaa with xr := r1aaabaaabaabbbbabaaa.xl.mid r1aaabaaabaabbbbabaaa.xr}
noncomputable def r1aaabaaabaabbbbabaaaaa : Panel := {r1aaabaaabaabbbbabaaaa with yr := r1aaabaaabaabbbbabaaaa.yl.mid r1aaabaaabaabbbbabaaaa.yr}
noncomputable def hg1aaabaaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S36cfc073e7532b13.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabaaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S36cfc073e7532b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36cfc073e7532b13.valid
theorem cents1aaabaaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S36cfc073e7532b13.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaaaa hw) (select vg1aaabaaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaaaa hg1aaabaaabaabbbbabaaaaa vg1aaabaaabaabbbbabaaaaa cents1aaabaaabaabbbbabaaaaa
noncomputable def r1aaabaaabaabbbbabaaaab : Panel := {r1aaabaaabaabbbbabaaaa with yl := r1aaabaaabaabbbbabaaaa.yl.mid r1aaabaaabaabbbbabaaaa.yr}
noncomputable def r1aaabaaabaabbbbabaaaaba : Panel := {r1aaabaaabaabbbbabaaaab with xr := r1aaabaaabaabbbbabaaaab.xl.mid r1aaabaaabaabbbbabaaaab.xr}
noncomputable def hg1aaabaaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa4afd3e2b8b44e87.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa4afd3e2b8b44e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4afd3e2b8b44e87.valid
theorem cents1aaabaaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa4afd3e2b8b44e87.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaaaba hw) (select vg1aaabaaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaaaba hg1aaabaaabaabbbbabaaaaba vg1aaabaaabaabbbbabaaaaba cents1aaabaaabaabbbbabaaaaba
noncomputable def r1aaabaaabaabbbbabaaaabb : Panel := {r1aaabaaabaabbbbabaaaab with xl := r1aaabaaabaabbbbabaaaab.xl.mid r1aaabaaabaabbbbabaaaab.xr}
noncomputable def hg1aaabaaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb06e4bec06551ab4.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb06e4bec06551ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06e4bec06551ab4.valid
theorem cents1aaabaaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb06e4bec06551ab4.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaaabb hw) (select vg1aaabaaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaaabb hg1aaabaaabaabbbbabaaaabb vg1aaabaaabaabbbbabaaaabb cents1aaabaaabaabbbbabaaaabb
theorem g1aaabaaabaabbbbabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaab := cutX (region := r1aaabaaabaabbbbabaaaab) g1aaabaaabaabbbbabaaaaba g1aaabaaabaabbbbabaaaabb
theorem g1aaabaaabaabbbbabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaaa := cutY (region := r1aaabaaabaabbbbabaaaa) g1aaabaaabaabbbbabaaaaa g1aaabaaabaabbbbabaaaab
noncomputable def r1aaabaaabaabbbbabaaab : Panel := {r1aaabaaabaabbbbabaaa with xl := r1aaabaaabaabbbbabaaa.xl.mid r1aaabaaabaabbbbabaaa.xr}
noncomputable def hg1aaabaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S35087c57dd52b955.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaaab = true := by rw [panel_eq (a := r1aaabaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S35087c57dd52b955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35087c57dd52b955.valid
theorem cents1aaabaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S35087c57dd52b955.fees.pass 25 5 (select hg1aaabaaabaabbbbabaaab hw) (select vg1aaabaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaaab hg1aaabaaabaabbbbabaaab vg1aaabaaabaabbbbabaaab cents1aaabaaabaabbbbabaaab
theorem g1aaabaaabaabbbbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaaa := cutX (region := r1aaabaaabaabbbbabaaa) g1aaabaaabaabbbbabaaaa g1aaabaaabaabbbbabaaab
noncomputable def r1aaabaaabaabbbbabaab : Panel := {r1aaabaaabaabbbbabaa with yl := r1aaabaaabaabbbbabaa.yl.mid r1aaabaaabaabbbbabaa.yr}
noncomputable def hg1aaabaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S7a76560acb4afa1a.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabaab = true := by rw [panel_eq (a := r1aaabaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S7a76560acb4afa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a76560acb4afa1a.valid
theorem cents1aaabaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S7a76560acb4afa1a.fees.pass 25 5 (select hg1aaabaaabaabbbbabaab hw) (select vg1aaabaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabaab hg1aaabaaabaabbbbabaab vg1aaabaaabaabbbbabaab cents1aaabaaabaabbbbabaab
theorem g1aaabaaabaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabaa := cutY (region := r1aaabaaabaabbbbabaa) g1aaabaaabaabbbbabaaa g1aaabaaabaabbbbabaab
noncomputable def r1aaabaaabaabbbbabab : Panel := {r1aaabaaabaabbbbaba with xl := r1aaabaaabaabbbbaba.xl.mid r1aaabaaabaabbbbaba.xr}
noncomputable def hg1aaabaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Se4b6b997a7671f42.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabab = true := by rw [panel_eq (a := r1aaabaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Se4b6b997a7671f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b6b997a7671f42.valid
theorem cents1aaabaaabaabbbbabab : SqPack.T5.Cell19.CutGo.Se4b6b997a7671f42.fees.pass 25 5 (select hg1aaabaaabaabbbbabab hw) (select vg1aaabaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabab hg1aaabaaabaabbbbabab vg1aaabaaabaabbbbabab cents1aaabaaabaabbbbabab
theorem g1aaabaaabaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbaba := cutX (region := r1aaabaaabaabbbbaba) g1aaabaaabaabbbbabaa g1aaabaaabaabbbbabab
noncomputable def r1aaabaaabaabbbbabb : Panel := {r1aaabaaabaabbbbab with yl := r1aaabaaabaabbbbab.yl.mid r1aaabaaabaabbbbab.yr}
noncomputable def hg1aaabaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sfc899ba134a20a33.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbabb = true := by rw [panel_eq (a := r1aaabaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc899ba134a20a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc899ba134a20a33.valid
theorem cents1aaabaaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sfc899ba134a20a33.fees.pass 25 5 (select hg1aaabaaabaabbbbabb hw) (select vg1aaabaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbabb hg1aaabaaabaabbbbabb vg1aaabaaabaabbbbabb cents1aaabaaabaabbbbabb
theorem g1aaabaaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbab := cutY (region := r1aaabaaabaabbbbab) g1aaabaaabaabbbbaba g1aaabaaabaabbbbabb
theorem g1aaabaaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbba := cutX (region := r1aaabaaabaabbbba) g1aaabaaabaabbbbaa g1aaabaaabaabbbbab
noncomputable def r1aaabaaabaabbbbb : Panel := {r1aaabaaabaabbbb with yl := r1aaabaaabaabbbb.yl.mid r1aaabaaabaabbbb.yr}
noncomputable def r1aaabaaabaabbbbba : Panel := {r1aaabaaabaabbbbb with xr := r1aaabaaabaabbbbb.xl.mid r1aaabaaabaabbbbb.xr}
noncomputable def r1aaabaaabaabbbbbaa : Panel := {r1aaabaaabaabbbbba with yr := r1aaabaaabaabbbbba.yl.mid r1aaabaaabaabbbbba.yr}
noncomputable def r1aaabaaabaabbbbbaaa : Panel := {r1aaabaaabaabbbbbaa with xr := r1aaabaaabaabbbbbaa.xl.mid r1aaabaaabaabbbbbaa.xr}
noncomputable def hg1aaabaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S92eb808ccfebf5f7.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S92eb808ccfebf5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92eb808ccfebf5f7.valid
theorem cents1aaabaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S92eb808ccfebf5f7.fees.pass 25 5 (select hg1aaabaaabaabbbbbaaa hw) (select vg1aaabaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaaa hg1aaabaaabaabbbbbaaa vg1aaabaaabaabbbbbaaa cents1aaabaaabaabbbbbaaa
noncomputable def r1aaabaaabaabbbbbaab : Panel := {r1aaabaaabaabbbbbaa with xl := r1aaabaaabaabbbbbaa.xl.mid r1aaabaaabaabbbbbaa.xr}
noncomputable def r1aaabaaabaabbbbbaaba : Panel := {r1aaabaaabaabbbbbaab with yr := r1aaabaaabaabbbbbaab.yl.mid r1aaabaaabaabbbbbaab.yr}
noncomputable def r1aaabaaabaabbbbbaabaa : Panel := {r1aaabaaabaabbbbbaaba with xr := r1aaabaaabaabbbbbaaba.xl.mid r1aaabaaabaabbbbbaaba.xr}
noncomputable def hg1aaabaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbe7627e72194425.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbbe7627e72194425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe7627e72194425.valid
theorem cents1aaabaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbbe7627e72194425.fees.pass 25 5 (select hg1aaabaaabaabbbbbaabaa hw) (select vg1aaabaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaabaa hg1aaabaaabaabbbbbaabaa vg1aaabaaabaabbbbbaabaa cents1aaabaaabaabbbbbaabaa
noncomputable def r1aaabaaabaabbbbbaabab : Panel := {r1aaabaaabaabbbbbaaba with xl := r1aaabaaabaabbbbbaaba.xl.mid r1aaabaaabaabbbbbaaba.xr}
noncomputable def hg1aaabaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se0a6550984ec2c56.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se0a6550984ec2c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a6550984ec2c56.valid
theorem cents1aaabaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se0a6550984ec2c56.fees.pass 25 5 (select hg1aaabaaabaabbbbbaabab hw) (select vg1aaabaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaabab hg1aaabaaabaabbbbbaabab vg1aaabaaabaabbbbbaabab cents1aaabaaabaabbbbbaabab
theorem g1aaabaaabaabbbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaaba := cutX (region := r1aaabaaabaabbbbbaaba) g1aaabaaabaabbbbbaabaa g1aaabaaabaabbbbbaabab
noncomputable def r1aaabaaabaabbbbbaabb : Panel := {r1aaabaaabaabbbbbaab with yl := r1aaabaaabaabbbbbaab.yl.mid r1aaabaaabaabbbbbaab.yr}
noncomputable def r1aaabaaabaabbbbbaabba : Panel := {r1aaabaaabaabbbbbaabb with xr := r1aaabaaabaabbbbbaabb.xl.mid r1aaabaaabaabbbbbaabb.xr}
noncomputable def hg1aaabaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S72dd78d965f51467.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaabba = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S72dd78d965f51467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72dd78d965f51467.valid
theorem cents1aaabaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S72dd78d965f51467.fees.pass 25 5 (select hg1aaabaaabaabbbbbaabba hw) (select vg1aaabaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaabba hg1aaabaaabaabbbbbaabba vg1aaabaaabaabbbbbaabba cents1aaabaaabaabbbbbaabba
noncomputable def r1aaabaaabaabbbbbaabbb : Panel := {r1aaabaaabaabbbbbaabb with xl := r1aaabaaabaabbbbbaabb.xl.mid r1aaabaaabaabbbbbaabb.xr}
noncomputable def hg1aaabaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se439a5db57c2788a.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se439a5db57c2788a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se439a5db57c2788a.valid
theorem cents1aaabaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se439a5db57c2788a.fees.pass 25 5 (select hg1aaabaaabaabbbbbaabbb hw) (select vg1aaabaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaabbb hg1aaabaaabaabbbbbaabbb vg1aaabaaabaabbbbbaabbb cents1aaabaaabaabbbbbaabbb
theorem g1aaabaaabaabbbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaabb := cutX (region := r1aaabaaabaabbbbbaabb) g1aaabaaabaabbbbbaabba g1aaabaaabaabbbbbaabbb
theorem g1aaabaaabaabbbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaab := cutY (region := r1aaabaaabaabbbbbaab) g1aaabaaabaabbbbbaaba g1aaabaaabaabbbbbaabb
theorem g1aaabaaabaabbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaa := cutX (region := r1aaabaaabaabbbbbaa) g1aaabaaabaabbbbbaaa g1aaabaaabaabbbbbaab
noncomputable def r1aaabaaabaabbbbbab : Panel := {r1aaabaaabaabbbbba with yl := r1aaabaaabaabbbbba.yl.mid r1aaabaaabaabbbbba.yr}
noncomputable def r1aaabaaabaabbbbbaba : Panel := {r1aaabaaabaabbbbbab with xr := r1aaabaaabaabbbbbab.xl.mid r1aaabaaabaabbbbbab.xr}
noncomputable def hg1aaabaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S9eb26f58bde26588.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9eb26f58bde26588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eb26f58bde26588.valid
theorem cents1aaabaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S9eb26f58bde26588.fees.pass 25 5 (select hg1aaabaaabaabbbbbaba hw) (select vg1aaabaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbaba hg1aaabaaabaabbbbbaba vg1aaabaaabaabbbbbaba cents1aaabaaabaabbbbbaba
noncomputable def r1aaabaaabaabbbbbabb : Panel := {r1aaabaaabaabbbbbab with xl := r1aaabaaabaabbbbbab.xl.mid r1aaabaaabaabbbbbab.xr}
noncomputable def hg1aaabaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d30a6e8eb509e05.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6d30a6e8eb509e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d30a6e8eb509e05.valid
theorem cents1aaabaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S6d30a6e8eb509e05.fees.pass 25 5 (select hg1aaabaaabaabbbbbabb hw) (select vg1aaabaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbabb hg1aaabaaabaabbbbbabb vg1aaabaaabaabbbbbabb cents1aaabaaabaabbbbbabb
theorem g1aaabaaabaabbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbab := cutX (region := r1aaabaaabaabbbbbab) g1aaabaaabaabbbbbaba g1aaabaaabaabbbbbabb
theorem g1aaabaaabaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbba := cutY (region := r1aaabaaabaabbbbba) g1aaabaaabaabbbbbaa g1aaabaaabaabbbbbab
noncomputable def r1aaabaaabaabbbbbb : Panel := {r1aaabaaabaabbbbb with xl := r1aaabaaabaabbbbb.xl.mid r1aaabaaabaabbbbb.xr}
noncomputable def hg1aaabaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfc45ea0fd796f432.fees.valid (1/65536) (9/524288) r1aaabaaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc45ea0fd796f432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc45ea0fd796f432.valid
theorem cents1aaabaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfc45ea0fd796f432.fees.pass 25 5 (select hg1aaabaaabaabbbbbb hw) (select vg1aaabaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabbbbbb hg1aaabaaabaabbbbbb vg1aaabaaabaabbbbbb cents1aaabaaabaabbbbbb
theorem g1aaabaaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbbb := cutX (region := r1aaabaaabaabbbbb) g1aaabaaabaabbbbba g1aaabaaabaabbbbbb
theorem g1aaabaaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbbb := cutY (region := r1aaabaaabaabbbb) g1aaabaaabaabbbba g1aaabaaabaabbbbb
theorem g1aaabaaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabbb := cutX (region := r1aaabaaabaabbb) g1aaabaaabaabbba g1aaabaaabaabbbb
theorem g1aaabaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabb := cutY (region := r1aaabaaabaabb) g1aaabaaabaabba g1aaabaaabaabbb
#print axioms g1aaabaaabaabb
end SqPack.T5.Cell19.Cut25N5B0
