import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo844
import SqPack.T5.Cell19.CutGo845
import SqPack.T5.Cell19.CutGo846
import SqPack.T5.Cell19.CutGo847
import SqPack.T5.Cell19.CutGo848
import SqPack.T5.Cell19.CutGo849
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
noncomputable def r1aabbbaababbbb : Panel := {r1aabbbaababbb with yl := r1aabbbaababbb.yl.mid r1aabbbaababbb.yr}
noncomputable def r1aabbbaababbbba : Panel := {r1aabbbaababbbb with xr := r1aabbbaababbbb.xl.mid r1aabbbaababbbb.xr}
noncomputable def r1aabbbaababbbbaa : Panel := {r1aabbbaababbbba with yr := r1aabbbaababbbba.yl.mid r1aabbbaababbbba.yr}
noncomputable def r1aabbbaababbbbaaa : Panel := {r1aabbbaababbbbaa with xr := r1aabbbaababbbbaa.xl.mid r1aabbbaababbbbaa.xr}
noncomputable def hg1aabbbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaaa : SqPack.T5.Cell19.CutGo.S6383d5e9bd96accb.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6383d5e9bd96accb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6383d5e9bd96accb.valid
theorem cents1aabbbaababbbbaaa : SqPack.T5.Cell19.CutGo.S6383d5e9bd96accb.fees.pass 25 5 (select hg1aabbbaababbbbaaa hw) (select vg1aabbbaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaaa hg1aabbbaababbbbaaa vg1aabbbaababbbbaaa cents1aabbbaababbbbaaa
noncomputable def r1aabbbaababbbbaab : Panel := {r1aabbbaababbbbaa with xl := r1aabbbaababbbbaa.xl.mid r1aabbbaababbbbaa.xr}
noncomputable def r1aabbbaababbbbaaba : Panel := {r1aabbbaababbbbaab with yr := r1aabbbaababbbbaab.yl.mid r1aabbbaababbbbaab.yr}
noncomputable def r1aabbbaababbbbaabaa : Panel := {r1aabbbaababbbbaaba with xr := r1aabbbaababbbbaaba.xl.mid r1aabbbaababbbbaaba.xr}
noncomputable def r1aabbbaababbbbaabaaa : Panel := {r1aabbbaababbbbaabaa with yr := r1aabbbaababbbbaabaa.yl.mid r1aabbbaababbbbaabaa.yr}
noncomputable def hg1aabbbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7e0df71387f576b7.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7e0df71387f576b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e0df71387f576b7.valid
theorem cents1aabbbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7e0df71387f576b7.fees.pass 25 5 (select hg1aabbbaababbbbaabaaa hw) (select vg1aabbbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaaa hg1aabbbaababbbbaabaaa vg1aabbbaababbbbaabaaa cents1aabbbaababbbbaabaaa
noncomputable def r1aabbbaababbbbaabaab : Panel := {r1aabbbaababbbbaabaa with yl := r1aabbbaababbbbaabaa.yl.mid r1aabbbaababbbbaabaa.yr}
noncomputable def r1aabbbaababbbbaabaaba : Panel := {r1aabbbaababbbbaabaab with xr := r1aabbbaababbbbaabaab.xl.mid r1aabbbaababbbbaabaab.xr}
noncomputable def hg1aabbbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S151357fb1cc7f984.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S151357fb1cc7f984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151357fb1cc7f984.valid
theorem cents1aabbbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S151357fb1cc7f984.fees.pass 25 5 (select hg1aabbbaababbbbaabaaba hw) (select vg1aabbbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaaba hg1aabbbaababbbbaabaaba vg1aabbbaababbbbaabaaba cents1aabbbaababbbbaabaaba
noncomputable def r1aabbbaababbbbaabaabb : Panel := {r1aabbbaababbbbaabaab with xl := r1aabbbaababbbbaabaab.xl.mid r1aabbbaababbbbaabaab.xr}
noncomputable def r1aabbbaababbbbaabaabba : Panel := {r1aabbbaababbbbaabaabb with yr := r1aabbbaababbbbaabaabb.yl.mid r1aabbbaababbbbaabaabb.yr}
noncomputable def hg1aabbbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf078005210590460.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf078005210590460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf078005210590460.valid
theorem cents1aabbbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf078005210590460.fees.pass 25 5 (select hg1aabbbaababbbbaabaabba hw) (select vg1aabbbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabba hg1aabbbaababbbbaabaabba vg1aabbbaababbbbaabaabba cents1aabbbaababbbbaabaabba
noncomputable def r1aabbbaababbbbaabaabbb : Panel := {r1aabbbaababbbbaabaabb with yl := r1aabbbaababbbbaabaabb.yl.mid r1aabbbaababbbbaabaabb.yr}
noncomputable def r1aabbbaababbbbaabaabbba : Panel := {r1aabbbaababbbbaabaabbb with xr := r1aabbbaababbbbaabaabbb.xl.mid r1aabbbaababbbbaabaabbb.xr}
noncomputable def hg1aabbbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8070a1bda391f957.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8070a1bda391f957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8070a1bda391f957.valid
theorem cents1aabbbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8070a1bda391f957.fees.pass 25 5 (select hg1aabbbaababbbbaabaabbba hw) (select vg1aabbbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbba hg1aabbbaababbbbaabaabbba vg1aabbbaababbbbaabaabbba cents1aabbbaababbbbaabaabbba
noncomputable def r1aabbbaababbbbaabaabbbb : Panel := {r1aabbbaababbbbaabaabbb with xl := r1aabbbaababbbbaabaabbb.xl.mid r1aabbbaababbbbaabaabbb.xr}
noncomputable def r1aabbbaababbbbaabaabbbba : Panel := {r1aabbbaababbbbaabaabbbb with yr := r1aabbbaababbbbaabaabbbb.yl.mid r1aabbbaababbbbaabaabbbb.yr}
noncomputable def r1aabbbaababbbbaabaabbbbaa : Panel := {r1aabbbaababbbbaabaabbbba with xr := r1aabbbaababbbbaabaabbbba.xl.mid r1aabbbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6266b19c6ccaa762.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6266b19c6ccaa762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6266b19c6ccaa762.valid
theorem cents1aabbbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6266b19c6ccaa762.fees.pass 25 5 (select hg1aabbbaababbbbaabaabbbbaa hw) (select vg1aabbbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbaa hg1aabbbaababbbbaabaabbbbaa vg1aabbbaababbbbaabaabbbbaa cents1aabbbaababbbbaabaabbbbaa
noncomputable def r1aabbbaababbbbaabaabbbbab : Panel := {r1aabbbaababbbbaabaabbbba with xl := r1aabbbaababbbbaabaabbbba.xl.mid r1aabbbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S06f3ac333122214e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S06f3ac333122214e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f3ac333122214e.valid
theorem cents1aabbbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S06f3ac333122214e.fees.pass 25 5 (select hg1aabbbaababbbbaabaabbbbab hw) (select vg1aabbbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbab hg1aabbbaababbbbaabaabbbbab vg1aabbbaababbbbaabaabbbbab cents1aabbbaababbbbaabaabbbbab
theorem g1aabbbaababbbbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbba := cutX (region := r1aabbbaababbbbaabaabbbba) g1aabbbaababbbbaabaabbbbaa g1aabbbaababbbbaabaabbbbab
noncomputable def r1aabbbaababbbbaabaabbbbb : Panel := {r1aabbbaababbbbaabaabbbb with yl := r1aabbbaababbbbaabaabbbb.yl.mid r1aabbbaababbbbaabaabbbb.yr}
noncomputable def hg1aabbbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S600624a773353277.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S600624a773353277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S600624a773353277.valid
theorem cents1aabbbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S600624a773353277.fees.pass 25 5 (select hg1aabbbaababbbbaabaabbbbb hw) (select vg1aabbbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabaabbbbb hg1aabbbaababbbbaabaabbbbb vg1aabbbaababbbbaabaabbbbb cents1aabbbaababbbbaabaabbbbb
theorem g1aabbbaababbbbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbbb := cutY (region := r1aabbbaababbbbaabaabbbb) g1aabbbaababbbbaabaabbbba g1aabbbaababbbbaabaabbbbb
theorem g1aabbbaababbbbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabbb := cutX (region := r1aabbbaababbbbaabaabbb) g1aabbbaababbbbaabaabbba g1aabbbaababbbbaabaabbbb
theorem g1aabbbaababbbbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaabb := cutY (region := r1aabbbaababbbbaabaabb) g1aabbbaababbbbaabaabba g1aabbbaababbbbaabaabbb
theorem g1aabbbaababbbbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaab := cutX (region := r1aabbbaababbbbaabaab) g1aabbbaababbbbaabaaba g1aabbbaababbbbaabaabb
theorem g1aabbbaababbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabaa := cutY (region := r1aabbbaababbbbaabaa) g1aabbbaababbbbaabaaa g1aabbbaababbbbaabaab
noncomputable def r1aabbbaababbbbaabab : Panel := {r1aabbbaababbbbaaba with xl := r1aabbbaababbbbaaba.xl.mid r1aabbbaababbbbaaba.xr}
noncomputable def r1aabbbaababbbbaababa : Panel := {r1aabbbaababbbbaabab with yr := r1aabbbaababbbbaabab.yl.mid r1aabbbaababbbbaabab.yr}
noncomputable def r1aabbbaababbbbaababaa : Panel := {r1aabbbaababbbbaababa with xr := r1aabbbaababbbbaababa.xl.mid r1aabbbaababbbbaababa.xr}
noncomputable def r1aabbbaababbbbaababaaa : Panel := {r1aabbbaababbbbaababaa with yr := r1aabbbaababbbbaababaa.yl.mid r1aabbbaababbbbaababaa.yr}
noncomputable def r1aabbbaababbbbaababaaaa : Panel := {r1aabbbaababbbbaababaaa with xr := r1aabbbaababbbbaababaaa.xl.mid r1aabbbaababbbbaababaaa.xr}
noncomputable def r1aabbbaababbbbaababaaaaa : Panel := {r1aabbbaababbbbaababaaaa with yr := r1aabbbaababbbbaababaaaa.yl.mid r1aabbbaababbbbaababaaaa.yr}
noncomputable def hg1aabbbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S9af9342f7e928e9d.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9af9342f7e928e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9af9342f7e928e9d.valid
theorem cents1aabbbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S9af9342f7e928e9d.fees.pass 25 5 (select hg1aabbbaababbbbaababaaaaa hw) (select vg1aabbbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaaa hg1aabbbaababbbbaababaaaaa vg1aabbbaababbbbaababaaaaa cents1aabbbaababbbbaababaaaaa
noncomputable def r1aabbbaababbbbaababaaaab : Panel := {r1aabbbaababbbbaababaaaa with yl := r1aabbbaababbbbaababaaaa.yl.mid r1aabbbaababbbbaababaaaa.yr}
noncomputable def r1aabbbaababbbbaababaaaaba : Panel := {r1aabbbaababbbbaababaaaab with xr := r1aabbbaababbbbaababaaaab.xl.mid r1aabbbaababbbbaababaaaab.xr}
noncomputable def hg1aabbbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7d62b25161e47386.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7d62b25161e47386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d62b25161e47386.valid
theorem cents1aabbbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7d62b25161e47386.fees.pass 25 5 (select hg1aabbbaababbbbaababaaaaba hw) (select vg1aabbbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaaba hg1aabbbaababbbbaababaaaaba vg1aabbbaababbbbaababaaaaba cents1aabbbaababbbbaababaaaaba
noncomputable def r1aabbbaababbbbaababaaaabb : Panel := {r1aabbbaababbbbaababaaaab with xl := r1aabbbaababbbbaababaaaab.xl.mid r1aabbbaababbbbaababaaaab.xr}
noncomputable def hg1aabbbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se285f04587202901.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se285f04587202901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se285f04587202901.valid
theorem cents1aabbbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se285f04587202901.fees.pass 25 5 (select hg1aabbbaababbbbaababaaaabb hw) (select vg1aabbbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaaabb hg1aabbbaababbbbaababaaaabb vg1aabbbaababbbbaababaaaabb cents1aabbbaababbbbaababaaaabb
theorem g1aabbbaababbbbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaab := cutX (region := r1aabbbaababbbbaababaaaab) g1aabbbaababbbbaababaaaaba g1aabbbaababbbbaababaaaabb
theorem g1aabbbaababbbbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaaa := cutY (region := r1aabbbaababbbbaababaaaa) g1aabbbaababbbbaababaaaaa g1aabbbaababbbbaababaaaab
noncomputable def r1aabbbaababbbbaababaaab : Panel := {r1aabbbaababbbbaababaaa with xl := r1aabbbaababbbbaababaaa.xl.mid r1aabbbaababbbbaababaaa.xr}
noncomputable def hg1aabbbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2f7b6d7d92d4436f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2f7b6d7d92d4436f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7b6d7d92d4436f.valid
theorem cents1aabbbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2f7b6d7d92d4436f.fees.pass 25 5 (select hg1aabbbaababbbbaababaaab hw) (select vg1aabbbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaaab hg1aabbbaababbbbaababaaab vg1aabbbaababbbbaababaaab cents1aabbbaababbbbaababaaab
theorem g1aabbbaababbbbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaaa := cutX (region := r1aabbbaababbbbaababaaa) g1aabbbaababbbbaababaaaa g1aabbbaababbbbaababaaab
noncomputable def r1aabbbaababbbbaababaab : Panel := {r1aabbbaababbbbaababaa with yl := r1aabbbaababbbbaababaa.yl.mid r1aabbbaababbbbaababaa.yr}
noncomputable def hg1aabbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababaab : SqPack.T5.Cell19.CutGo.S4159ba341e6752cd.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababaab = true := by rw [panel_eq (a := r1aabbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S4159ba341e6752cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4159ba341e6752cd.valid
theorem cents1aabbbaababbbbaababaab : SqPack.T5.Cell19.CutGo.S4159ba341e6752cd.fees.pass 25 5 (select hg1aabbbaababbbbaababaab hw) (select vg1aabbbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababaab hg1aabbbaababbbbaababaab vg1aabbbaababbbbaababaab cents1aabbbaababbbbaababaab
theorem g1aabbbaababbbbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababaa := cutY (region := r1aabbbaababbbbaababaa) g1aabbbaababbbbaababaaa g1aabbbaababbbbaababaab
noncomputable def r1aabbbaababbbbaababab : Panel := {r1aabbbaababbbbaababa with xl := r1aabbbaababbbbaababa.xl.mid r1aabbbaababbbbaababa.xr}
noncomputable def hg1aabbbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababab : SqPack.T5.Cell19.CutGo.Sa04d4bbcb3e82182.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababab = true := by rw [panel_eq (a := r1aabbbaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa04d4bbcb3e82182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04d4bbcb3e82182.valid
theorem cents1aabbbaababbbbaababab : SqPack.T5.Cell19.CutGo.Sa04d4bbcb3e82182.fees.pass 25 5 (select hg1aabbbaababbbbaababab hw) (select vg1aabbbaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababab hg1aabbbaababbbbaababab vg1aabbbaababbbbaababab cents1aabbbaababbbbaababab
theorem g1aabbbaababbbbaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababa := cutX (region := r1aabbbaababbbbaababa) g1aabbbaababbbbaababaa g1aabbbaababbbbaababab
noncomputable def r1aabbbaababbbbaababb : Panel := {r1aabbbaababbbbaabab with yl := r1aabbbaababbbbaabab.yl.mid r1aabbbaababbbbaabab.yr}
noncomputable def hg1aabbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaababb : SqPack.T5.Cell19.CutGo.Scb1ab4b662aa6a41.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaababb = true := by rw [panel_eq (a := r1aabbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Scb1ab4b662aa6a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb1ab4b662aa6a41.valid
theorem cents1aabbbaababbbbaababb : SqPack.T5.Cell19.CutGo.Scb1ab4b662aa6a41.fees.pass 25 5 (select hg1aabbbaababbbbaababb hw) (select vg1aabbbaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaababb hg1aabbbaababbbbaababb vg1aabbbaababbbbaababb cents1aabbbaababbbbaababb
theorem g1aabbbaababbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabab := cutY (region := r1aabbbaababbbbaabab) g1aabbbaababbbbaababa g1aabbbaababbbbaababb
theorem g1aabbbaababbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaaba := cutX (region := r1aabbbaababbbbaaba) g1aabbbaababbbbaabaa g1aabbbaababbbbaabab
noncomputable def r1aabbbaababbbbaabb : Panel := {r1aabbbaababbbbaab with yl := r1aabbbaababbbbaab.yl.mid r1aabbbaababbbbaab.yr}
noncomputable def r1aabbbaababbbbaabba : Panel := {r1aabbbaababbbbaabb with xr := r1aabbbaababbbbaabb.xl.mid r1aabbbaababbbbaabb.xr}
noncomputable def r1aabbbaababbbbaabbaa : Panel := {r1aabbbaababbbbaabba with yr := r1aabbbaababbbbaabba.yl.mid r1aabbbaababbbbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaaa : Panel := {r1aabbbaababbbbaabbaa with xr := r1aabbbaababbbbaabbaa.xl.mid r1aabbbaababbbbaabbaa.xr}
noncomputable def hg1aabbbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa80bdd2bedd797ce.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa80bdd2bedd797ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80bdd2bedd797ce.valid
theorem cents1aabbbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa80bdd2bedd797ce.fees.pass 25 5 (select hg1aabbbaababbbbaabbaaa hw) (select vg1aabbbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaaa hg1aabbbaababbbbaabbaaa vg1aabbbaababbbbaabbaaa cents1aabbbaababbbbaabbaaa
noncomputable def r1aabbbaababbbbaabbaab : Panel := {r1aabbbaababbbbaabbaa with xl := r1aabbbaababbbbaabbaa.xl.mid r1aabbbaababbbbaabbaa.xr}
noncomputable def r1aabbbaababbbbaabbaaba : Panel := {r1aabbbaababbbbaabbaab with yr := r1aabbbaababbbbaabbaab.yl.mid r1aabbbaababbbbaabbaab.yr}
noncomputable def r1aabbbaababbbbaabbaabaa : Panel := {r1aabbbaababbbbaabbaaba with xr := r1aabbbaababbbbaabbaaba.xl.mid r1aabbbaababbbbaabbaaba.xr}
noncomputable def hg1aabbbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S556de0b9ecc9ba84.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S556de0b9ecc9ba84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556de0b9ecc9ba84.valid
theorem cents1aabbbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S556de0b9ecc9ba84.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabaa hw) (select vg1aabbbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabaa hg1aabbbaababbbbaabbaabaa vg1aabbbaababbbbaabbaabaa cents1aabbbaababbbbaabbaabaa
noncomputable def r1aabbbaababbbbaabbaabab : Panel := {r1aabbbaababbbbaabbaaba with xl := r1aabbbaababbbbaabbaaba.xl.mid r1aabbbaababbbbaabbaaba.xr}
noncomputable def hg1aabbbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S58f335a55f184878.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S58f335a55f184878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f335a55f184878.valid
theorem cents1aabbbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S58f335a55f184878.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabab hw) (select vg1aabbbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabab hg1aabbbaababbbbaabbaabab vg1aabbbaababbbbaabbaabab cents1aabbbaababbbbaabbaabab
theorem g1aabbbaababbbbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaaba := cutX (region := r1aabbbaababbbbaabbaaba) g1aabbbaababbbbaabbaabaa g1aabbbaababbbbaabbaabab
noncomputable def r1aabbbaababbbbaabbaabb : Panel := {r1aabbbaababbbbaabbaab with yl := r1aabbbaababbbbaabbaab.yl.mid r1aabbbaababbbbaabbaab.yr}
noncomputable def r1aabbbaababbbbaabbaabba : Panel := {r1aabbbaababbbbaabbaabb with xr := r1aabbbaababbbbaabbaabb.xl.mid r1aabbbaababbbbaabbaabb.xr}
noncomputable def r1aabbbaababbbbaabbaabbaa : Panel := {r1aabbbaababbbbaabbaabba with yr := r1aabbbaababbbbaabbaabba.yl.mid r1aabbbaababbbbaabbaabba.yr}
noncomputable def hg1aabbbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa072033c9687a520.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa072033c9687a520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa072033c9687a520.valid
theorem cents1aabbbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa072033c9687a520.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabbaa hw) (select vg1aabbbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbaa hg1aabbbaababbbbaabbaabbaa vg1aabbbaababbbbaabbaabbaa cents1aabbbaababbbbaabbaabbaa
noncomputable def r1aabbbaababbbbaabbaabbab : Panel := {r1aabbbaababbbbaabbaabba with yl := r1aabbbaababbbbaabbaabba.yl.mid r1aabbbaababbbbaabbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaabbaba : Panel := {r1aabbbaababbbbaabbaabbab with xr := r1aabbbaababbbbaabbaabbab.xl.mid r1aabbbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se6331fb4416d3347.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se6331fb4416d3347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6331fb4416d3347.valid
theorem cents1aabbbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se6331fb4416d3347.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabbaba hw) (select vg1aabbbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbaba hg1aabbbaababbbbaabbaabbaba vg1aabbbaababbbbaabbaabbaba cents1aabbbaababbbbaabbaabbaba
noncomputable def r1aabbbaababbbbaabbaabbabb : Panel := {r1aabbbaababbbbaabbaabbab with xl := r1aabbbaababbbbaabbaabbab.xl.mid r1aabbbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S26efdbd12b4d801f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S26efdbd12b4d801f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26efdbd12b4d801f.valid
theorem cents1aabbbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S26efdbd12b4d801f.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabbabb hw) (select vg1aabbbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbabb hg1aabbbaababbbbaabbaabbabb vg1aabbbaababbbbaabbaabbabb cents1aabbbaababbbbaabbaabbabb
theorem g1aabbbaababbbbaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbab := cutX (region := r1aabbbaababbbbaabbaabbab) g1aabbbaababbbbaabbaabbaba g1aabbbaababbbbaabbaabbabb
theorem g1aabbbaababbbbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabba := cutY (region := r1aabbbaababbbbaabbaabba) g1aabbbaababbbbaabbaabbaa g1aabbbaababbbbaabbaabbab
noncomputable def r1aabbbaababbbbaabbaabbb : Panel := {r1aabbbaababbbbaabbaabb with xl := r1aabbbaababbbbaabbaabb.xl.mid r1aabbbaababbbbaabbaabb.xr}
noncomputable def hg1aabbbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S73f46b9e56c0832f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S73f46b9e56c0832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73f46b9e56c0832f.valid
theorem cents1aabbbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S73f46b9e56c0832f.fees.pass 25 5 (select hg1aabbbaababbbbaabbaabbb hw) (select vg1aabbbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaabbb hg1aabbbaababbbbaabbaabbb vg1aabbbaababbbbaabbaabbb cents1aabbbaababbbbaabbaabbb
theorem g1aabbbaababbbbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaabb := cutX (region := r1aabbbaababbbbaabbaabb) g1aabbbaababbbbaabbaabba g1aabbbaababbbbaabbaabbb
theorem g1aabbbaababbbbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaab := cutY (region := r1aabbbaababbbbaabbaab) g1aabbbaababbbbaabbaaba g1aabbbaababbbbaabbaabb
theorem g1aabbbaababbbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaa := cutX (region := r1aabbbaababbbbaabbaa) g1aabbbaababbbbaabbaaa g1aabbbaababbbbaabbaab
noncomputable def r1aabbbaababbbbaabbab : Panel := {r1aabbbaababbbbaabba with yl := r1aabbbaababbbbaabba.yl.mid r1aabbbaababbbbaabba.yr}
noncomputable def r1aabbbaababbbbaabbaba : Panel := {r1aabbbaababbbbaabbab with xr := r1aabbbaababbbbaabbab.xl.mid r1aabbbaababbbbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa429969df970a43a.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa429969df970a43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa429969df970a43a.valid
theorem cents1aabbbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa429969df970a43a.fees.pass 25 5 (select hg1aabbbaababbbbaabbaba hw) (select vg1aabbbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbaba hg1aabbbaababbbbaabbaba vg1aabbbaababbbbaabbaba cents1aabbbaababbbbaabbaba
noncomputable def r1aabbbaababbbbaabbabb : Panel := {r1aabbbaababbbbaabbab with xl := r1aabbbaababbbbaabbab.xl.mid r1aabbbaababbbbaabbab.xr}
noncomputable def hg1aabbbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6840d7f472fc0d2c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6840d7f472fc0d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6840d7f472fc0d2c.valid
theorem cents1aabbbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6840d7f472fc0d2c.fees.pass 25 5 (select hg1aabbbaababbbbaabbabb hw) (select vg1aabbbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbabb hg1aabbbaababbbbaabbabb vg1aabbbaababbbbaabbabb cents1aabbbaababbbbaabbabb
theorem g1aabbbaababbbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbab := cutX (region := r1aabbbaababbbbaabbab) g1aabbbaababbbbaabbaba g1aabbbaababbbbaabbabb
theorem g1aabbbaababbbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabba := cutY (region := r1aabbbaababbbbaabba) g1aabbbaababbbbaabbaa g1aabbbaababbbbaabbab
noncomputable def r1aabbbaababbbbaabbb : Panel := {r1aabbbaababbbbaabb with xl := r1aabbbaababbbbaabb.xl.mid r1aabbbaababbbbaabb.xr}
noncomputable def hg1aabbbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S0809c563d71503d4.fees.valid (7/131072) (29/524288) r1aabbbaababbbbaabbb = true := by rw [panel_eq (a := r1aabbbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0809c563d71503d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0809c563d71503d4.valid
theorem cents1aabbbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S0809c563d71503d4.fees.pass 25 5 (select hg1aabbbaababbbbaabbb hw) (select vg1aabbbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbaabbb hg1aabbbaababbbbaabbb vg1aabbbaababbbbaabbb cents1aabbbaababbbbaabbb
theorem g1aabbbaababbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaabb := cutX (region := r1aabbbaababbbbaabb) g1aabbbaababbbbaabba g1aabbbaababbbbaabbb
theorem g1aabbbaababbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaab := cutY (region := r1aabbbaababbbbaab) g1aabbbaababbbbaaba g1aabbbaababbbbaabb
theorem g1aabbbaababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaa := cutX (region := r1aabbbaababbbbaa) g1aabbbaababbbbaaa g1aabbbaababbbbaab
noncomputable def r1aabbbaababbbbab : Panel := {r1aabbbaababbbba with yl := r1aabbbaababbbba.yl.mid r1aabbbaababbbba.yr}
noncomputable def r1aabbbaababbbbaba : Panel := {r1aabbbaababbbbab with xr := r1aabbbaababbbbab.xl.mid r1aabbbaababbbbab.xr}
noncomputable def r1aabbbaababbbbabaa : Panel := {r1aabbbaababbbbaba with yr := r1aabbbaababbbbaba.yl.mid r1aabbbaababbbbaba.yr}
noncomputable def hg1aabbbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabaa : SqPack.T5.Cell19.CutGo.S5d92a8c419142bdc.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabaa = true := by rw [panel_eq (a := r1aabbbaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5d92a8c419142bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d92a8c419142bdc.valid
theorem cents1aabbbaababbbbabaa : SqPack.T5.Cell19.CutGo.S5d92a8c419142bdc.fees.pass 25 5 (select hg1aabbbaababbbbabaa hw) (select vg1aabbbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabaa hg1aabbbaababbbbabaa vg1aabbbaababbbbabaa cents1aabbbaababbbbabaa
noncomputable def r1aabbbaababbbbabab : Panel := {r1aabbbaababbbbaba with yl := r1aabbbaababbbbaba.yl.mid r1aabbbaababbbbaba.yr}
noncomputable def r1aabbbaababbbbababa : Panel := {r1aabbbaababbbbabab with xr := r1aabbbaababbbbabab.xl.mid r1aabbbaababbbbabab.xr}
noncomputable def hg1aabbbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababa : SqPack.T5.Cell19.CutGo.S07a52428c044c66e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababa = true := by rw [panel_eq (a := r1aabbbaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S07a52428c044c66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a52428c044c66e.valid
theorem cents1aabbbaababbbbababa : SqPack.T5.Cell19.CutGo.S07a52428c044c66e.fees.pass 25 5 (select hg1aabbbaababbbbababa hw) (select vg1aabbbaababbbbababa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababa hg1aabbbaababbbbababa vg1aabbbaababbbbababa cents1aabbbaababbbbababa
noncomputable def r1aabbbaababbbbababb : Panel := {r1aabbbaababbbbabab with xl := r1aabbbaababbbbabab.xl.mid r1aabbbaababbbbabab.xr}
noncomputable def r1aabbbaababbbbababba : Panel := {r1aabbbaababbbbababb with yr := r1aabbbaababbbbababb.yl.mid r1aabbbaababbbbababb.yr}
noncomputable def r1aabbbaababbbbababbaa : Panel := {r1aabbbaababbbbababba with xr := r1aabbbaababbbbababba.xl.mid r1aabbbaababbbbababba.xr}
noncomputable def hg1aabbbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S050b529fb669695f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S050b529fb669695f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S050b529fb669695f.valid
theorem cents1aabbbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S050b529fb669695f.fees.pass 25 5 (select hg1aabbbaababbbbababbaa hw) (select vg1aabbbaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbaa hg1aabbbaababbbbababbaa vg1aabbbaababbbbababbaa cents1aabbbaababbbbababbaa
noncomputable def r1aabbbaababbbbababbab : Panel := {r1aabbbaababbbbababba with xl := r1aabbbaababbbbababba.xl.mid r1aabbbaababbbbababba.xr}
noncomputable def r1aabbbaababbbbababbaba : Panel := {r1aabbbaababbbbababbab with yr := r1aabbbaababbbbababbab.yl.mid r1aabbbaababbbbababbab.yr}
noncomputable def hg1aabbbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa35bb2e31481bc70.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbaba = true := by rw [panel_eq (a := r1aabbbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa35bb2e31481bc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35bb2e31481bc70.valid
theorem cents1aabbbaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa35bb2e31481bc70.fees.pass 25 5 (select hg1aabbbaababbbbababbaba hw) (select vg1aabbbaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbaba hg1aabbbaababbbbababbaba vg1aabbbaababbbbababbaba cents1aabbbaababbbbababbaba
noncomputable def r1aabbbaababbbbababbabb : Panel := {r1aabbbaababbbbababbab with yl := r1aabbbaababbbbababbab.yl.mid r1aabbbaababbbbababbab.yr}
noncomputable def r1aabbbaababbbbababbabba : Panel := {r1aabbbaababbbbababbabb with xr := r1aabbbaababbbbababbabb.xl.mid r1aabbbaababbbbababbabb.xr}
noncomputable def hg1aabbbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabba : SqPack.T5.Cell19.CutGo.S8f0e8493fa84b145.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabba = true := by rw [panel_eq (a := r1aabbbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8f0e8493fa84b145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0e8493fa84b145.valid
theorem cents1aabbbaababbbbababbabba : SqPack.T5.Cell19.CutGo.S8f0e8493fa84b145.fees.pass 25 5 (select hg1aabbbaababbbbababbabba hw) (select vg1aabbbaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabba hg1aabbbaababbbbababbabba vg1aabbbaababbbbababbabba cents1aabbbaababbbbababbabba
noncomputable def r1aabbbaababbbbababbabbb : Panel := {r1aabbbaababbbbababbabb with xl := r1aabbbaababbbbababbabb.xl.mid r1aabbbaababbbbababbabb.xr}
noncomputable def r1aabbbaababbbbababbabbba : Panel := {r1aabbbaababbbbababbabbb with yr := r1aabbbaababbbbababbabbb.yl.mid r1aabbbaababbbbababbabbb.yr}
noncomputable def r1aabbbaababbbbababbabbbaa : Panel := {r1aabbbaababbbbababbabbba with xr := r1aabbbaababbbbababbabbba.xl.mid r1aabbbaababbbbababbabbba.xr}
noncomputable def hg1aabbbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S59f2803e16a32b45.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S59f2803e16a32b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f2803e16a32b45.valid
theorem cents1aabbbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S59f2803e16a32b45.fees.pass 25 5 (select hg1aabbbaababbbbababbabbbaa hw) (select vg1aabbbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbaa hg1aabbbaababbbbababbabbbaa vg1aabbbaababbbbababbabbbaa cents1aabbbaababbbbababbabbbaa
noncomputable def r1aabbbaababbbbababbabbbab : Panel := {r1aabbbaababbbbababbabbba with xl := r1aabbbaababbbbababbabbba.xl.mid r1aabbbaababbbbababbabbba.xr}
noncomputable def hg1aabbbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd71d913d029826fd.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd71d913d029826fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd71d913d029826fd.valid
theorem cents1aabbbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd71d913d029826fd.fees.pass 25 5 (select hg1aabbbaababbbbababbabbbab hw) (select vg1aabbbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbab hg1aabbbaababbbbababbabbbab vg1aabbbaababbbbababbabbbab cents1aabbbaababbbbababbabbbab
theorem g1aabbbaababbbbababbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbba := cutX (region := r1aabbbaababbbbababbabbba) g1aabbbaababbbbababbabbbaa g1aabbbaababbbbababbabbbab
noncomputable def r1aabbbaababbbbababbabbbb : Panel := {r1aabbbaababbbbababbabbb with yl := r1aabbbaababbbbababbabbb.yl.mid r1aabbbaababbbbababbabbb.yr}
noncomputable def hg1aabbbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S199af04eadbd1ee4.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S199af04eadbd1ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199af04eadbd1ee4.valid
theorem cents1aabbbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S199af04eadbd1ee4.fees.pass 25 5 (select hg1aabbbaababbbbababbabbbb hw) (select vg1aabbbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbabbbb hg1aabbbaababbbbababbabbbb vg1aabbbaababbbbababbabbbb cents1aabbbaababbbbababbabbbb
theorem g1aabbbaababbbbababbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabbb := cutY (region := r1aabbbaababbbbababbabbb) g1aabbbaababbbbababbabbba g1aabbbaababbbbababbabbbb
theorem g1aabbbaababbbbababbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbabb := cutX (region := r1aabbbaababbbbababbabb) g1aabbbaababbbbababbabba g1aabbbaababbbbababbabbb
theorem g1aabbbaababbbbababbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbab := cutY (region := r1aabbbaababbbbababbab) g1aabbbaababbbbababbaba g1aabbbaababbbbababbabb
theorem g1aabbbaababbbbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababba := cutX (region := r1aabbbaababbbbababba) g1aabbbaababbbbababbaa g1aabbbaababbbbababbab
noncomputable def r1aabbbaababbbbababbb : Panel := {r1aabbbaababbbbababb with yl := r1aabbbaababbbbababb.yl.mid r1aabbbaababbbbababb.yr}
noncomputable def r1aabbbaababbbbababbba : Panel := {r1aabbbaababbbbababbb with xr := r1aabbbaababbbbababbb.xl.mid r1aabbbaababbbbababbb.xr}
noncomputable def hg1aabbbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbba : SqPack.T5.Cell19.CutGo.S7edef4e7017dbc51.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbba = true := by rw [panel_eq (a := r1aabbbaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7edef4e7017dbc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7edef4e7017dbc51.valid
theorem cents1aabbbaababbbbababbba : SqPack.T5.Cell19.CutGo.S7edef4e7017dbc51.fees.pass 25 5 (select hg1aabbbaababbbbababbba hw) (select vg1aabbbaababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbba hg1aabbbaababbbbababbba vg1aabbbaababbbbababbba cents1aabbbaababbbbababbba
noncomputable def r1aabbbaababbbbababbbb : Panel := {r1aabbbaababbbbababbb with xl := r1aabbbaababbbbababbb.xl.mid r1aabbbaababbbbababbb.xr}
noncomputable def r1aabbbaababbbbababbbba : Panel := {r1aabbbaababbbbababbbb with yr := r1aabbbaababbbbababbbb.yl.mid r1aabbbaababbbbababbbb.yr}
noncomputable def r1aabbbaababbbbababbbbaa : Panel := {r1aabbbaababbbbababbbba with xr := r1aabbbaababbbbababbbba.xl.mid r1aabbbaababbbbababbbba.xr}
noncomputable def hg1aabbbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3f1ef0da6a28c398.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3f1ef0da6a28c398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1ef0da6a28c398.valid
theorem cents1aabbbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3f1ef0da6a28c398.fees.pass 25 5 (select hg1aabbbaababbbbababbbbaa hw) (select vg1aabbbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbaa hg1aabbbaababbbbababbbbaa vg1aabbbaababbbbababbbbaa cents1aabbbaababbbbababbbbaa
noncomputable def r1aabbbaababbbbababbbbab : Panel := {r1aabbbaababbbbababbbba with xl := r1aabbbaababbbbababbbba.xl.mid r1aabbbaababbbbababbbba.xr}
noncomputable def hg1aabbbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S74afe3188d57a4a1.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S74afe3188d57a4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74afe3188d57a4a1.valid
theorem cents1aabbbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S74afe3188d57a4a1.fees.pass 25 5 (select hg1aabbbaababbbbababbbbab hw) (select vg1aabbbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbab hg1aabbbaababbbbababbbbab vg1aabbbaababbbbababbbbab cents1aabbbaababbbbababbbbab
theorem g1aabbbaababbbbababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbba := cutX (region := r1aabbbaababbbbababbbba) g1aabbbaababbbbababbbbaa g1aabbbaababbbbababbbbab
noncomputable def r1aabbbaababbbbababbbbb : Panel := {r1aabbbaababbbbababbbb with yl := r1aabbbaababbbbababbbb.yl.mid r1aabbbaababbbbababbbb.yr}
noncomputable def r1aabbbaababbbbababbbbba : Panel := {r1aabbbaababbbbababbbbb with xr := r1aabbbaababbbbababbbbb.xl.mid r1aabbbaababbbbababbbbb.xr}
noncomputable def r1aabbbaababbbbababbbbbaa : Panel := {r1aabbbaababbbbababbbbba with yr := r1aabbbaababbbbababbbbba.yl.mid r1aabbbaababbbbababbbbba.yr}
noncomputable def hg1aabbbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.See80105ff9f4fce8.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.See80105ff9f4fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See80105ff9f4fce8.valid
theorem cents1aabbbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.See80105ff9f4fce8.fees.pass 25 5 (select hg1aabbbaababbbbababbbbbaa hw) (select vg1aabbbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbaa hg1aabbbaababbbbababbbbbaa vg1aabbbaababbbbababbbbbaa cents1aabbbaababbbbababbbbbaa
noncomputable def r1aabbbaababbbbababbbbbab : Panel := {r1aabbbaababbbbababbbbba with yl := r1aabbbaababbbbababbbbba.yl.mid r1aabbbaababbbbababbbbba.yr}
noncomputable def r1aabbbaababbbbababbbbbaba : Panel := {r1aabbbaababbbbababbbbbab with xr := r1aabbbaababbbbababbbbbab.xl.mid r1aabbbaababbbbababbbbbab.xr}
noncomputable def hg1aabbbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sae94ffb2fe2406b5.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sae94ffb2fe2406b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae94ffb2fe2406b5.valid
theorem cents1aabbbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sae94ffb2fe2406b5.fees.pass 25 5 (select hg1aabbbaababbbbababbbbbaba hw) (select vg1aabbbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbaba hg1aabbbaababbbbababbbbbaba vg1aabbbaababbbbababbbbbaba cents1aabbbaababbbbababbbbbaba
noncomputable def r1aabbbaababbbbababbbbbabb : Panel := {r1aabbbaababbbbababbbbbab with xl := r1aabbbaababbbbababbbbbab.xl.mid r1aabbbaababbbbababbbbbab.xr}
noncomputable def hg1aabbbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf14b5775dcc51355.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf14b5775dcc51355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf14b5775dcc51355.valid
theorem cents1aabbbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf14b5775dcc51355.fees.pass 25 5 (select hg1aabbbaababbbbababbbbbabb hw) (select vg1aabbbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbabb hg1aabbbaababbbbababbbbbabb vg1aabbbaababbbbababbbbbabb cents1aabbbaababbbbababbbbbabb
theorem g1aabbbaababbbbababbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbab := cutX (region := r1aabbbaababbbbababbbbbab) g1aabbbaababbbbababbbbbaba g1aabbbaababbbbababbbbbabb
theorem g1aabbbaababbbbababbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbba := cutY (region := r1aabbbaababbbbababbbbba) g1aabbbaababbbbababbbbbaa g1aabbbaababbbbababbbbbab
noncomputable def r1aabbbaababbbbababbbbbb : Panel := {r1aabbbaababbbbababbbbb with xl := r1aabbbaababbbbababbbbb.xl.mid r1aabbbaababbbbababbbbb.xr}
noncomputable def hg1aabbbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scae6781f3e45a42b.fees.valid (7/131072) (29/524288) r1aabbbaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Scae6781f3e45a42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae6781f3e45a42b.valid
theorem cents1aabbbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scae6781f3e45a42b.fees.pass 25 5 (select hg1aabbbaababbbbababbbbbb hw) (select vg1aabbbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbababbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbababbbbbb hg1aabbbaababbbbababbbbbb vg1aabbbaababbbbababbbbbb cents1aabbbaababbbbababbbbbb
theorem g1aabbbaababbbbababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbbb := cutX (region := r1aabbbaababbbbababbbbb) g1aabbbaababbbbababbbbba g1aabbbaababbbbababbbbbb
theorem g1aabbbaababbbbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbbb := cutY (region := r1aabbbaababbbbababbbb) g1aabbbaababbbbababbbba g1aabbbaababbbbababbbbb
theorem g1aabbbaababbbbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababbb := cutX (region := r1aabbbaababbbbababbb) g1aabbbaababbbbababbba g1aabbbaababbbbababbbb
theorem g1aabbbaababbbbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbababb := cutY (region := r1aabbbaababbbbababb) g1aabbbaababbbbababba g1aabbbaababbbbababbb
theorem g1aabbbaababbbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabab := cutX (region := r1aabbbaababbbbabab) g1aabbbaababbbbababa g1aabbbaababbbbababb
theorem g1aabbbaababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbaba := cutY (region := r1aabbbaababbbbaba) g1aabbbaababbbbabaa g1aabbbaababbbbabab
noncomputable def r1aabbbaababbbbabb : Panel := {r1aabbbaababbbbab with xl := r1aabbbaababbbbab.xl.mid r1aabbbaababbbbab.xr}
noncomputable def r1aabbbaababbbbabba : Panel := {r1aabbbaababbbbabb with yr := r1aabbbaababbbbabb.yl.mid r1aabbbaababbbbabb.yr}
noncomputable def r1aabbbaababbbbabbaa : Panel := {r1aabbbaababbbbabba with xr := r1aabbbaababbbbabba.xl.mid r1aabbbaababbbbabba.xr}
noncomputable def r1aabbbaababbbbabbaaa : Panel := {r1aabbbaababbbbabbaa with yr := r1aabbbaababbbbabbaa.yl.mid r1aabbbaababbbbabbaa.yr}
noncomputable def r1aabbbaababbbbabbaaaa : Panel := {r1aabbbaababbbbabbaaa with xr := r1aabbbaababbbbabbaaa.xl.mid r1aabbbaababbbbabbaaa.xr}
noncomputable def r1aabbbaababbbbabbaaaaa : Panel := {r1aabbbaababbbbabbaaaa with yr := r1aabbbaababbbbabbaaaa.yl.mid r1aabbbaababbbbabbaaaa.yr}
noncomputable def r1aabbbaababbbbabbaaaaaa : Panel := {r1aabbbaababbbbabbaaaaa with xr := r1aabbbaababbbbabbaaaaa.xl.mid r1aabbbaababbbbabbaaaaa.xr}
noncomputable def hg1aabbbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9db68d9d9ab3ed18.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9db68d9d9ab3ed18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9db68d9d9ab3ed18.valid
theorem cents1aabbbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9db68d9d9ab3ed18.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaaaa hw) (select vg1aabbbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaaa hg1aabbbaababbbbabbaaaaaa vg1aabbbaababbbbabbaaaaaa cents1aabbbaababbbbabbaaaaaa
noncomputable def r1aabbbaababbbbabbaaaaab : Panel := {r1aabbbaababbbbabbaaaaa with xl := r1aabbbaababbbbabbaaaaa.xl.mid r1aabbbaababbbbabbaaaaa.xr}
noncomputable def r1aabbbaababbbbabbaaaaaba : Panel := {r1aabbbaababbbbabbaaaaab with yr := r1aabbbaababbbbabbaaaaab.yl.mid r1aabbbaababbbbabbaaaaab.yr}
noncomputable def r1aabbbaababbbbabbaaaaabaa : Panel := {r1aabbbaababbbbabbaaaaaba with xr := r1aabbbaababbbbabbaaaaaba.xl.mid r1aabbbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S24daf9ae92396616.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S24daf9ae92396616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24daf9ae92396616.valid
theorem cents1aabbbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S24daf9ae92396616.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaaabaa hw) (select vg1aabbbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabaa hg1aabbbaababbbbabbaaaaabaa vg1aabbbaababbbbabbaaaaabaa cents1aabbbaababbbbabbaaaaabaa
noncomputable def r1aabbbaababbbbabbaaaaabab : Panel := {r1aabbbaababbbbabbaaaaaba with xl := r1aabbbaababbbbabbaaaaaba.xl.mid r1aabbbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S27a30ad3233fe42e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S27a30ad3233fe42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27a30ad3233fe42e.valid
theorem cents1aabbbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S27a30ad3233fe42e.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaaabab hw) (select vg1aabbbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabab hg1aabbbaababbbbabbaaaaabab vg1aabbbaababbbbabbaaaaabab cents1aabbbaababbbbabbaaaaabab
theorem g1aabbbaababbbbabbaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaaba := cutX (region := r1aabbbaababbbbabbaaaaaba) g1aabbbaababbbbabbaaaaabaa g1aabbbaababbbbabbaaaaabab
noncomputable def r1aabbbaababbbbabbaaaaabb : Panel := {r1aabbbaababbbbabbaaaaab with yl := r1aabbbaababbbbabbaaaaab.yl.mid r1aabbbaababbbbabbaaaaab.yr}
noncomputable def hg1aabbbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5ef6b8d8330b12a8.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5ef6b8d8330b12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef6b8d8330b12a8.valid
theorem cents1aabbbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5ef6b8d8330b12a8.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaaabb hw) (select vg1aabbbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaabb hg1aabbbaababbbbabbaaaaabb vg1aabbbaababbbbabbaaaaabb cents1aabbbaababbbbabbaaaaabb
theorem g1aabbbaababbbbabbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaab := cutY (region := r1aabbbaababbbbabbaaaaab) g1aabbbaababbbbabbaaaaaba g1aabbbaababbbbabbaaaaabb
theorem g1aabbbaababbbbabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaa := cutX (region := r1aabbbaababbbbabbaaaaa) g1aabbbaababbbbabbaaaaaa g1aabbbaababbbbabbaaaaab
noncomputable def r1aabbbaababbbbabbaaaab : Panel := {r1aabbbaababbbbabbaaaa with yl := r1aabbbaababbbbabbaaaa.yl.mid r1aabbbaababbbbabbaaaa.yr}
noncomputable def r1aabbbaababbbbabbaaaaba : Panel := {r1aabbbaababbbbabbaaaab with xr := r1aabbbaababbbbabbaaaab.xl.mid r1aabbbaababbbbabbaaaab.xr}
noncomputable def hg1aabbbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4aaf0319d9005239.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4aaf0319d9005239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aaf0319d9005239.valid
theorem cents1aabbbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4aaf0319d9005239.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaaba hw) (select vg1aabbbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaaba hg1aabbbaababbbbabbaaaaba vg1aabbbaababbbbabbaaaaba cents1aabbbaababbbbabbaaaaba
noncomputable def r1aabbbaababbbbabbaaaabb : Panel := {r1aabbbaababbbbabbaaaab with xl := r1aabbbaababbbbabbaaaab.xl.mid r1aabbbaababbbbabbaaaab.xr}
noncomputable def hg1aabbbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S35d846ba0143108d.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S35d846ba0143108d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d846ba0143108d.valid
theorem cents1aabbbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S35d846ba0143108d.fees.pass 25 5 (select hg1aabbbaababbbbabbaaaabb hw) (select vg1aabbbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaaabb hg1aabbbaababbbbabbaaaabb vg1aabbbaababbbbabbaaaabb cents1aabbbaababbbbabbaaaabb
theorem g1aabbbaababbbbabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaab := cutX (region := r1aabbbaababbbbabbaaaab) g1aabbbaababbbbabbaaaaba g1aabbbaababbbbabbaaaabb
theorem g1aabbbaababbbbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaaa := cutY (region := r1aabbbaababbbbabbaaaa) g1aabbbaababbbbabbaaaaa g1aabbbaababbbbabbaaaab
noncomputable def r1aabbbaababbbbabbaaab : Panel := {r1aabbbaababbbbabbaaa with xl := r1aabbbaababbbbabbaaa.xl.mid r1aabbbaababbbbabbaaa.xr}
noncomputable def hg1aabbbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S09483e6b1975e2a2.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S09483e6b1975e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09483e6b1975e2a2.valid
theorem cents1aabbbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S09483e6b1975e2a2.fees.pass 25 5 (select hg1aabbbaababbbbabbaaab hw) (select vg1aabbbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaaab hg1aabbbaababbbbabbaaab vg1aabbbaababbbbabbaaab cents1aabbbaababbbbabbaaab
theorem g1aabbbaababbbbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaa := cutX (region := r1aabbbaababbbbabbaaa) g1aabbbaababbbbabbaaaa g1aabbbaababbbbabbaaab
noncomputable def r1aabbbaababbbbabbaab : Panel := {r1aabbbaababbbbabbaa with yl := r1aabbbaababbbbabbaa.yl.mid r1aabbbaababbbbabbaa.yr}
noncomputable def r1aabbbaababbbbabbaaba : Panel := {r1aabbbaababbbbabbaab with xr := r1aabbbaababbbbabbaab.xl.mid r1aabbbaababbbbabbaab.xr}
noncomputable def r1aabbbaababbbbabbaabaa : Panel := {r1aabbbaababbbbabbaaba with yr := r1aabbbaababbbbabbaaba.yl.mid r1aabbbaababbbbabbaaba.yr}
noncomputable def r1aabbbaababbbbabbaabaaa : Panel := {r1aabbbaababbbbabbaabaa with xr := r1aabbbaababbbbabbaabaa.xl.mid r1aabbbaababbbbabbaabaa.xr}
noncomputable def r1aabbbaababbbbabbaabaaaa : Panel := {r1aabbbaababbbbabbaabaaa with yr := r1aabbbaababbbbabbaabaaa.yl.mid r1aabbbaababbbbabbaabaaa.yr}
noncomputable def hg1aabbbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdcf10bdeb267fc0e.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sdcf10bdeb267fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf10bdeb267fc0e.valid
theorem cents1aabbbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdcf10bdeb267fc0e.fees.pass 25 5 (select hg1aabbbaababbbbabbaabaaaa hw) (select vg1aabbbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaaa hg1aabbbaababbbbabbaabaaaa vg1aabbbaababbbbabbaabaaaa cents1aabbbaababbbbabbaabaaaa
noncomputable def r1aabbbaababbbbabbaabaaab : Panel := {r1aabbbaababbbbabbaabaaa with yl := r1aabbbaababbbbabbaabaaa.yl.mid r1aabbbaababbbbabbaabaaa.yr}
noncomputable def r1aabbbaababbbbabbaabaaaba : Panel := {r1aabbbaababbbbabbaabaaab with xr := r1aabbbaababbbbabbaabaaab.xl.mid r1aabbbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S59fd70299abb6d8c.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S59fd70299abb6d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59fd70299abb6d8c.valid
theorem cents1aabbbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S59fd70299abb6d8c.fees.pass 25 5 (select hg1aabbbaababbbbabbaabaaaba hw) (select vg1aabbbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaaba hg1aabbbaababbbbabbaabaaaba vg1aabbbaababbbbabbaabaaaba cents1aabbbaababbbbabbaabaaaba
noncomputable def r1aabbbaababbbbabbaabaaabb : Panel := {r1aabbbaababbbbabbaabaaab with xl := r1aabbbaababbbbabbaabaaab.xl.mid r1aabbbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5cea13806a6e9f34.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5cea13806a6e9f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cea13806a6e9f34.valid
theorem cents1aabbbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5cea13806a6e9f34.fees.pass 25 5 (select hg1aabbbaababbbbabbaabaaabb hw) (select vg1aabbbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaaabb hg1aabbbaababbbbabbaabaaabb vg1aabbbaababbbbabbaabaaabb cents1aabbbaababbbbabbaabaaabb
theorem g1aabbbaababbbbabbaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaab := cutX (region := r1aabbbaababbbbabbaabaaab) g1aabbbaababbbbabbaabaaaba g1aabbbaababbbbabbaabaaabb
theorem g1aabbbaababbbbabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaaa := cutY (region := r1aabbbaababbbbabbaabaaa) g1aabbbaababbbbabbaabaaaa g1aabbbaababbbbabbaabaaab
noncomputable def r1aabbbaababbbbabbaabaab : Panel := {r1aabbbaababbbbabbaabaa with xl := r1aabbbaababbbbabbaabaa.xl.mid r1aabbbaababbbbabbaabaa.xr}
noncomputable def hg1aabbbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2e5a6d78e4302b84.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2e5a6d78e4302b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e5a6d78e4302b84.valid
theorem cents1aabbbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S2e5a6d78e4302b84.fees.pass 25 5 (select hg1aabbbaababbbbabbaabaab hw) (select vg1aabbbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabaab hg1aabbbaababbbbabbaabaab vg1aabbbaababbbbabbaabaab cents1aabbbaababbbbabbaabaab
theorem g1aabbbaababbbbabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabaa := cutX (region := r1aabbbaababbbbabbaabaa) g1aabbbaababbbbabbaabaaa g1aabbbaababbbbabbaabaab
noncomputable def r1aabbbaababbbbabbaabab : Panel := {r1aabbbaababbbbabbaaba with yl := r1aabbbaababbbbabbaaba.yl.mid r1aabbbaababbbbabbaaba.yr}
noncomputable def hg1aabbbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S6d5e748a39f53a3f.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S6d5e748a39f53a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5e748a39f53a3f.valid
theorem cents1aabbbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S6d5e748a39f53a3f.fees.pass 25 5 (select hg1aabbbaababbbbabbaabab hw) (select vg1aabbbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabab hg1aabbbaababbbbabbaabab vg1aabbbaababbbbabbaabab cents1aabbbaababbbbabbaabab
theorem g1aabbbaababbbbabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaaba := cutY (region := r1aabbbaababbbbabbaaba) g1aabbbaababbbbabbaabaa g1aabbbaababbbbabbaabab
noncomputable def r1aabbbaababbbbabbaabb : Panel := {r1aabbbaababbbbabbaab with xl := r1aabbbaababbbbabbaab.xl.mid r1aabbbaababbbbabbaab.xr}
noncomputable def hg1aabbbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f74fcb857cf10d7.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4f74fcb857cf10d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f74fcb857cf10d7.valid
theorem cents1aabbbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f74fcb857cf10d7.fees.pass 25 5 (select hg1aabbbaababbbbabbaabb hw) (select vg1aabbbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbaabb hg1aabbbaababbbbabbaabb vg1aabbbaababbbbabbaabb cents1aabbbaababbbbabbaabb
theorem g1aabbbaababbbbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaab := cutX (region := r1aabbbaababbbbabbaab) g1aabbbaababbbbabbaaba g1aabbbaababbbbabbaabb
theorem g1aabbbaababbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbaa := cutY (region := r1aabbbaababbbbabbaa) g1aabbbaababbbbabbaaa g1aabbbaababbbbabbaab
noncomputable def r1aabbbaababbbbabbab : Panel := {r1aabbbaababbbbabba with xl := r1aabbbaababbbbabba.xl.mid r1aabbbaababbbbabba.xr}
noncomputable def hg1aabbbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbab : SqPack.T5.Cell19.CutGo.S04fe09f16333efed.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbab = true := by rw [panel_eq (a := r1aabbbaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S04fe09f16333efed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fe09f16333efed.valid
theorem cents1aabbbaababbbbabbab : SqPack.T5.Cell19.CutGo.S04fe09f16333efed.fees.pass 25 5 (select hg1aabbbaababbbbabbab hw) (select vg1aabbbaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbab hg1aabbbaababbbbabbab vg1aabbbaababbbbabbab cents1aabbbaababbbbabbab
theorem g1aabbbaababbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabba := cutX (region := r1aabbbaababbbbabba) g1aabbbaababbbbabbaa g1aabbbaababbbbabbab
noncomputable def r1aabbbaababbbbabbb : Panel := {r1aabbbaababbbbabb with yl := r1aabbbaababbbbabb.yl.mid r1aabbbaababbbbabb.yr}
noncomputable def hg1aabbbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf5cd997604446e13.fees.valid (7/131072) (29/524288) r1aabbbaababbbbabbb = true := by rw [panel_eq (a := r1aabbbaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf5cd997604446e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5cd997604446e13.valid
theorem cents1aabbbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf5cd997604446e13.fees.pass 25 5 (select hg1aabbbaababbbbabbb hw) (select vg1aabbbaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbabbb hg1aabbbaababbbbabbb vg1aabbbaababbbbabbb cents1aabbbaababbbbabbb
theorem g1aabbbaababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbabb := cutY (region := r1aabbbaababbbbabb) g1aabbbaababbbbabba g1aabbbaababbbbabbb
theorem g1aabbbaababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbab := cutX (region := r1aabbbaababbbbab) g1aabbbaababbbbaba g1aabbbaababbbbabb
theorem g1aabbbaababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbba := cutY (region := r1aabbbaababbbba) g1aabbbaababbbbaa g1aabbbaababbbbab
noncomputable def r1aabbbaababbbbb : Panel := {r1aabbbaababbbb with xl := r1aabbbaababbbb.xl.mid r1aabbbaababbbb.xr}
noncomputable def hg1aabbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbbb : SqPack.T5.Cell19.CutGo.Sd94df48f84f79938.fees.valid (7/131072) (29/524288) r1aabbbaababbbbb = true := by rw [panel_eq (a := r1aabbbaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd94df48f84f79938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94df48f84f79938.valid
theorem cents1aabbbaababbbbb : SqPack.T5.Cell19.CutGo.Sd94df48f84f79938.fees.pass 25 5 (select hg1aabbbaababbbbb hw) (select vg1aabbbaababbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbbb hg1aabbbaababbbbb vg1aabbbaababbbbb cents1aabbbaababbbbb
theorem g1aabbbaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbb := cutX (region := r1aabbbaababbbb) g1aabbbaababbbba g1aabbbaababbbbb
#print axioms g1aabbbaababbbb
end SqPack.T5.Cell19.Cut25N5B0
