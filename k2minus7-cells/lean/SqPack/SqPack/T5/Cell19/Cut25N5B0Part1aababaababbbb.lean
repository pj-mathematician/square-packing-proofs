import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo612
import SqPack.T5.Cell19.CutGo613
import SqPack.T5.Cell19.CutGo614
import SqPack.T5.Cell19.CutGo615
import SqPack.T5.Cell19.CutGo616
import SqPack.T5.Cell19.CutGo617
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
noncomputable def r1aababaababbbb : Panel := {r1aababaababbb with yl := r1aababaababbb.yl.mid r1aababaababbb.yr}
noncomputable def r1aababaababbbba : Panel := {r1aababaababbbb with xr := r1aababaababbbb.xl.mid r1aababaababbbb.xr}
noncomputable def r1aababaababbbbaa : Panel := {r1aababaababbbba with yr := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaaa : Panel := {r1aababaababbbbaa with xr := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def hg1aababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaaa : SqPack.T5.Cell19.CutGo.S04a66d4a98ff1fd8.fees.valid (5/131072) (21/524288) r1aababaababbbbaaa = true := by rw [panel_eq (a := r1aababaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S04a66d4a98ff1fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a66d4a98ff1fd8.valid
theorem cents1aababaababbbbaaa : SqPack.T5.Cell19.CutGo.S04a66d4a98ff1fd8.fees.pass 25 5 (select hg1aababaababbbbaaa hw) (select vg1aababaababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaaa hg1aababaababbbbaaa vg1aababaababbbbaaa cents1aababaababbbbaaa
noncomputable def r1aababaababbbbaab : Panel := {r1aababaababbbbaa with xl := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def r1aababaababbbbaaba : Panel := {r1aababaababbbbaab with yr := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabaa : Panel := {r1aababaababbbbaaba with xr := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaabaaa : Panel := {r1aababaababbbbaabaa with yr := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def hg1aababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S77c11b857931641c.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaa = true := by rw [panel_eq (a := r1aababaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S77c11b857931641c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c11b857931641c.valid
theorem cents1aababaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S77c11b857931641c.fees.pass 25 5 (select hg1aababaababbbbaabaaa hw) (select vg1aababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaa hg1aababaababbbbaabaaa vg1aababaababbbbaabaaa cents1aababaababbbbaabaaa
noncomputable def r1aababaababbbbaabaab : Panel := {r1aababaababbbbaabaa with yl := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def r1aababaababbbbaabaaba : Panel := {r1aababaababbbbaabaab with xr := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def hg1aababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S5291b9c6c91d59d7.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaba = true := by rw [panel_eq (a := r1aababaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5291b9c6c91d59d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5291b9c6c91d59d7.valid
theorem cents1aababaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S5291b9c6c91d59d7.fees.pass 25 5 (select hg1aababaababbbbaabaaba hw) (select vg1aababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaba hg1aababaababbbbaabaaba vg1aababaababbbbaabaaba cents1aababaababbbbaabaaba
noncomputable def r1aababaababbbbaabaabb : Panel := {r1aababaababbbbaabaab with xl := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def r1aababaababbbbaabaabba : Panel := {r1aababaababbbbaabaabb with yr := r1aababaababbbbaabaabb.yl.mid r1aababaababbbbaabaabb.yr}
noncomputable def hg1aababaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0d98d7e95b5c95fc.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabba = true := by rw [panel_eq (a := r1aababaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0d98d7e95b5c95fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d98d7e95b5c95fc.valid
theorem cents1aababaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0d98d7e95b5c95fc.fees.pass 25 5 (select hg1aababaababbbbaabaabba hw) (select vg1aababaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabba hg1aababaababbbbaabaabba vg1aababaababbbbaabaabba cents1aababaababbbbaabaabba
noncomputable def r1aababaababbbbaabaabbb : Panel := {r1aababaababbbbaabaabb with yl := r1aababaababbbbaabaabb.yl.mid r1aababaababbbbaabaabb.yr}
noncomputable def r1aababaababbbbaabaabbba : Panel := {r1aababaababbbbaabaabbb with xr := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def hg1aababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S796215a4aae07f4b.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbba = true := by rw [panel_eq (a := r1aababaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S796215a4aae07f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796215a4aae07f4b.valid
theorem cents1aababaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S796215a4aae07f4b.fees.pass 25 5 (select hg1aababaababbbbaabaabbba hw) (select vg1aababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbba hg1aababaababbbbaabaabbba vg1aababaababbbbaabaabbba cents1aababaababbbbaabaabbba
noncomputable def r1aababaababbbbaabaabbbb : Panel := {r1aababaababbbbaabaabbb with xl := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def r1aababaababbbbaabaabbbba : Panel := {r1aababaababbbbaabaabbbb with yr := r1aababaababbbbaabaabbbb.yl.mid r1aababaababbbbaabaabbbb.yr}
noncomputable def r1aababaababbbbaabaabbbbaa : Panel := {r1aababaababbbbaabaabbbba with xr := r1aababaababbbbaabaabbbba.xl.mid r1aababaababbbbaabaabbbba.xr}
noncomputable def hg1aababaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8eb0388348fd85c4.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8eb0388348fd85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb0388348fd85c4.valid
theorem cents1aababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8eb0388348fd85c4.fees.pass 25 5 (select hg1aababaababbbbaabaabbbbaa hw) (select vg1aababaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbaa hg1aababaababbbbaabaabbbbaa vg1aababaababbbbaabaabbbbaa cents1aababaababbbbaabaabbbbaa
noncomputable def r1aababaababbbbaabaabbbbab : Panel := {r1aababaababbbbaabaabbbba with xl := r1aababaababbbbaabaabbbba.xl.mid r1aababaababbbbaabaabbbba.xr}
noncomputable def hg1aababaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sab0d9d1371f6cb46.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sab0d9d1371f6cb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0d9d1371f6cb46.valid
theorem cents1aababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sab0d9d1371f6cb46.fees.pass 25 5 (select hg1aababaababbbbaabaabbbbab hw) (select vg1aababaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbab hg1aababaababbbbaabaabbbbab vg1aababaababbbbaabaabbbbab cents1aababaababbbbaabaabbbbab
theorem g1aababaababbbbaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbba := cutX (region := r1aababaababbbbaabaabbbba) g1aababaababbbbaabaabbbbaa g1aababaababbbbaabaabbbbab
noncomputable def r1aababaababbbbaabaabbbbb : Panel := {r1aababaababbbbaabaabbbb with yl := r1aababaababbbbaabaabbbb.yl.mid r1aababaababbbbaabaabbbb.yr}
noncomputable def hg1aababaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03c82b858cd1a714.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S03c82b858cd1a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03c82b858cd1a714.valid
theorem cents1aababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03c82b858cd1a714.fees.pass 25 5 (select hg1aababaababbbbaabaabbbbb hw) (select vg1aababaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbbb hg1aababaababbbbaabaabbbbb vg1aababaababbbbaabaabbbbb cents1aababaababbbbaabaabbbbb
theorem g1aababaababbbbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbb := cutY (region := r1aababaababbbbaabaabbbb) g1aababaababbbbaabaabbbba g1aababaababbbbaabaabbbbb
theorem g1aababaababbbbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbb := cutX (region := r1aababaababbbbaabaabbb) g1aababaababbbbaabaabbba g1aababaababbbbaabaabbbb
theorem g1aababaababbbbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabb := cutY (region := r1aababaababbbbaabaabb) g1aababaababbbbaabaabba g1aababaababbbbaabaabbb
theorem g1aababaababbbbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaab := cutX (region := r1aababaababbbbaabaab) g1aababaababbbbaabaaba g1aababaababbbbaabaabb
theorem g1aababaababbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaa := cutY (region := r1aababaababbbbaabaa) g1aababaababbbbaabaaa g1aababaababbbbaabaab
noncomputable def r1aababaababbbbaabab : Panel := {r1aababaababbbbaaba with xl := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaababa : Panel := {r1aababaababbbbaabab with yr := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def r1aababaababbbbaababaa : Panel := {r1aababaababbbbaababa with xr := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def r1aababaababbbbaababaaa : Panel := {r1aababaababbbbaababaa with yr := r1aababaababbbbaababaa.yl.mid r1aababaababbbbaababaa.yr}
noncomputable def r1aababaababbbbaababaaaa : Panel := {r1aababaababbbbaababaaa with xr := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def r1aababaababbbbaababaaaaa : Panel := {r1aababaababbbbaababaaaa with yr := r1aababaababbbbaababaaaa.yl.mid r1aababaababbbbaababaaaa.yr}
noncomputable def hg1aababaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b60a58fd632347b.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aababaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b60a58fd632347b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b60a58fd632347b.valid
theorem cents1aababaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2b60a58fd632347b.fees.pass 25 5 (select hg1aababaababbbbaababaaaaa hw) (select vg1aababaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaaa hg1aababaababbbbaababaaaaa vg1aababaababbbbaababaaaaa cents1aababaababbbbaababaaaaa
noncomputable def r1aababaababbbbaababaaaab : Panel := {r1aababaababbbbaababaaaa with yl := r1aababaababbbbaababaaaa.yl.mid r1aababaababbbbaababaaaa.yr}
noncomputable def r1aababaababbbbaababaaaaba : Panel := {r1aababaababbbbaababaaaab with xr := r1aababaababbbbaababaaaab.xl.mid r1aababaababbbbaababaaaab.xr}
noncomputable def hg1aababaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9b9696ec27feeeba.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aababaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9b9696ec27feeeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9696ec27feeeba.valid
theorem cents1aababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9b9696ec27feeeba.fees.pass 25 5 (select hg1aababaababbbbaababaaaaba hw) (select vg1aababaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaaba hg1aababaababbbbaababaaaaba vg1aababaababbbbaababaaaaba cents1aababaababbbbaababaaaaba
noncomputable def r1aababaababbbbaababaaaabb : Panel := {r1aababaababbbbaababaaaab with xl := r1aababaababbbbaababaaaab.xl.mid r1aababaababbbbaababaaaab.xr}
noncomputable def hg1aababaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd81c5ecdad87f38b.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aababaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd81c5ecdad87f38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81c5ecdad87f38b.valid
theorem cents1aababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd81c5ecdad87f38b.fees.pass 25 5 (select hg1aababaababbbbaababaaaabb hw) (select vg1aababaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaabb hg1aababaababbbbaababaaaabb vg1aababaababbbbaababaaaabb cents1aababaababbbbaababaaaabb
theorem g1aababaababbbbaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaab := cutX (region := r1aababaababbbbaababaaaab) g1aababaababbbbaababaaaaba g1aababaababbbbaababaaaabb
theorem g1aababaababbbbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaa := cutY (region := r1aababaababbbbaababaaaa) g1aababaababbbbaababaaaaa g1aababaababbbbaababaaaab
noncomputable def r1aababaababbbbaababaaab : Panel := {r1aababaababbbbaababaaa with xl := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def hg1aababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf05363ed9cb16345.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaab = true := by rw [panel_eq (a := r1aababaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf05363ed9cb16345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05363ed9cb16345.valid
theorem cents1aababaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf05363ed9cb16345.fees.pass 25 5 (select hg1aababaababbbbaababaaab hw) (select vg1aababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaab hg1aababaababbbbaababaaab vg1aababaababbbbaababaaab cents1aababaababbbbaababaaab
theorem g1aababaababbbbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaa := cutX (region := r1aababaababbbbaababaaa) g1aababaababbbbaababaaaa g1aababaababbbbaababaaab
noncomputable def r1aababaababbbbaababaab : Panel := {r1aababaababbbbaababaa with yl := r1aababaababbbbaababaa.yl.mid r1aababaababbbbaababaa.yr}
noncomputable def hg1aababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaab : SqPack.T5.Cell19.CutGo.Scc8f154fb14e9a32.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaab = true := by rw [panel_eq (a := r1aababaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Scc8f154fb14e9a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8f154fb14e9a32.valid
theorem cents1aababaababbbbaababaab : SqPack.T5.Cell19.CutGo.Scc8f154fb14e9a32.fees.pass 25 5 (select hg1aababaababbbbaababaab hw) (select vg1aababaababbbbaababaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaab hg1aababaababbbbaababaab vg1aababaababbbbaababaab cents1aababaababbbbaababaab
theorem g1aababaababbbbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaa := cutY (region := r1aababaababbbbaababaa) g1aababaababbbbaababaaa g1aababaababbbbaababaab
noncomputable def r1aababaababbbbaababab : Panel := {r1aababaababbbbaababa with xl := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def hg1aababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababab : SqPack.T5.Cell19.CutGo.S5caea4e42d54bffb.fees.valid (5/131072) (21/524288) r1aababaababbbbaababab = true := by rw [panel_eq (a := r1aababaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S5caea4e42d54bffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5caea4e42d54bffb.valid
theorem cents1aababaababbbbaababab : SqPack.T5.Cell19.CutGo.S5caea4e42d54bffb.fees.pass 25 5 (select hg1aababaababbbbaababab hw) (select vg1aababaababbbbaababab vw) = true := by decide +kernel
theorem g1aababaababbbbaababab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababab hg1aababaababbbbaababab vg1aababaababbbbaababab cents1aababaababbbbaababab
theorem g1aababaababbbbaababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababa := cutX (region := r1aababaababbbbaababa) g1aababaababbbbaababaa g1aababaababbbbaababab
noncomputable def r1aababaababbbbaababb : Panel := {r1aababaababbbbaabab with yl := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def hg1aababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababb : SqPack.T5.Cell19.CutGo.Sde42f71d1a43c358.fees.valid (5/131072) (21/524288) r1aababaababbbbaababb = true := by rw [panel_eq (a := r1aababaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sde42f71d1a43c358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde42f71d1a43c358.valid
theorem cents1aababaababbbbaababb : SqPack.T5.Cell19.CutGo.Sde42f71d1a43c358.fees.pass 25 5 (select hg1aababaababbbbaababb hw) (select vg1aababaababbbbaababb vw) = true := by decide +kernel
theorem g1aababaababbbbaababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababb hg1aababaababbbbaababb vg1aababaababbbbaababb cents1aababaababbbbaababb
theorem g1aababaababbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabab := cutY (region := r1aababaababbbbaabab) g1aababaababbbbaababa g1aababaababbbbaababb
theorem g1aababaababbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaaba := cutX (region := r1aababaababbbbaaba) g1aababaababbbbaabaa g1aababaababbbbaabab
noncomputable def r1aababaababbbbaabb : Panel := {r1aababaababbbbaab with yl := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabba : Panel := {r1aababaababbbbaabb with xr := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def r1aababaababbbbaabbaa : Panel := {r1aababaababbbbaabba with yr := r1aababaababbbbaabba.yl.mid r1aababaababbbbaabba.yr}
noncomputable def r1aababaababbbbaabbaaa : Panel := {r1aababaababbbbaabbaa with xr := r1aababaababbbbaabbaa.xl.mid r1aababaababbbbaabbaa.xr}
noncomputable def hg1aababaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfad20a8196e66925.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfad20a8196e66925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfad20a8196e66925.valid
theorem cents1aababaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfad20a8196e66925.fees.pass 25 5 (select hg1aababaababbbbaabbaaa hw) (select vg1aababaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaaa hg1aababaababbbbaabbaaa vg1aababaababbbbaabbaaa cents1aababaababbbbaabbaaa
noncomputable def r1aababaababbbbaabbaab : Panel := {r1aababaababbbbaabbaa with xl := r1aababaababbbbaabbaa.xl.mid r1aababaababbbbaabbaa.xr}
noncomputable def r1aababaababbbbaabbaaba : Panel := {r1aababaababbbbaabbaab with yr := r1aababaababbbbaabbaab.yl.mid r1aababaababbbbaabbaab.yr}
noncomputable def r1aababaababbbbaabbaabaa : Panel := {r1aababaababbbbaabbaaba with xr := r1aababaababbbbaabbaaba.xl.mid r1aababaababbbbaabbaaba.xr}
noncomputable def hg1aababaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8dd142725818bacd.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8dd142725818bacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd142725818bacd.valid
theorem cents1aababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8dd142725818bacd.fees.pass 25 5 (select hg1aababaababbbbaabbaabaa hw) (select vg1aababaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabaa hg1aababaababbbbaabbaabaa vg1aababaababbbbaabbaabaa cents1aababaababbbbaabbaabaa
noncomputable def r1aababaababbbbaabbaabab : Panel := {r1aababaababbbbaabbaaba with xl := r1aababaababbbbaabbaaba.xl.mid r1aababaababbbbaabbaaba.xr}
noncomputable def hg1aababaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf4be482069bdd4db.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabab = true := by rw [panel_eq (a := r1aababaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf4be482069bdd4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4be482069bdd4db.valid
theorem cents1aababaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf4be482069bdd4db.fees.pass 25 5 (select hg1aababaababbbbaabbaabab hw) (select vg1aababaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabab hg1aababaababbbbaabbaabab vg1aababaababbbbaabbaabab cents1aababaababbbbaabbaabab
theorem g1aababaababbbbaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaaba := cutX (region := r1aababaababbbbaabbaaba) g1aababaababbbbaabbaabaa g1aababaababbbbaabbaabab
noncomputable def r1aababaababbbbaabbaabb : Panel := {r1aababaababbbbaabbaab with yl := r1aababaababbbbaabbaab.yl.mid r1aababaababbbbaabbaab.yr}
noncomputable def r1aababaababbbbaabbaabba : Panel := {r1aababaababbbbaabbaabb with xr := r1aababaababbbbaabbaabb.xl.mid r1aababaababbbbaabbaabb.xr}
noncomputable def r1aababaababbbbaabbaabbaa : Panel := {r1aababaababbbbaabbaabba with yr := r1aababaababbbbaabbaabba.yl.mid r1aababaababbbbaabbaabba.yr}
noncomputable def hg1aababaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scfd1c028c1cfcbef.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scfd1c028c1cfcbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd1c028c1cfcbef.valid
theorem cents1aababaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scfd1c028c1cfcbef.fees.pass 25 5 (select hg1aababaababbbbaabbaabbaa hw) (select vg1aababaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbaa hg1aababaababbbbaabbaabbaa vg1aababaababbbbaabbaabbaa cents1aababaababbbbaabbaabbaa
noncomputable def r1aababaababbbbaabbaabbab : Panel := {r1aababaababbbbaabbaabba with yl := r1aababaababbbbaabbaabba.yl.mid r1aababaababbbbaabbaabba.yr}
noncomputable def r1aababaababbbbaabbaabbaba : Panel := {r1aababaababbbbaabbaabbab with xr := r1aababaababbbbaabbaabbab.xl.mid r1aababaababbbbaabbaabbab.xr}
noncomputable def hg1aababaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S741a3dceafca1abf.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S741a3dceafca1abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741a3dceafca1abf.valid
theorem cents1aababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S741a3dceafca1abf.fees.pass 25 5 (select hg1aababaababbbbaabbaabbaba hw) (select vg1aababaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbaba hg1aababaababbbbaabbaabbaba vg1aababaababbbbaabbaabbaba cents1aababaababbbbaabbaabbaba
noncomputable def r1aababaababbbbaabbaabbabb : Panel := {r1aababaababbbbaabbaabbab with xl := r1aababaababbbbaabbaabbab.xl.mid r1aababaababbbbaabbaabbab.xr}
noncomputable def hg1aababaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc9752f95386888de.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc9752f95386888de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9752f95386888de.valid
theorem cents1aababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc9752f95386888de.fees.pass 25 5 (select hg1aababaababbbbaabbaabbabb hw) (select vg1aababaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbabb hg1aababaababbbbaabbaabbabb vg1aababaababbbbaabbaabbabb cents1aababaababbbbaabbaabbabb
theorem g1aababaababbbbaabbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbab := cutX (region := r1aababaababbbbaabbaabbab) g1aababaababbbbaabbaabbaba g1aababaababbbbaabbaabbabb
theorem g1aababaababbbbaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabba := cutY (region := r1aababaababbbbaabbaabba) g1aababaababbbbaabbaabbaa g1aababaababbbbaabbaabbab
noncomputable def r1aababaababbbbaabbaabbb : Panel := {r1aababaababbbbaabbaabb with xl := r1aababaababbbbaabbaabb.xl.mid r1aababaababbbbaabbaabb.xr}
noncomputable def hg1aababaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9b0f5efbeb0ebf84.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9b0f5efbeb0ebf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b0f5efbeb0ebf84.valid
theorem cents1aababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9b0f5efbeb0ebf84.fees.pass 25 5 (select hg1aababaababbbbaabbaabbb hw) (select vg1aababaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaabbb hg1aababaababbbbaabbaabbb vg1aababaababbbbaabbaabbb cents1aababaababbbbaabbaabbb
theorem g1aababaababbbbaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaabb := cutX (region := r1aababaababbbbaabbaabb) g1aababaababbbbaabbaabba g1aababaababbbbaabbaabbb
theorem g1aababaababbbbaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaab := cutY (region := r1aababaababbbbaabbaab) g1aababaababbbbaabbaaba g1aababaababbbbaabbaabb
theorem g1aababaababbbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaa := cutX (region := r1aababaababbbbaabbaa) g1aababaababbbbaabbaaa g1aababaababbbbaabbaab
noncomputable def r1aababaababbbbaabbab : Panel := {r1aababaababbbbaabba with yl := r1aababaababbbbaabba.yl.mid r1aababaababbbbaabba.yr}
noncomputable def r1aababaababbbbaabbaba : Panel := {r1aababaababbbbaabbab with xr := r1aababaababbbbaabbab.xl.mid r1aababaababbbbaabbab.xr}
noncomputable def hg1aababaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c05cc97cd0682b0.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaba = true := by rw [panel_eq (a := r1aababaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1c05cc97cd0682b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c05cc97cd0682b0.valid
theorem cents1aababaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c05cc97cd0682b0.fees.pass 25 5 (select hg1aababaababbbbaabbaba hw) (select vg1aababaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaba hg1aababaababbbbaabbaba vg1aababaababbbbaabbaba cents1aababaababbbbaabbaba
noncomputable def r1aababaababbbbaabbabb : Panel := {r1aababaababbbbaabbab with xl := r1aababaababbbbaabbab.xl.mid r1aababaababbbbaabbab.xr}
noncomputable def hg1aababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8ea4ff825102faba.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabb = true := by rw [panel_eq (a := r1aababaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8ea4ff825102faba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea4ff825102faba.valid
theorem cents1aababaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8ea4ff825102faba.fees.pass 25 5 (select hg1aababaababbbbaabbabb hw) (select vg1aababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabb hg1aababaababbbbaabbabb vg1aababaababbbbaabbabb cents1aababaababbbbaabbabb
theorem g1aababaababbbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbab := cutX (region := r1aababaababbbbaabbab) g1aababaababbbbaabbaba g1aababaababbbbaabbabb
theorem g1aababaababbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabba := cutY (region := r1aababaababbbbaabba) g1aababaababbbbaabbaa g1aababaababbbbaabbab
noncomputable def r1aababaababbbbaabbb : Panel := {r1aababaababbbbaabb with xl := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def hg1aababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbb : SqPack.T5.Cell19.CutGo.S10f963c26706acca.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbb = true := by rw [panel_eq (a := r1aababaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S10f963c26706acca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f963c26706acca.valid
theorem cents1aababaababbbbaabbb : SqPack.T5.Cell19.CutGo.S10f963c26706acca.fees.pass 25 5 (select hg1aababaababbbbaabbb hw) (select vg1aababaababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbb hg1aababaababbbbaabbb vg1aababaababbbbaabbb cents1aababaababbbbaabbb
theorem g1aababaababbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabb := cutX (region := r1aababaababbbbaabb) g1aababaababbbbaabba g1aababaababbbbaabbb
theorem g1aababaababbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaab := cutY (region := r1aababaababbbbaab) g1aababaababbbbaaba g1aababaababbbbaabb
theorem g1aababaababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaa := cutX (region := r1aababaababbbbaa) g1aababaababbbbaaa g1aababaababbbbaab
noncomputable def r1aababaababbbbab : Panel := {r1aababaababbbba with yl := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaba : Panel := {r1aababaababbbbab with xr := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabaa : Panel := {r1aababaababbbbaba with yr := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def hg1aababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabaa : SqPack.T5.Cell19.CutGo.Sa5c432364386d5f5.fees.valid (5/131072) (21/524288) r1aababaababbbbabaa = true := by rw [panel_eq (a := r1aababaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sa5c432364386d5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c432364386d5f5.valid
theorem cents1aababaababbbbabaa : SqPack.T5.Cell19.CutGo.Sa5c432364386d5f5.fees.pass 25 5 (select hg1aababaababbbbabaa hw) (select vg1aababaababbbbabaa vw) = true := by decide +kernel
theorem g1aababaababbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabaa hg1aababaababbbbabaa vg1aababaababbbbabaa cents1aababaababbbbabaa
noncomputable def r1aababaababbbbabab : Panel := {r1aababaababbbbaba with yl := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def r1aababaababbbbababa : Panel := {r1aababaababbbbabab with xr := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def hg1aababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababa : SqPack.T5.Cell19.CutGo.Sd0bfeb0b173768b7.fees.valid (5/131072) (21/524288) r1aababaababbbbababa = true := by rw [panel_eq (a := r1aababaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd0bfeb0b173768b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bfeb0b173768b7.valid
theorem cents1aababaababbbbababa : SqPack.T5.Cell19.CutGo.Sd0bfeb0b173768b7.fees.pass 25 5 (select hg1aababaababbbbababa hw) (select vg1aababaababbbbababa vw) = true := by decide +kernel
theorem g1aababaababbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababa hg1aababaababbbbababa vg1aababaababbbbababa cents1aababaababbbbababa
noncomputable def r1aababaababbbbababb : Panel := {r1aababaababbbbabab with xl := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def r1aababaababbbbababba : Panel := {r1aababaababbbbababb with yr := r1aababaababbbbababb.yl.mid r1aababaababbbbababb.yr}
noncomputable def r1aababaababbbbababbaa : Panel := {r1aababaababbbbababba with xr := r1aababaababbbbababba.xl.mid r1aababaababbbbababba.xr}
noncomputable def hg1aababaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbaa : SqPack.T5.Cell19.CutGo.S931dd7b2b50ec46b.fees.valid (5/131072) (21/524288) r1aababaababbbbababbaa = true := by rw [panel_eq (a := r1aababaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S931dd7b2b50ec46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931dd7b2b50ec46b.valid
theorem cents1aababaababbbbababbaa : SqPack.T5.Cell19.CutGo.S931dd7b2b50ec46b.fees.pass 25 5 (select hg1aababaababbbbababbaa hw) (select vg1aababaababbbbababbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbaa hg1aababaababbbbababbaa vg1aababaababbbbababbaa cents1aababaababbbbababbaa
noncomputable def r1aababaababbbbababbab : Panel := {r1aababaababbbbababba with xl := r1aababaababbbbababba.xl.mid r1aababaababbbbababba.xr}
noncomputable def r1aababaababbbbababbaba : Panel := {r1aababaababbbbababbab with yr := r1aababaababbbbababbab.yl.mid r1aababaababbbbababbab.yr}
noncomputable def hg1aababaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbaba : SqPack.T5.Cell19.CutGo.S0da1b0cb1b8ae753.fees.valid (5/131072) (21/524288) r1aababaababbbbababbaba = true := by rw [panel_eq (a := r1aababaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0da1b0cb1b8ae753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da1b0cb1b8ae753.valid
theorem cents1aababaababbbbababbaba : SqPack.T5.Cell19.CutGo.S0da1b0cb1b8ae753.fees.pass 25 5 (select hg1aababaababbbbababbaba hw) (select vg1aababaababbbbababbaba vw) = true := by decide +kernel
theorem g1aababaababbbbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbaba hg1aababaababbbbababbaba vg1aababaababbbbababbaba cents1aababaababbbbababbaba
noncomputable def r1aababaababbbbababbabb : Panel := {r1aababaababbbbababbab with yl := r1aababaababbbbababbab.yl.mid r1aababaababbbbababbab.yr}
noncomputable def r1aababaababbbbababbabba : Panel := {r1aababaababbbbababbabb with xr := r1aababaababbbbababbabb.xl.mid r1aababaababbbbababbabb.xr}
noncomputable def hg1aababaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf4ce353d791a97dc.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabba = true := by rw [panel_eq (a := r1aababaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf4ce353d791a97dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ce353d791a97dc.valid
theorem cents1aababaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf4ce353d791a97dc.fees.pass 25 5 (select hg1aababaababbbbababbabba hw) (select vg1aababaababbbbababbabba vw) = true := by decide +kernel
theorem g1aababaababbbbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabba hg1aababaababbbbababbabba vg1aababaababbbbababbabba cents1aababaababbbbababbabba
noncomputable def r1aababaababbbbababbabbb : Panel := {r1aababaababbbbababbabb with xl := r1aababaababbbbababbabb.xl.mid r1aababaababbbbababbabb.xr}
noncomputable def r1aababaababbbbababbabbba : Panel := {r1aababaababbbbababbabbb with yr := r1aababaababbbbababbabbb.yl.mid r1aababaababbbbababbabbb.yr}
noncomputable def r1aababaababbbbababbabbbaa : Panel := {r1aababaababbbbababbabbba with xr := r1aababaababbbbababbabbba.xl.mid r1aababaababbbbababbabbba.xr}
noncomputable def hg1aababaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5df89823d4215699.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5df89823d4215699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df89823d4215699.valid
theorem cents1aababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5df89823d4215699.fees.pass 25 5 (select hg1aababaababbbbababbabbbaa hw) (select vg1aababaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbaa hg1aababaababbbbababbabbbaa vg1aababaababbbbababbabbbaa cents1aababaababbbbababbabbbaa
noncomputable def r1aababaababbbbababbabbbab : Panel := {r1aababaababbbbababbabbba with xl := r1aababaababbbbababbabbba.xl.mid r1aababaababbbbababbabbba.xr}
noncomputable def hg1aababaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S020065b4e3d69a84.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbab = true := by rw [panel_eq (a := r1aababaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S020065b4e3d69a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020065b4e3d69a84.valid
theorem cents1aababaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S020065b4e3d69a84.fees.pass 25 5 (select hg1aababaababbbbababbabbbab hw) (select vg1aababaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbab hg1aababaababbbbababbabbbab vg1aababaababbbbababbabbbab cents1aababaababbbbababbabbbab
theorem g1aababaababbbbababbabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabbba := cutX (region := r1aababaababbbbababbabbba) g1aababaababbbbababbabbbaa g1aababaababbbbababbabbbab
noncomputable def r1aababaababbbbababbabbbb : Panel := {r1aababaababbbbababbabbb with yl := r1aababaababbbbababbabbb.yl.mid r1aababaababbbbababbabbb.yr}
noncomputable def hg1aababaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S66e96a38cb6ca3c9.fees.valid (5/131072) (21/524288) r1aababaababbbbababbabbbb = true := by rw [panel_eq (a := r1aababaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S66e96a38cb6ca3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e96a38cb6ca3c9.valid
theorem cents1aababaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S66e96a38cb6ca3c9.fees.pass 25 5 (select hg1aababaababbbbababbabbbb hw) (select vg1aababaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbabbbb hg1aababaababbbbababbabbbb vg1aababaababbbbababbabbbb cents1aababaababbbbababbabbbb
theorem g1aababaababbbbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabbb := cutY (region := r1aababaababbbbababbabbb) g1aababaababbbbababbabbba g1aababaababbbbababbabbbb
theorem g1aababaababbbbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbabb := cutX (region := r1aababaababbbbababbabb) g1aababaababbbbababbabba g1aababaababbbbababbabbb
theorem g1aababaababbbbababbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbab := cutY (region := r1aababaababbbbababbab) g1aababaababbbbababbaba g1aababaababbbbababbabb
theorem g1aababaababbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababba := cutX (region := r1aababaababbbbababba) g1aababaababbbbababbaa g1aababaababbbbababbab
noncomputable def r1aababaababbbbababbb : Panel := {r1aababaababbbbababb with yl := r1aababaababbbbababb.yl.mid r1aababaababbbbababb.yr}
noncomputable def r1aababaababbbbababbba : Panel := {r1aababaababbbbababbb with xr := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def hg1aababaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbba : SqPack.T5.Cell19.CutGo.Sbab8bfc6bcd569a6.fees.valid (5/131072) (21/524288) r1aababaababbbbababbba = true := by rw [panel_eq (a := r1aababaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbab8bfc6bcd569a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab8bfc6bcd569a6.valid
theorem cents1aababaababbbbababbba : SqPack.T5.Cell19.CutGo.Sbab8bfc6bcd569a6.fees.pass 25 5 (select hg1aababaababbbbababbba hw) (select vg1aababaababbbbababbba vw) = true := by decide +kernel
theorem g1aababaababbbbababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbba hg1aababaababbbbababbba vg1aababaababbbbababbba cents1aababaababbbbababbba
noncomputable def r1aababaababbbbababbbb : Panel := {r1aababaababbbbababbb with xl := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def r1aababaababbbbababbbba : Panel := {r1aababaababbbbababbbb with yr := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def r1aababaababbbbababbbbaa : Panel := {r1aababaababbbbababbbba with xr := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc53c790d8c919158.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc53c790d8c919158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc53c790d8c919158.valid
theorem cents1aababaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc53c790d8c919158.fees.pass 25 5 (select hg1aababaababbbbababbbbaa hw) (select vg1aababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbaa hg1aababaababbbbababbbbaa vg1aababaababbbbababbbbaa cents1aababaababbbbababbbbaa
noncomputable def r1aababaababbbbababbbbab : Panel := {r1aababaababbbbababbbba with xl := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Safff43432d9002f4.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbab = true := by rw [panel_eq (a := r1aababaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Safff43432d9002f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safff43432d9002f4.valid
theorem cents1aababaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Safff43432d9002f4.fees.pass 25 5 (select hg1aababaababbbbababbbbab hw) (select vg1aababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbab hg1aababaababbbbababbbbab vg1aababaababbbbababbbbab cents1aababaababbbbababbbbab
theorem g1aababaababbbbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbba := cutX (region := r1aababaababbbbababbbba) g1aababaababbbbababbbbaa g1aababaababbbbababbbbab
noncomputable def r1aababaababbbbababbbbb : Panel := {r1aababaababbbbababbbb with yl := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def r1aababaababbbbababbbbba : Panel := {r1aababaababbbbababbbbb with xr := r1aababaababbbbababbbbb.xl.mid r1aababaababbbbababbbbb.xr}
noncomputable def r1aababaababbbbababbbbbaa : Panel := {r1aababaababbbbababbbbba with yr := r1aababaababbbbababbbbba.yl.mid r1aababaababbbbababbbbba.yr}
noncomputable def hg1aababaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8b073df997807d63.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b073df997807d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b073df997807d63.valid
theorem cents1aababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S8b073df997807d63.fees.pass 25 5 (select hg1aababaababbbbababbbbbaa hw) (select vg1aababaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbaa hg1aababaababbbbababbbbbaa vg1aababaababbbbababbbbbaa cents1aababaababbbbababbbbbaa
noncomputable def r1aababaababbbbababbbbbab : Panel := {r1aababaababbbbababbbbba with yl := r1aababaababbbbababbbbba.yl.mid r1aababaababbbbababbbbba.yr}
noncomputable def r1aababaababbbbababbbbbaba : Panel := {r1aababaababbbbababbbbbab with xr := r1aababaababbbbababbbbbab.xl.mid r1aababaababbbbababbbbbab.xr}
noncomputable def hg1aababaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1db9aadfa9f4de6d.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aababaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1db9aadfa9f4de6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db9aadfa9f4de6d.valid
theorem cents1aababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1db9aadfa9f4de6d.fees.pass 25 5 (select hg1aababaababbbbababbbbbaba hw) (select vg1aababaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbaba hg1aababaababbbbababbbbbaba vg1aababaababbbbababbbbbaba cents1aababaababbbbababbbbbaba
noncomputable def r1aababaababbbbababbbbbabb : Panel := {r1aababaababbbbababbbbbab with xl := r1aababaababbbbababbbbbab.xl.mid r1aababaababbbbababbbbbab.xr}
noncomputable def hg1aababaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se9b61706d199896c.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aababaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se9b61706d199896c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9b61706d199896c.valid
theorem cents1aababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se9b61706d199896c.fees.pass 25 5 (select hg1aababaababbbbababbbbbabb hw) (select vg1aababaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbabb hg1aababaababbbbababbbbbabb vg1aababaababbbbababbbbbabb cents1aababaababbbbababbbbbabb
theorem g1aababaababbbbababbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbbab := cutX (region := r1aababaababbbbababbbbbab) g1aababaababbbbababbbbbaba g1aababaababbbbababbbbbabb
theorem g1aababaababbbbababbbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbba := cutY (region := r1aababaababbbbababbbbba) g1aababaababbbbababbbbbaa g1aababaababbbbababbbbbab
noncomputable def r1aababaababbbbababbbbbb : Panel := {r1aababaababbbbababbbbb with xl := r1aababaababbbbababbbbb.xl.mid r1aababaababbbbababbbbb.xr}
noncomputable def hg1aababaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3b9221a58195c080.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbbb = true := by rw [panel_eq (a := r1aababaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3b9221a58195c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b9221a58195c080.valid
theorem cents1aababaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3b9221a58195c080.fees.pass 25 5 (select hg1aababaababbbbababbbbbb hw) (select vg1aababaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbbb hg1aababaababbbbababbbbbb vg1aababaababbbbababbbbbb cents1aababaababbbbababbbbbb
theorem g1aababaababbbbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbb := cutX (region := r1aababaababbbbababbbbb) g1aababaababbbbababbbbba g1aababaababbbbababbbbbb
theorem g1aababaababbbbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbb := cutY (region := r1aababaababbbbababbbb) g1aababaababbbbababbbba g1aababaababbbbababbbbb
theorem g1aababaababbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbb := cutX (region := r1aababaababbbbababbb) g1aababaababbbbababbba g1aababaababbbbababbbb
theorem g1aababaababbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababb := cutY (region := r1aababaababbbbababb) g1aababaababbbbababba g1aababaababbbbababbb
theorem g1aababaababbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabab := cutX (region := r1aababaababbbbabab) g1aababaababbbbababa g1aababaababbbbababb
theorem g1aababaababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaba := cutY (region := r1aababaababbbbaba) g1aababaababbbbabaa g1aababaababbbbabab
noncomputable def r1aababaababbbbabb : Panel := {r1aababaababbbbab with xl := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabba : Panel := {r1aababaababbbbabb with yr := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def r1aababaababbbbabbaa : Panel := {r1aababaababbbbabba with xr := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def r1aababaababbbbabbaaa : Panel := {r1aababaababbbbabbaa with yr := r1aababaababbbbabbaa.yl.mid r1aababaababbbbabbaa.yr}
noncomputable def r1aababaababbbbabbaaaa : Panel := {r1aababaababbbbabbaaa with xr := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def r1aababaababbbbabbaaaaa : Panel := {r1aababaababbbbabbaaaa with yr := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def r1aababaababbbbabbaaaaaa : Panel := {r1aababaababbbbabbaaaaa with xr := r1aababaababbbbabbaaaaa.xl.mid r1aababaababbbbabbaaaaa.xr}
noncomputable def hg1aababaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6d8ea13bea6edc3d.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d8ea13bea6edc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8ea13bea6edc3d.valid
theorem cents1aababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6d8ea13bea6edc3d.fees.pass 25 5 (select hg1aababaababbbbabbaaaaaa hw) (select vg1aababaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaaa hg1aababaababbbbabbaaaaaa vg1aababaababbbbabbaaaaaa cents1aababaababbbbabbaaaaaa
noncomputable def r1aababaababbbbabbaaaaab : Panel := {r1aababaababbbbabbaaaaa with xl := r1aababaababbbbabbaaaaa.xl.mid r1aababaababbbbabbaaaaa.xr}
noncomputable def r1aababaababbbbabbaaaaaba : Panel := {r1aababaababbbbabbaaaaab with yr := r1aababaababbbbabbaaaaab.yl.mid r1aababaababbbbabbaaaaab.yr}
noncomputable def r1aababaababbbbabbaaaaabaa : Panel := {r1aababaababbbbabbaaaaaba with xr := r1aababaababbbbabbaaaaaba.xl.mid r1aababaababbbbabbaaaaaba.xr}
noncomputable def hg1aababaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5586595627e06db7.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5586595627e06db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5586595627e06db7.valid
theorem cents1aababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5586595627e06db7.fees.pass 25 5 (select hg1aababaababbbbabbaaaaabaa hw) (select vg1aababaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabaa hg1aababaababbbbabbaaaaabaa vg1aababaababbbbabbaaaaabaa cents1aababaababbbbabbaaaaabaa
noncomputable def r1aababaababbbbabbaaaaabab : Panel := {r1aababaababbbbabbaaaaaba with xl := r1aababaababbbbabbaaaaaba.xl.mid r1aababaababbbbabbaaaaaba.xr}
noncomputable def hg1aababaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5adda98769a37028.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5adda98769a37028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5adda98769a37028.valid
theorem cents1aababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5adda98769a37028.fees.pass 25 5 (select hg1aababaababbbbabbaaaaabab hw) (select vg1aababaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabab hg1aababaababbbbabbaaaaabab vg1aababaababbbbabbaaaaabab cents1aababaababbbbabbaaaaabab
theorem g1aababaababbbbabbaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaaba := cutX (region := r1aababaababbbbabbaaaaaba) g1aababaababbbbabbaaaaabaa g1aababaababbbbabbaaaaabab
noncomputable def r1aababaababbbbabbaaaaabb : Panel := {r1aababaababbbbabbaaaaab with yl := r1aababaababbbbabbaaaaab.yl.mid r1aababaababbbbabbaaaaab.yr}
noncomputable def hg1aababaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb7fcf8941542599a.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb7fcf8941542599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fcf8941542599a.valid
theorem cents1aababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb7fcf8941542599a.fees.pass 25 5 (select hg1aababaababbbbabbaaaaabb hw) (select vg1aababaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaabb hg1aababaababbbbabbaaaaabb vg1aababaababbbbabbaaaaabb cents1aababaababbbbabbaaaaabb
theorem g1aababaababbbbabbaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaab := cutY (region := r1aababaababbbbabbaaaaab) g1aababaababbbbabbaaaaaba g1aababaababbbbabbaaaaabb
theorem g1aababaababbbbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaa := cutX (region := r1aababaababbbbabbaaaaa) g1aababaababbbbabbaaaaaa g1aababaababbbbabbaaaaab
noncomputable def r1aababaababbbbabbaaaab : Panel := {r1aababaababbbbabbaaaa with yl := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def r1aababaababbbbabbaaaaba : Panel := {r1aababaababbbbabbaaaab with xr := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S985f47dc3437cdc3.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S985f47dc3437cdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S985f47dc3437cdc3.valid
theorem cents1aababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S985f47dc3437cdc3.fees.pass 25 5 (select hg1aababaababbbbabbaaaaba hw) (select vg1aababaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaba hg1aababaababbbbabbaaaaba vg1aababaababbbbabbaaaaba cents1aababaababbbbabbaaaaba
noncomputable def r1aababaababbbbabbaaaabb : Panel := {r1aababaababbbbabbaaaab with xl := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc48385208648b4d1.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc48385208648b4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48385208648b4d1.valid
theorem cents1aababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc48385208648b4d1.fees.pass 25 5 (select hg1aababaababbbbabbaaaabb hw) (select vg1aababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaabb hg1aababaababbbbabbaaaabb vg1aababaababbbbabbaaaabb cents1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaab := cutX (region := r1aababaababbbbabbaaaab) g1aababaababbbbabbaaaaba g1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaa := cutY (region := r1aababaababbbbabbaaaa) g1aababaababbbbabbaaaaa g1aababaababbbbabbaaaab
noncomputable def r1aababaababbbbabbaaab : Panel := {r1aababaababbbbabbaaa with xl := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def hg1aababaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb42b0e1d261071c5.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaab = true := by rw [panel_eq (a := r1aababaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb42b0e1d261071c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42b0e1d261071c5.valid
theorem cents1aababaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb42b0e1d261071c5.fees.pass 25 5 (select hg1aababaababbbbabbaaab hw) (select vg1aababaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaab hg1aababaababbbbabbaaab vg1aababaababbbbabbaaab cents1aababaababbbbabbaaab
theorem g1aababaababbbbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaa := cutX (region := r1aababaababbbbabbaaa) g1aababaababbbbabbaaaa g1aababaababbbbabbaaab
noncomputable def r1aababaababbbbabbaab : Panel := {r1aababaababbbbabbaa with yl := r1aababaababbbbabbaa.yl.mid r1aababaababbbbabbaa.yr}
noncomputable def r1aababaababbbbabbaaba : Panel := {r1aababaababbbbabbaab with xr := r1aababaababbbbabbaab.xl.mid r1aababaababbbbabbaab.xr}
noncomputable def r1aababaababbbbabbaabaa : Panel := {r1aababaababbbbabbaaba with yr := r1aababaababbbbabbaaba.yl.mid r1aababaababbbbabbaaba.yr}
noncomputable def r1aababaababbbbabbaabaaa : Panel := {r1aababaababbbbabbaabaa with xr := r1aababaababbbbabbaabaa.xl.mid r1aababaababbbbabbaabaa.xr}
noncomputable def r1aababaababbbbabbaabaaaa : Panel := {r1aababaababbbbabbaabaaa with yr := r1aababaababbbbabbaabaaa.yl.mid r1aababaababbbbabbaabaaa.yr}
noncomputable def hg1aababaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sba4f5a42f352faa2.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sba4f5a42f352faa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4f5a42f352faa2.valid
theorem cents1aababaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sba4f5a42f352faa2.fees.pass 25 5 (select hg1aababaababbbbabbaabaaaa hw) (select vg1aababaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaaa hg1aababaababbbbabbaabaaaa vg1aababaababbbbabbaabaaaa cents1aababaababbbbabbaabaaaa
noncomputable def r1aababaababbbbabbaabaaab : Panel := {r1aababaababbbbabbaabaaa with yl := r1aababaababbbbabbaabaaa.yl.mid r1aababaababbbbabbaabaaa.yr}
noncomputable def r1aababaababbbbabbaabaaaba : Panel := {r1aababaababbbbabbaabaaab with xr := r1aababaababbbbabbaabaaab.xl.mid r1aababaababbbbabbaabaaab.xr}
noncomputable def hg1aababaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S558302943b47359a.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S558302943b47359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S558302943b47359a.valid
theorem cents1aababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S558302943b47359a.fees.pass 25 5 (select hg1aababaababbbbabbaabaaaba hw) (select vg1aababaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaaba hg1aababaababbbbabbaabaaaba vg1aababaababbbbabbaabaaaba cents1aababaababbbbabbaabaaaba
noncomputable def r1aababaababbbbabbaabaaabb : Panel := {r1aababaababbbbabbaabaaab with xl := r1aababaababbbbabbaabaaab.xl.mid r1aababaababbbbabbaabaaab.xr}
noncomputable def hg1aababaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd76d6ad044a6597f.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd76d6ad044a6597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76d6ad044a6597f.valid
theorem cents1aababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd76d6ad044a6597f.fees.pass 25 5 (select hg1aababaababbbbabbaabaaabb hw) (select vg1aababaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaaabb hg1aababaababbbbabbaabaaabb vg1aababaababbbbabbaabaaabb cents1aababaababbbbabbaabaaabb
theorem g1aababaababbbbabbaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaab := cutX (region := r1aababaababbbbabbaabaaab) g1aababaababbbbabbaabaaaba g1aababaababbbbabbaabaaabb
theorem g1aababaababbbbabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaaa := cutY (region := r1aababaababbbbabbaabaaa) g1aababaababbbbabbaabaaaa g1aababaababbbbabbaabaaab
noncomputable def r1aababaababbbbabbaabaab : Panel := {r1aababaababbbbabbaabaa with xl := r1aababaababbbbabbaabaa.xl.mid r1aababaababbbbabbaabaa.xr}
noncomputable def hg1aababaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc5aac395e0623d20.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabaab = true := by rw [panel_eq (a := r1aababaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc5aac395e0623d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5aac395e0623d20.valid
theorem cents1aababaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc5aac395e0623d20.fees.pass 25 5 (select hg1aababaababbbbabbaabaab hw) (select vg1aababaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabaab hg1aababaababbbbabbaabaab vg1aababaababbbbabbaabaab cents1aababaababbbbabbaabaab
theorem g1aababaababbbbabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabaa := cutX (region := r1aababaababbbbabbaabaa) g1aababaababbbbabbaabaaa g1aababaababbbbabbaabaab
noncomputable def r1aababaababbbbabbaabab : Panel := {r1aababaababbbbabbaaba with yl := r1aababaababbbbabbaaba.yl.mid r1aababaababbbbabbaaba.yr}
noncomputable def hg1aababaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S08d93b3b8777445f.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabab = true := by rw [panel_eq (a := r1aababaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S08d93b3b8777445f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d93b3b8777445f.valid
theorem cents1aababaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S08d93b3b8777445f.fees.pass 25 5 (select hg1aababaababbbbabbaabab hw) (select vg1aababaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabab hg1aababaababbbbabbaabab vg1aababaababbbbabbaabab cents1aababaababbbbabbaabab
theorem g1aababaababbbbabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaba := cutY (region := r1aababaababbbbabbaaba) g1aababaababbbbabbaabaa g1aababaababbbbabbaabab
noncomputable def r1aababaababbbbabbaabb : Panel := {r1aababaababbbbabbaab with xl := r1aababaababbbbabbaab.xl.mid r1aababaababbbbabbaab.xr}
noncomputable def hg1aababaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S2b5d4341366143aa.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaabb = true := by rw [panel_eq (a := r1aababaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S2b5d4341366143aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b5d4341366143aa.valid
theorem cents1aababaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S2b5d4341366143aa.fees.pass 25 5 (select hg1aababaababbbbabbaabb hw) (select vg1aababaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaabb hg1aababaababbbbabbaabb vg1aababaababbbbabbaabb cents1aababaababbbbabbaabb
theorem g1aababaababbbbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaab := cutX (region := r1aababaababbbbabbaab) g1aababaababbbbabbaaba g1aababaababbbbabbaabb
theorem g1aababaababbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaa := cutY (region := r1aababaababbbbabbaa) g1aababaababbbbabbaaa g1aababaababbbbabbaab
noncomputable def r1aababaababbbbabbab : Panel := {r1aababaababbbbabba with xl := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def hg1aababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbab : SqPack.T5.Cell19.CutGo.Sb6e18b2db056892e.fees.valid (5/131072) (21/524288) r1aababaababbbbabbab = true := by rw [panel_eq (a := r1aababaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb6e18b2db056892e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6e18b2db056892e.valid
theorem cents1aababaababbbbabbab : SqPack.T5.Cell19.CutGo.Sb6e18b2db056892e.fees.pass 25 5 (select hg1aababaababbbbabbab hw) (select vg1aababaababbbbabbab vw) = true := by decide +kernel
theorem g1aababaababbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbab hg1aababaababbbbabbab vg1aababaababbbbabbab cents1aababaababbbbabbab
theorem g1aababaababbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabba := cutX (region := r1aababaababbbbabba) g1aababaababbbbabbaa g1aababaababbbbabbab
noncomputable def r1aababaababbbbabbb : Panel := {r1aababaababbbbabb with yl := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def hg1aababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbb : SqPack.T5.Cell19.CutGo.S234d18b2e02a40bb.fees.valid (5/131072) (21/524288) r1aababaababbbbabbb = true := by rw [panel_eq (a := r1aababaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S234d18b2e02a40bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234d18b2e02a40bb.valid
theorem cents1aababaababbbbabbb : SqPack.T5.Cell19.CutGo.S234d18b2e02a40bb.fees.pass 25 5 (select hg1aababaababbbbabbb hw) (select vg1aababaababbbbabbb vw) = true := by decide +kernel
theorem g1aababaababbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbb hg1aababaababbbbabbb vg1aababaababbbbabbb cents1aababaababbbbabbb
theorem g1aababaababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabb := cutY (region := r1aababaababbbbabb) g1aababaababbbbabba g1aababaababbbbabbb
theorem g1aababaababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbab := cutX (region := r1aababaababbbbab) g1aababaababbbbaba g1aababaababbbbabb
theorem g1aababaababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbba := cutY (region := r1aababaababbbba) g1aababaababbbbaa g1aababaababbbbab
noncomputable def r1aababaababbbbb : Panel := {r1aababaababbbb with xl := r1aababaababbbb.xl.mid r1aababaababbbb.xr}
noncomputable def hg1aababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbb : SqPack.T5.Cell19.CutGo.S6f60830f4453824b.fees.valid (5/131072) (21/524288) r1aababaababbbbb = true := by rw [panel_eq (a := r1aababaababbbbb) (b := SqPack.T5.Cell19.CutGo.S6f60830f4453824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f60830f4453824b.valid
theorem cents1aababaababbbbb : SqPack.T5.Cell19.CutGo.S6f60830f4453824b.fees.pass 25 5 (select hg1aababaababbbbb hw) (select vg1aababaababbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbb hg1aababaababbbbb vg1aababaababbbbb cents1aababaababbbbb
theorem g1aababaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbb := cutX (region := r1aababaababbbb) g1aababaababbbba g1aababaababbbbb
#print axioms g1aababaababbbb
end SqPack.T5.Cell19.Cut25N5B0
