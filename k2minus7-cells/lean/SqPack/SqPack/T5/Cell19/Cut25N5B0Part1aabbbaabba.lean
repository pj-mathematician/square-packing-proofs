import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo830
import SqPack.T5.Cell19.CutGo831
import SqPack.T5.Cell19.CutGo832
import SqPack.T5.Cell19.CutGo833
import SqPack.T5.Cell19.CutGo834
import SqPack.T5.Cell19.CutGo835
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
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd40e290435e82056.fees.valid (7/131072) (29/524288) r1aabbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd40e290435e82056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd40e290435e82056.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd40e290435e82056.fees.pass 25 5 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def r1aabbbaabbaaba : Panel := {r1aabbbaabbaab with yr := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabaa : Panel := {r1aabbbaabbaaba with xr := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def r1aabbbaabbaabaaa : Panel := {r1aabbbaabbaabaa with yr := r1aabbbaabbaabaa.yl.mid r1aabbbaabbaabaa.yr}
noncomputable def hg1aabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaaa : SqPack.T5.Cell19.CutGo.Se37394238bf2a63f.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaaa = true := by rw [panel_eq (a := r1aabbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se37394238bf2a63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37394238bf2a63f.valid
theorem cents1aabbbaabbaabaaa : SqPack.T5.Cell19.CutGo.Se37394238bf2a63f.fees.pass 25 5 (select hg1aabbbaabbaabaaa hw) (select vg1aabbbaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaaa hg1aabbbaabbaabaaa vg1aabbbaabbaabaaa cents1aabbbaabbaabaaa
noncomputable def r1aabbbaabbaabaab : Panel := {r1aabbbaabbaabaa with yl := r1aabbbaabbaabaa.yl.mid r1aabbbaabbaabaa.yr}
noncomputable def r1aabbbaabbaabaaba : Panel := {r1aabbbaabbaabaab with xr := r1aabbbaabbaabaab.xl.mid r1aabbbaabbaabaab.xr}
noncomputable def hg1aabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaaba : SqPack.T5.Cell19.CutGo.S1dc48688798def36.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaaba = true := by rw [panel_eq (a := r1aabbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1dc48688798def36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc48688798def36.valid
theorem cents1aabbbaabbaabaaba : SqPack.T5.Cell19.CutGo.S1dc48688798def36.fees.pass 25 5 (select hg1aabbbaabbaabaaba hw) (select vg1aabbbaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaaba hg1aabbbaabbaabaaba vg1aabbbaabbaabaaba cents1aabbbaabbaabaaba
noncomputable def r1aabbbaabbaabaabb : Panel := {r1aabbbaabbaabaab with xl := r1aabbbaabbaabaab.xl.mid r1aabbbaabbaabaab.xr}
noncomputable def r1aabbbaabbaabaabba : Panel := {r1aabbbaabbaabaabb with yr := r1aabbbaabbaabaabb.yl.mid r1aabbbaabbaabaabb.yr}
noncomputable def r1aabbbaabbaabaabbaa : Panel := {r1aabbbaabbaabaabba with xr := r1aabbbaabbaabaabba.xl.mid r1aabbbaabbaabaabba.xr}
noncomputable def hg1aabbbaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.See29a391d5c76015.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbaa = true := by rw [panel_eq (a := r1aabbbaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.See29a391d5c76015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See29a391d5c76015.valid
theorem cents1aabbbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.See29a391d5c76015.fees.pass 25 5 (select hg1aabbbaabbaabaabbaa hw) (select vg1aabbbaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbaa hg1aabbbaabbaabaabbaa vg1aabbbaabbaabaabbaa cents1aabbbaabbaabaabbaa
noncomputable def r1aabbbaabbaabaabbab : Panel := {r1aabbbaabbaabaabba with xl := r1aabbbaabbaabaabba.xl.mid r1aabbbaabbaabaabba.xr}
noncomputable def r1aabbbaabbaabaabbaba : Panel := {r1aabbbaabbaabaabbab with yr := r1aabbbaabbaabaabbab.yl.mid r1aabbbaabbaabaabbab.yr}
noncomputable def hg1aabbbaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S33ffa9a9509cd30d.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbaba = true := by rw [panel_eq (a := r1aabbbaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S33ffa9a9509cd30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ffa9a9509cd30d.valid
theorem cents1aabbbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S33ffa9a9509cd30d.fees.pass 25 5 (select hg1aabbbaabbaabaabbaba hw) (select vg1aabbbaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbaba hg1aabbbaabbaabaabbaba vg1aabbbaabbaabaabbaba cents1aabbbaabbaabaabbaba
noncomputable def r1aabbbaabbaabaabbabb : Panel := {r1aabbbaabbaabaabbab with yl := r1aabbbaabbaabaabbab.yl.mid r1aabbbaabbaabaabbab.yr}
noncomputable def r1aabbbaabbaabaabbabba : Panel := {r1aabbbaabbaabaabbabb with xr := r1aabbbaabbaabaabbabb.xl.mid r1aabbbaabbaabaabbabb.xr}
noncomputable def hg1aabbbaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Se98b1f3c23228833.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbabba = true := by rw [panel_eq (a := r1aabbbaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Se98b1f3c23228833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98b1f3c23228833.valid
theorem cents1aabbbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Se98b1f3c23228833.fees.pass 25 5 (select hg1aabbbaabbaabaabbabba hw) (select vg1aabbbaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbabba hg1aabbbaabbaabaabbabba vg1aabbbaabbaabaabbabba cents1aabbbaabbaabaabbabba
noncomputable def r1aabbbaabbaabaabbabbb : Panel := {r1aabbbaabbaabaabbabb with xl := r1aabbbaabbaabaabbabb.xl.mid r1aabbbaabbaabaabbabb.xr}
noncomputable def hg1aabbbaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sffa4c34de9c7052a.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sffa4c34de9c7052a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa4c34de9c7052a.valid
theorem cents1aabbbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sffa4c34de9c7052a.fees.pass 25 5 (select hg1aabbbaabbaabaabbabbb hw) (select vg1aabbbaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbabbb hg1aabbbaabbaabaabbabbb vg1aabbbaabbaabaabbabbb cents1aabbbaabbaabaabbabbb
theorem g1aabbbaabbaabaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbabb := cutX (region := r1aabbbaabbaabaabbabb) g1aabbbaabbaabaabbabba g1aabbbaabbaabaabbabbb
theorem g1aabbbaabbaabaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbab := cutY (region := r1aabbbaabbaabaabbab) g1aabbbaabbaabaabbaba g1aabbbaabbaabaabbabb
theorem g1aabbbaabbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabba := cutX (region := r1aabbbaabbaabaabba) g1aabbbaabbaabaabbaa g1aabbbaabbaabaabbab
noncomputable def r1aabbbaabbaabaabbb : Panel := {r1aabbbaabbaabaabb with yl := r1aabbbaabbaabaabb.yl.mid r1aabbbaabbaabaabb.yr}
noncomputable def r1aabbbaabbaabaabbba : Panel := {r1aabbbaabbaabaabbb with xr := r1aabbbaabbaabaabbb.xl.mid r1aabbbaabbaabaabbb.xr}
noncomputable def hg1aabbbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sdbaef33856c02953.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbba = true := by rw [panel_eq (a := r1aabbbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdbaef33856c02953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbaef33856c02953.valid
theorem cents1aabbbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sdbaef33856c02953.fees.pass 25 5 (select hg1aabbbaabbaabaabbba hw) (select vg1aabbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbba hg1aabbbaabbaabaabbba vg1aabbbaabbaabaabbba cents1aabbbaabbaabaabbba
noncomputable def r1aabbbaabbaabaabbbb : Panel := {r1aabbbaabbaabaabbb with xl := r1aabbbaabbaabaabbb.xl.mid r1aabbbaabbaabaabbb.xr}
noncomputable def r1aabbbaabbaabaabbbba : Panel := {r1aabbbaabbaabaabbbb with yr := r1aabbbaabbaabaabbbb.yl.mid r1aabbbaabbaabaabbbb.yr}
noncomputable def r1aabbbaabbaabaabbbbaa : Panel := {r1aabbbaabbaabaabbbba with xr := r1aabbbaabbaabaabbbba.xl.mid r1aabbbaabbaabaabbbba.xr}
noncomputable def hg1aabbbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1cca8617df59863.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1cca8617df59863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1cca8617df59863.valid
theorem cents1aabbbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1cca8617df59863.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbaa hw) (select vg1aabbbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbaa hg1aabbbaabbaabaabbbbaa vg1aabbbaabbaabaabbbbaa cents1aabbbaabbaabaabbbbaa
noncomputable def r1aabbbaabbaabaabbbbab : Panel := {r1aabbbaabbaabaabbbba with xl := r1aabbbaabbaabaabbbba.xl.mid r1aabbbaabbaabaabbbba.xr}
noncomputable def hg1aabbbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5719fc5df07b4f88.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5719fc5df07b4f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5719fc5df07b4f88.valid
theorem cents1aabbbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S5719fc5df07b4f88.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbab hw) (select vg1aabbbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbab hg1aabbbaabbaabaabbbbab vg1aabbbaabbaabaabbbbab cents1aabbbaabbaabaabbbbab
theorem g1aabbbaabbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbba := cutX (region := r1aabbbaabbaabaabbbba) g1aabbbaabbaabaabbbbaa g1aabbbaabbaabaabbbbab
noncomputable def r1aabbbaabbaabaabbbbb : Panel := {r1aabbbaabbaabaabbbb with yl := r1aabbbaabbaabaabbbb.yl.mid r1aabbbaabbaabaabbbb.yr}
noncomputable def r1aabbbaabbaabaabbbbba : Panel := {r1aabbbaabbaabaabbbbb with xr := r1aabbbaabbaabaabbbbb.xl.mid r1aabbbaabbaabaabbbbb.xr}
noncomputable def hg1aabbbaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7bfb978f59365d78.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7bfb978f59365d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bfb978f59365d78.valid
theorem cents1aabbbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7bfb978f59365d78.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbba hw) (select vg1aabbbaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbba hg1aabbbaabbaabaabbbbba vg1aabbbaabbaabaabbbbba cents1aabbbaabbaabaabbbbba
noncomputable def r1aabbbaabbaabaabbbbbb : Panel := {r1aabbbaabbaabaabbbbb with xl := r1aabbbaabbaabaabbbbb.xl.mid r1aabbbaabbaabaabbbbb.xr}
noncomputable def hg1aabbbaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2d19e69c1b1ca38d.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2d19e69c1b1ca38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d19e69c1b1ca38d.valid
theorem cents1aabbbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2d19e69c1b1ca38d.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbbb hw) (select vg1aabbbaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbbb hg1aabbbaabbaabaabbbbbb vg1aabbbaabbaabaabbbbbb cents1aabbbaabbaabaabbbbbb
theorem g1aabbbaabbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbb := cutX (region := r1aabbbaabbaabaabbbbb) g1aabbbaabbaabaabbbbba g1aabbbaabbaabaabbbbbb
theorem g1aabbbaabbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbb := cutY (region := r1aabbbaabbaabaabbbb) g1aabbbaabbaabaabbbba g1aabbbaabbaabaabbbbb
theorem g1aabbbaabbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbb := cutX (region := r1aabbbaabbaabaabbb) g1aabbbaabbaabaabbba g1aabbbaabbaabaabbbb
theorem g1aabbbaabbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabb := cutY (region := r1aabbbaabbaabaabb) g1aabbbaabbaabaabba g1aabbbaabbaabaabbb
theorem g1aabbbaabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaab := cutX (region := r1aabbbaabbaabaab) g1aabbbaabbaabaaba g1aabbbaabbaabaabb
theorem g1aabbbaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaa := cutY (region := r1aabbbaabbaabaa) g1aabbbaabbaabaaa g1aabbbaabbaabaab
noncomputable def r1aabbbaabbaabab : Panel := {r1aabbbaabbaaba with xl := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def r1aabbbaabbaababa : Panel := {r1aabbbaabbaabab with yr := r1aabbbaabbaabab.yl.mid r1aabbbaabbaabab.yr}
noncomputable def r1aabbbaabbaababaa : Panel := {r1aabbbaabbaababa with xr := r1aabbbaabbaababa.xl.mid r1aabbbaabbaababa.xr}
noncomputable def r1aabbbaabbaababaaa : Panel := {r1aabbbaabbaababaa with yr := r1aabbbaabbaababaa.yl.mid r1aabbbaabbaababaa.yr}
noncomputable def r1aabbbaabbaababaaaa : Panel := {r1aabbbaabbaababaaa with xr := r1aabbbaabbaababaaa.xl.mid r1aabbbaabbaababaaa.xr}
noncomputable def r1aabbbaabbaababaaaaa : Panel := {r1aabbbaabbaababaaaa with yr := r1aabbbaabbaababaaaa.yl.mid r1aabbbaabbaababaaaa.yr}
noncomputable def r1aabbbaabbaababaaaaaa : Panel := {r1aabbbaabbaababaaaaa with xr := r1aabbbaabbaababaaaaa.xl.mid r1aabbbaabbaababaaaaa.xr}
noncomputable def hg1aabbbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1b01d47765a667b6.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b01d47765a667b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b01d47765a667b6.valid
theorem cents1aabbbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S1b01d47765a667b6.fees.pass 25 5 (select hg1aabbbaabbaababaaaaaa hw) (select vg1aabbbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaaaa hg1aabbbaabbaababaaaaaa vg1aabbbaabbaababaaaaaa cents1aabbbaabbaababaaaaaa
noncomputable def r1aabbbaabbaababaaaaab : Panel := {r1aabbbaabbaababaaaaa with xl := r1aabbbaabbaababaaaaa.xl.mid r1aabbbaabbaababaaaaa.xr}
noncomputable def hg1aabbbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S977f8b22c64bfe8d.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaaab = true := by rw [panel_eq (a := r1aabbbaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S977f8b22c64bfe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977f8b22c64bfe8d.valid
theorem cents1aabbbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S977f8b22c64bfe8d.fees.pass 25 5 (select hg1aabbbaabbaababaaaaab hw) (select vg1aabbbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaaab hg1aabbbaabbaababaaaaab vg1aabbbaabbaababaaaaab cents1aabbbaabbaababaaaaab
theorem g1aabbbaabbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaa := cutX (region := r1aabbbaabbaababaaaaa) g1aabbbaabbaababaaaaaa g1aabbbaabbaababaaaaab
noncomputable def r1aabbbaabbaababaaaab : Panel := {r1aabbbaabbaababaaaa with yl := r1aabbbaabbaababaaaa.yl.mid r1aabbbaabbaababaaaa.yr}
noncomputable def r1aabbbaabbaababaaaaba : Panel := {r1aabbbaabbaababaaaab with xr := r1aabbbaabbaababaaaab.xl.mid r1aabbbaabbaababaaaab.xr}
noncomputable def hg1aabbbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S419ec67bc2b1294b.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaaba = true := by rw [panel_eq (a := r1aabbbaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S419ec67bc2b1294b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S419ec67bc2b1294b.valid
theorem cents1aabbbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S419ec67bc2b1294b.fees.pass 25 5 (select hg1aabbbaabbaababaaaaba hw) (select vg1aabbbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaaba hg1aabbbaabbaababaaaaba vg1aabbbaabbaababaaaaba cents1aabbbaabbaababaaaaba
noncomputable def r1aabbbaabbaababaaaabb : Panel := {r1aabbbaabbaababaaaab with xl := r1aabbbaabbaababaaaab.xl.mid r1aabbbaabbaababaaaab.xr}
noncomputable def hg1aabbbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa7d0acffe7b24e16.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaabb = true := by rw [panel_eq (a := r1aabbbaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa7d0acffe7b24e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d0acffe7b24e16.valid
theorem cents1aabbbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa7d0acffe7b24e16.fees.pass 25 5 (select hg1aabbbaabbaababaaaabb hw) (select vg1aabbbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaabb hg1aabbbaabbaababaaaabb vg1aabbbaabbaababaaaabb cents1aabbbaabbaababaaaabb
theorem g1aabbbaabbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaab := cutX (region := r1aabbbaabbaababaaaab) g1aabbbaabbaababaaaaba g1aabbbaabbaababaaaabb
theorem g1aabbbaabbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaa := cutY (region := r1aabbbaabbaababaaaa) g1aabbbaabbaababaaaaa g1aabbbaabbaababaaaab
noncomputable def r1aabbbaabbaababaaab : Panel := {r1aabbbaabbaababaaa with xl := r1aabbbaabbaababaaa.xl.mid r1aabbbaabbaababaaa.xr}
noncomputable def hg1aabbbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaab : SqPack.T5.Cell19.CutGo.S68a5bbe3f25dca1b.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaab = true := by rw [panel_eq (a := r1aabbbaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S68a5bbe3f25dca1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a5bbe3f25dca1b.valid
theorem cents1aabbbaabbaababaaab : SqPack.T5.Cell19.CutGo.S68a5bbe3f25dca1b.fees.pass 25 5 (select hg1aabbbaabbaababaaab hw) (select vg1aabbbaabbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaab hg1aabbbaabbaababaaab vg1aabbbaabbaababaaab cents1aabbbaabbaababaaab
theorem g1aabbbaabbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaa := cutX (region := r1aabbbaabbaababaaa) g1aabbbaabbaababaaaa g1aabbbaabbaababaaab
noncomputable def r1aabbbaabbaababaab : Panel := {r1aabbbaabbaababaa with yl := r1aabbbaabbaababaa.yl.mid r1aabbbaabbaababaa.yr}
noncomputable def r1aabbbaabbaababaaba : Panel := {r1aabbbaabbaababaab with xr := r1aabbbaabbaababaab.xl.mid r1aabbbaabbaababaab.xr}
noncomputable def r1aabbbaabbaababaabaa : Panel := {r1aabbbaabbaababaaba with yr := r1aabbbaabbaababaaba.yl.mid r1aabbbaabbaababaaba.yr}
noncomputable def r1aabbbaabbaababaabaaa : Panel := {r1aabbbaabbaababaabaa with xr := r1aabbbaabbaababaabaa.xl.mid r1aabbbaabbaababaabaa.xr}
noncomputable def hg1aabbbaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S17e19476edf25a69.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaabaaa = true := by rw [panel_eq (a := r1aabbbaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S17e19476edf25a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e19476edf25a69.valid
theorem cents1aabbbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S17e19476edf25a69.fees.pass 25 5 (select hg1aabbbaabbaababaabaaa hw) (select vg1aabbbaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaababaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaabaaa hg1aabbbaabbaababaabaaa vg1aabbbaabbaababaabaaa cents1aabbbaabbaababaabaaa
noncomputable def r1aabbbaabbaababaabaab : Panel := {r1aabbbaabbaababaabaa with xl := r1aabbbaabbaababaabaa.xl.mid r1aabbbaabbaababaabaa.xr}
noncomputable def hg1aabbbaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S12c285d56b292456.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaabaab = true := by rw [panel_eq (a := r1aabbbaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S12c285d56b292456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c285d56b292456.valid
theorem cents1aabbbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S12c285d56b292456.fees.pass 25 5 (select hg1aabbbaabbaababaabaab hw) (select vg1aabbbaabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaabaab hg1aabbbaabbaababaabaab vg1aabbbaabbaababaabaab cents1aabbbaabbaababaabaab
theorem g1aabbbaabbaababaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaabaa := cutX (region := r1aabbbaabbaababaabaa) g1aabbbaabbaababaabaaa g1aabbbaabbaababaabaab
noncomputable def r1aabbbaabbaababaabab : Panel := {r1aabbbaabbaababaaba with yl := r1aabbbaabbaababaaba.yl.mid r1aabbbaabbaababaaba.yr}
noncomputable def hg1aabbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaabab : SqPack.T5.Cell19.CutGo.S988d7e452b3f6386.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaabab = true := by rw [panel_eq (a := r1aabbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S988d7e452b3f6386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S988d7e452b3f6386.valid
theorem cents1aabbbaabbaababaabab : SqPack.T5.Cell19.CutGo.S988d7e452b3f6386.fees.pass 25 5 (select hg1aabbbaabbaababaabab hw) (select vg1aabbbaabbaababaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaabab hg1aabbbaabbaababaabab vg1aabbbaabbaababaabab cents1aabbbaabbaababaabab
theorem g1aabbbaabbaababaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaba := cutY (region := r1aabbbaabbaababaaba) g1aabbbaabbaababaabaa g1aabbbaabbaababaabab
noncomputable def r1aabbbaabbaababaabb : Panel := {r1aabbbaabbaababaab with xl := r1aabbbaabbaababaab.xl.mid r1aabbbaabbaababaab.xr}
noncomputable def hg1aabbbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaabb : SqPack.T5.Cell19.CutGo.S7fabcce98d36e1c6.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaabb = true := by rw [panel_eq (a := r1aabbbaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7fabcce98d36e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fabcce98d36e1c6.valid
theorem cents1aabbbaabbaababaabb : SqPack.T5.Cell19.CutGo.S7fabcce98d36e1c6.fees.pass 25 5 (select hg1aabbbaabbaababaabb hw) (select vg1aabbbaabbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaababaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaabb hg1aabbbaabbaababaabb vg1aabbbaabbaababaabb cents1aabbbaabbaababaabb
theorem g1aabbbaabbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaab := cutX (region := r1aabbbaabbaababaab) g1aabbbaabbaababaaba g1aabbbaabbaababaabb
theorem g1aabbbaabbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaa := cutY (region := r1aabbbaabbaababaa) g1aabbbaabbaababaaa g1aabbbaabbaababaab
noncomputable def r1aabbbaabbaababab : Panel := {r1aabbbaabbaababa with xl := r1aabbbaabbaababa.xl.mid r1aabbbaabbaababa.xr}
noncomputable def hg1aabbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababab : SqPack.T5.Cell19.CutGo.S2b1afaca7cdc07f6.fees.valid (7/131072) (29/524288) r1aabbbaabbaababab = true := by rw [panel_eq (a := r1aabbbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S2b1afaca7cdc07f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b1afaca7cdc07f6.valid
theorem cents1aabbbaabbaababab : SqPack.T5.Cell19.CutGo.S2b1afaca7cdc07f6.fees.pass 25 5 (select hg1aabbbaabbaababab hw) (select vg1aabbbaabbaababab vw) = true := by decide +kernel
theorem g1aabbbaabbaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababab hg1aabbbaabbaababab vg1aabbbaabbaababab cents1aabbbaabbaababab
theorem g1aabbbaabbaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababa := cutX (region := r1aabbbaabbaababa) g1aabbbaabbaababaa g1aabbbaabbaababab
noncomputable def r1aabbbaabbaababb : Panel := {r1aabbbaabbaabab with yl := r1aabbbaabbaabab.yl.mid r1aabbbaabbaabab.yr}
noncomputable def hg1aabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababb : SqPack.T5.Cell19.CutGo.Sf8ed7eff6900ca4d.fees.valid (7/131072) (29/524288) r1aabbbaabbaababb = true := by rw [panel_eq (a := r1aabbbaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sf8ed7eff6900ca4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8ed7eff6900ca4d.valid
theorem cents1aabbbaabbaababb : SqPack.T5.Cell19.CutGo.Sf8ed7eff6900ca4d.fees.pass 25 5 (select hg1aabbbaabbaababb hw) (select vg1aabbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbbaabbaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababb hg1aabbbaabbaababb vg1aabbbaabbaababb cents1aabbbaabbaababb
theorem g1aabbbaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabab := cutY (region := r1aabbbaabbaabab) g1aabbbaabbaababa g1aabbbaabbaababb
theorem g1aabbbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaaba := cutX (region := r1aabbbaabbaaba) g1aabbbaabbaabaa g1aabbbaabbaabab
noncomputable def r1aabbbaabbaabb : Panel := {r1aabbbaabbaab with yl := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabba : Panel := {r1aabbbaabbaabb with xr := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def r1aabbbaabbaabbaa : Panel := {r1aabbbaabbaabba with yr := r1aabbbaabbaabba.yl.mid r1aabbbaabbaabba.yr}
noncomputable def r1aabbbaabbaabbaaa : Panel := {r1aabbbaabbaabbaa with xr := r1aabbbaabbaabbaa.xl.mid r1aabbbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2459d353c39325b5.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2459d353c39325b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2459d353c39325b5.valid
theorem cents1aabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S2459d353c39325b5.fees.pass 25 5 (select hg1aabbbaabbaabbaaa hw) (select vg1aabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaaa hg1aabbbaabbaabbaaa vg1aabbbaabbaabbaaa cents1aabbbaabbaabbaaa
noncomputable def r1aabbbaabbaabbaab : Panel := {r1aabbbaabbaabbaa with xl := r1aabbbaabbaabbaa.xl.mid r1aabbbaabbaabbaa.xr}
noncomputable def r1aabbbaabbaabbaaba : Panel := {r1aabbbaabbaabbaab with yr := r1aabbbaabbaabbaab.yl.mid r1aabbbaabbaabbaab.yr}
noncomputable def r1aabbbaabbaabbaabaa : Panel := {r1aabbbaabbaabbaaba with xr := r1aabbbaabbaabbaaba.xl.mid r1aabbbaabbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6747b0574430f80.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd6747b0574430f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6747b0574430f80.valid
theorem cents1aabbbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd6747b0574430f80.fees.pass 25 5 (select hg1aabbbaabbaabbaabaa hw) (select vg1aabbbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabaa hg1aabbbaabbaabbaabaa vg1aabbbaabbaabbaabaa cents1aabbbaabbaabbaabaa
noncomputable def r1aabbbaabbaabbaabab : Panel := {r1aabbbaabbaabbaaba with xl := r1aabbbaabbaabbaaba.xl.mid r1aabbbaabbaabbaaba.xr}
noncomputable def hg1aabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabab : SqPack.T5.Cell19.CutGo.S55d33c575a3efa6f.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabab = true := by rw [panel_eq (a := r1aabbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S55d33c575a3efa6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d33c575a3efa6f.valid
theorem cents1aabbbaabbaabbaabab : SqPack.T5.Cell19.CutGo.S55d33c575a3efa6f.fees.pass 25 5 (select hg1aabbbaabbaabbaabab hw) (select vg1aabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabab hg1aabbbaabbaabbaabab vg1aabbbaabbaabbaabab cents1aabbbaabbaabbaabab
theorem g1aabbbaabbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaaba := cutX (region := r1aabbbaabbaabbaaba) g1aabbbaabbaabbaabaa g1aabbbaabbaabbaabab
noncomputable def r1aabbbaabbaabbaabb : Panel := {r1aabbbaabbaabbaab with yl := r1aabbbaabbaabbaab.yl.mid r1aabbbaabbaabbaab.yr}
noncomputable def r1aabbbaabbaabbaabba : Panel := {r1aabbbaabbaabbaabb with xr := r1aabbbaabbaabbaabb.xl.mid r1aabbbaabbaabbaabb.xr}
noncomputable def r1aabbbaabbaabbaabbaa : Panel := {r1aabbbaabbaabbaabba with yr := r1aabbbaabbaabbaabba.yl.mid r1aabbbaabbaabbaabba.yr}
noncomputable def r1aabbbaabbaabbaabbaaa : Panel := {r1aabbbaabbaabbaabbaa with xr := r1aabbbaabbaabbaabbaa.xl.mid r1aabbbaabbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se88b86c0e7387ac0.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se88b86c0e7387ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88b86c0e7387ac0.valid
theorem cents1aabbbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Se88b86c0e7387ac0.fees.pass 25 5 (select hg1aabbbaabbaabbaabbaaa hw) (select vg1aabbbaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbaaa hg1aabbbaabbaabbaabbaaa vg1aabbbaabbaabbaabbaaa cents1aabbbaabbaabbaabbaaa
noncomputable def r1aabbbaabbaabbaabbaab : Panel := {r1aabbbaabbaabbaabbaa with xl := r1aabbbaabbaabbaabbaa.xl.mid r1aabbbaabbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S95093cd80ece0ead.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S95093cd80ece0ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95093cd80ece0ead.valid
theorem cents1aabbbaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S95093cd80ece0ead.fees.pass 25 5 (select hg1aabbbaabbaabbaabbaab hw) (select vg1aabbbaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbaab hg1aabbbaabbaabbaabbaab vg1aabbbaabbaabbaabbaab cents1aabbbaabbaabbaabbaab
theorem g1aabbbaabbaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbaa := cutX (region := r1aabbbaabbaabbaabbaa) g1aabbbaabbaabbaabbaaa g1aabbbaabbaabbaabbaab
noncomputable def r1aabbbaabbaabbaabbab : Panel := {r1aabbbaabbaabbaabba with yl := r1aabbbaabbaabbaabba.yl.mid r1aabbbaabbaabbaabba.yr}
noncomputable def r1aabbbaabbaabbaabbaba : Panel := {r1aabbbaabbaabbaabbab with xr := r1aabbbaabbaabbaabbab.xl.mid r1aabbbaabbaabbaabbab.xr}
noncomputable def hg1aabbbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S41d3d2e744700ade.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S41d3d2e744700ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d3d2e744700ade.valid
theorem cents1aabbbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S41d3d2e744700ade.fees.pass 25 5 (select hg1aabbbaabbaabbaabbaba hw) (select vg1aabbbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbaba hg1aabbbaabbaabbaabbaba vg1aabbbaabbaabbaabbaba cents1aabbbaabbaabbaabbaba
noncomputable def r1aabbbaabbaabbaabbabb : Panel := {r1aabbbaabbaabbaabbab with xl := r1aabbbaabbaabbaabbab.xl.mid r1aabbbaabbaabbaabbab.xr}
noncomputable def hg1aabbbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd6b30c0fd266f296.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd6b30c0fd266f296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b30c0fd266f296.valid
theorem cents1aabbbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd6b30c0fd266f296.fees.pass 25 5 (select hg1aabbbaabbaabbaabbabb hw) (select vg1aabbbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbabb hg1aabbbaabbaabbaabbabb vg1aabbbaabbaabbaabbabb cents1aabbbaabbaabbaabbabb
theorem g1aabbbaabbaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbab := cutX (region := r1aabbbaabbaabbaabbab) g1aabbbaabbaabbaabbaba g1aabbbaabbaabbaabbabb
theorem g1aabbbaabbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabba := cutY (region := r1aabbbaabbaabbaabba) g1aabbbaabbaabbaabbaa g1aabbbaabbaabbaabbab
noncomputable def r1aabbbaabbaabbaabbb : Panel := {r1aabbbaabbaabbaabb with xl := r1aabbbaabbaabbaabb.xl.mid r1aabbbaabbaabbaabb.xr}
noncomputable def hg1aabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S3c41e899acbfb03d.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3c41e899acbfb03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c41e899acbfb03d.valid
theorem cents1aabbbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S3c41e899acbfb03d.fees.pass 25 5 (select hg1aabbbaabbaabbaabbb hw) (select vg1aabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbb hg1aabbbaabbaabbaabbb vg1aabbbaabbaabbaabbb cents1aabbbaabbaabbaabbb
theorem g1aabbbaabbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabb := cutX (region := r1aabbbaabbaabbaabb) g1aabbbaabbaabbaabba g1aabbbaabbaabbaabbb
theorem g1aabbbaabbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaab := cutY (region := r1aabbbaabbaabbaab) g1aabbbaabbaabbaaba g1aabbbaabbaabbaabb
theorem g1aabbbaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaa := cutX (region := r1aabbbaabbaabbaa) g1aabbbaabbaabbaaa g1aabbbaabbaabbaab
noncomputable def r1aabbbaabbaabbab : Panel := {r1aabbbaabbaabba with yl := r1aabbbaabbaabba.yl.mid r1aabbbaabbaabba.yr}
noncomputable def r1aabbbaabbaabbaba : Panel := {r1aabbbaabbaabbab with xr := r1aabbbaabbaabbab.xl.mid r1aabbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S869e61b188b585c1.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S869e61b188b585c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869e61b188b585c1.valid
theorem cents1aabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S869e61b188b585c1.fees.pass 25 5 (select hg1aabbbaabbaabbaba hw) (select vg1aabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaba hg1aabbbaabbaabbaba vg1aabbbaabbaabbaba cents1aabbbaabbaabbaba
noncomputable def r1aabbbaabbaabbabb : Panel := {r1aabbbaabbaabbab with xl := r1aabbbaabbaabbab.xl.mid r1aabbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S77a8e18f1c2b5ea4.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S77a8e18f1c2b5ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a8e18f1c2b5ea4.valid
theorem cents1aabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S77a8e18f1c2b5ea4.fees.pass 25 5 (select hg1aabbbaabbaabbabb hw) (select vg1aabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbabb hg1aabbbaabbaabbabb vg1aabbbaabbaabbabb cents1aabbbaabbaabbabb
theorem g1aabbbaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbab := cutX (region := r1aabbbaabbaabbab) g1aabbbaabbaabbaba g1aabbbaabbaabbabb
theorem g1aabbbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabba := cutY (region := r1aabbbaabbaabba) g1aabbbaabbaabbaa g1aabbbaabbaabbab
noncomputable def r1aabbbaabbaabbb : Panel := {r1aabbbaabbaabb with xl := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def hg1aabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S65b9f61df5206e2c.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S65b9f61df5206e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b9f61df5206e2c.valid
theorem cents1aabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S65b9f61df5206e2c.fees.pass 25 5 (select hg1aabbbaabbaabbb hw) (select vg1aabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbb hg1aabbbaabbaabbb vg1aabbbaabbaabbb cents1aabbbaabbaabbb
theorem g1aabbbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabb := cutX (region := r1aabbbaabbaabb) g1aabbbaabbaabba g1aabbbaabbaabbb
theorem g1aabbbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaab := cutY (region := r1aabbbaabbaab) g1aabbbaabbaaba g1aabbbaabbaabb
theorem g1aabbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def r1aabbbaabbabaa : Panel := {r1aabbbaabbaba with yr := r1aabbbaabbaba.yl.mid r1aabbbaabbaba.yr}
noncomputable def hg1aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfadc484efbcc44a2.fees.valid (7/131072) (29/524288) r1aabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfadc484efbcc44a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadc484efbcc44a2.valid
theorem cents1aabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sfadc484efbcc44a2.fees.pass 25 5 (select hg1aabbbaabbabaa hw) (select vg1aabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabaa hg1aabbbaabbabaa vg1aabbbaabbabaa cents1aabbbaabbabaa
noncomputable def r1aabbbaabbabab : Panel := {r1aabbbaabbaba with yl := r1aabbbaabbaba.yl.mid r1aabbbaabbaba.yr}
noncomputable def r1aabbbaabbababa : Panel := {r1aabbbaabbabab with xr := r1aabbbaabbabab.xl.mid r1aabbbaabbabab.xr}
noncomputable def hg1aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababa : SqPack.T5.Cell19.CutGo.S3ef2fa8f9b2f5658.fees.valid (7/131072) (29/524288) r1aabbbaabbababa = true := by rw [panel_eq (a := r1aabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S3ef2fa8f9b2f5658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ef2fa8f9b2f5658.valid
theorem cents1aabbbaabbababa : SqPack.T5.Cell19.CutGo.S3ef2fa8f9b2f5658.fees.pass 25 5 (select hg1aabbbaabbababa hw) (select vg1aabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababa hg1aabbbaabbababa vg1aabbbaabbababa cents1aabbbaabbababa
noncomputable def r1aabbbaabbababb : Panel := {r1aabbbaabbabab with xl := r1aabbbaabbabab.xl.mid r1aabbbaabbabab.xr}
noncomputable def r1aabbbaabbababba : Panel := {r1aabbbaabbababb with yr := r1aabbbaabbababb.yl.mid r1aabbbaabbababb.yr}
noncomputable def r1aabbbaabbababbaa : Panel := {r1aabbbaabbababba with xr := r1aabbbaabbababba.xl.mid r1aabbbaabbababba.xr}
noncomputable def hg1aabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbaa : SqPack.T5.Cell19.CutGo.Sdafb3d5315d5a785.fees.valid (7/131072) (29/524288) r1aabbbaabbababbaa = true := by rw [panel_eq (a := r1aabbbaabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdafb3d5315d5a785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafb3d5315d5a785.valid
theorem cents1aabbbaabbababbaa : SqPack.T5.Cell19.CutGo.Sdafb3d5315d5a785.fees.pass 25 5 (select hg1aabbbaabbababbaa hw) (select vg1aabbbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbaa hg1aabbbaabbababbaa vg1aabbbaabbababbaa cents1aabbbaabbababbaa
noncomputable def r1aabbbaabbababbab : Panel := {r1aabbbaabbababba with xl := r1aabbbaabbababba.xl.mid r1aabbbaabbababba.xr}
noncomputable def r1aabbbaabbababbaba : Panel := {r1aabbbaabbababbab with yr := r1aabbbaabbababbab.yl.mid r1aabbbaabbababbab.yr}
noncomputable def hg1aabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbaba : SqPack.T5.Cell19.CutGo.Sc7795f7218ccfe7b.fees.valid (7/131072) (29/524288) r1aabbbaabbababbaba = true := by rw [panel_eq (a := r1aabbbaabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc7795f7218ccfe7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7795f7218ccfe7b.valid
theorem cents1aabbbaabbababbaba : SqPack.T5.Cell19.CutGo.Sc7795f7218ccfe7b.fees.pass 25 5 (select hg1aabbbaabbababbaba hw) (select vg1aabbbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbbaabbababbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbaba hg1aabbbaabbababbaba vg1aabbbaabbababbaba cents1aabbbaabbababbaba
noncomputable def r1aabbbaabbababbabb : Panel := {r1aabbbaabbababbab with yl := r1aabbbaabbababbab.yl.mid r1aabbbaabbababbab.yr}
noncomputable def r1aabbbaabbababbabba : Panel := {r1aabbbaabbababbabb with xr := r1aabbbaabbababbabb.xl.mid r1aabbbaabbababbabb.xr}
noncomputable def hg1aabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbabba : SqPack.T5.Cell19.CutGo.S628d4efdb69ee6f9.fees.valid (7/131072) (29/524288) r1aabbbaabbababbabba = true := by rw [panel_eq (a := r1aabbbaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S628d4efdb69ee6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S628d4efdb69ee6f9.valid
theorem cents1aabbbaabbababbabba : SqPack.T5.Cell19.CutGo.S628d4efdb69ee6f9.fees.pass 25 5 (select hg1aabbbaabbababbabba hw) (select vg1aabbbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbbaabbababbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbabba hg1aabbbaabbababbabba vg1aabbbaabbababbabba cents1aabbbaabbababbabba
noncomputable def r1aabbbaabbababbabbb : Panel := {r1aabbbaabbababbabb with xl := r1aabbbaabbababbabb.xl.mid r1aabbbaabbababbabb.xr}
noncomputable def r1aabbbaabbababbabbba : Panel := {r1aabbbaabbababbabbb with yr := r1aabbbaabbababbabbb.yl.mid r1aabbbaabbababbabbb.yr}
noncomputable def r1aabbbaabbababbabbbaa : Panel := {r1aabbbaabbababbabbba with xr := r1aabbbaabbababbabbba.xl.mid r1aabbbaabbababbabbba.xr}
noncomputable def hg1aabbbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S93eb2f2757c4d6d4.fees.valid (7/131072) (29/524288) r1aabbbaabbababbabbbaa = true := by rw [panel_eq (a := r1aabbbaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S93eb2f2757c4d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93eb2f2757c4d6d4.valid
theorem cents1aabbbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S93eb2f2757c4d6d4.fees.pass 25 5 (select hg1aabbbaabbababbabbbaa hw) (select vg1aabbbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbabbbaa hg1aabbbaabbababbabbbaa vg1aabbbaabbababbabbbaa cents1aabbbaabbababbabbbaa
noncomputable def r1aabbbaabbababbabbbab : Panel := {r1aabbbaabbababbabbba with xl := r1aabbbaabbababbabbba.xl.mid r1aabbbaabbababbabbba.xr}
noncomputable def hg1aabbbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S584220bbe36973e1.fees.valid (7/131072) (29/524288) r1aabbbaabbababbabbbab = true := by rw [panel_eq (a := r1aabbbaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S584220bbe36973e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584220bbe36973e1.valid
theorem cents1aabbbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S584220bbe36973e1.fees.pass 25 5 (select hg1aabbbaabbababbabbbab hw) (select vg1aabbbaabbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbababbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbabbbab hg1aabbbaabbababbabbbab vg1aabbbaabbababbabbbab cents1aabbbaabbababbabbbab
theorem g1aabbbaabbababbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabbba := cutX (region := r1aabbbaabbababbabbba) g1aabbbaabbababbabbbaa g1aabbbaabbababbabbbab
noncomputable def r1aabbbaabbababbabbbb : Panel := {r1aabbbaabbababbabbb with yl := r1aabbbaabbababbabbb.yl.mid r1aabbbaabbababbabbb.yr}
noncomputable def hg1aabbbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbabbbb : SqPack.T5.Cell19.CutGo.S838c479326986cae.fees.valid (7/131072) (29/524288) r1aabbbaabbababbabbbb = true := by rw [panel_eq (a := r1aabbbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S838c479326986cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S838c479326986cae.valid
theorem cents1aabbbaabbababbabbbb : SqPack.T5.Cell19.CutGo.S838c479326986cae.fees.pass 25 5 (select hg1aabbbaabbababbabbbb hw) (select vg1aabbbaabbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbabbbb hg1aabbbaabbababbabbbb vg1aabbbaabbababbabbbb cents1aabbbaabbababbabbbb
theorem g1aabbbaabbababbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabbb := cutY (region := r1aabbbaabbababbabbb) g1aabbbaabbababbabbba g1aabbbaabbababbabbbb
theorem g1aabbbaabbababbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbabb := cutX (region := r1aabbbaabbababbabb) g1aabbbaabbababbabba g1aabbbaabbababbabbb
theorem g1aabbbaabbababbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbab := cutY (region := r1aabbbaabbababbab) g1aabbbaabbababbaba g1aabbbaabbababbabb
theorem g1aabbbaabbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababba := cutX (region := r1aabbbaabbababba) g1aabbbaabbababbaa g1aabbbaabbababbab
noncomputable def r1aabbbaabbababbb : Panel := {r1aabbbaabbababb with yl := r1aabbbaabbababb.yl.mid r1aabbbaabbababb.yr}
noncomputable def r1aabbbaabbababbba : Panel := {r1aabbbaabbababbb with xr := r1aabbbaabbababbb.xl.mid r1aabbbaabbababbb.xr}
noncomputable def hg1aabbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbba : SqPack.T5.Cell19.CutGo.S2ac651c34c207421.fees.valid (7/131072) (29/524288) r1aabbbaabbababbba = true := by rw [panel_eq (a := r1aabbbaabbababbba) (b := SqPack.T5.Cell19.CutGo.S2ac651c34c207421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac651c34c207421.valid
theorem cents1aabbbaabbababbba : SqPack.T5.Cell19.CutGo.S2ac651c34c207421.fees.pass 25 5 (select hg1aabbbaabbababbba hw) (select vg1aabbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbaabbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbba hg1aabbbaabbababbba vg1aabbbaabbababbba cents1aabbbaabbababbba
noncomputable def r1aabbbaabbababbbb : Panel := {r1aabbbaabbababbb with xl := r1aabbbaabbababbb.xl.mid r1aabbbaabbababbb.xr}
noncomputable def r1aabbbaabbababbbba : Panel := {r1aabbbaabbababbbb with yr := r1aabbbaabbababbbb.yl.mid r1aabbbaabbababbbb.yr}
noncomputable def r1aabbbaabbababbbbaa : Panel := {r1aabbbaabbababbbba with xr := r1aabbbaabbababbbba.xl.mid r1aabbbaabbababbbba.xr}
noncomputable def hg1aabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S31aaa847a28c7739.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S31aaa847a28c7739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31aaa847a28c7739.valid
theorem cents1aabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S31aaa847a28c7739.fees.pass 25 5 (select hg1aabbbaabbababbbbaa hw) (select vg1aabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbaa hg1aabbbaabbababbbbaa vg1aabbbaabbababbbbaa cents1aabbbaabbababbbbaa
noncomputable def r1aabbbaabbababbbbab : Panel := {r1aabbbaabbababbbba with xl := r1aabbbaabbababbbba.xl.mid r1aabbbaabbababbbba.xr}
noncomputable def hg1aabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S9c62bd6cb5b65787.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9c62bd6cb5b65787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c62bd6cb5b65787.valid
theorem cents1aabbbaabbababbbbab : SqPack.T5.Cell19.CutGo.S9c62bd6cb5b65787.fees.pass 25 5 (select hg1aabbbaabbababbbbab hw) (select vg1aabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbab hg1aabbbaabbababbbbab vg1aabbbaabbababbbbab cents1aabbbaabbababbbbab
theorem g1aabbbaabbababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbba := cutX (region := r1aabbbaabbababbbba) g1aabbbaabbababbbbaa g1aabbbaabbababbbbab
noncomputable def r1aabbbaabbababbbbb : Panel := {r1aabbbaabbababbbb with yl := r1aabbbaabbababbbb.yl.mid r1aabbbaabbababbbb.yr}
noncomputable def r1aabbbaabbababbbbba : Panel := {r1aabbbaabbababbbbb with xr := r1aabbbaabbababbbbb.xl.mid r1aabbbaabbababbbbb.xr}
noncomputable def r1aabbbaabbababbbbbaa : Panel := {r1aabbbaabbababbbbba with yr := r1aabbbaabbababbbbba.yl.mid r1aabbbaabbababbbbba.yr}
noncomputable def hg1aabbbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Seb48cd098800e33b.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbbaa = true := by rw [panel_eq (a := r1aabbbaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Seb48cd098800e33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb48cd098800e33b.valid
theorem cents1aabbbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Seb48cd098800e33b.fees.pass 25 5 (select hg1aabbbaabbababbbbbaa hw) (select vg1aabbbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbbaa hg1aabbbaabbababbbbbaa vg1aabbbaabbababbbbbaa cents1aabbbaabbababbbbbaa
noncomputable def r1aabbbaabbababbbbbab : Panel := {r1aabbbaabbababbbbba with yl := r1aabbbaabbababbbbba.yl.mid r1aabbbaabbababbbbba.yr}
noncomputable def r1aabbbaabbababbbbbaba : Panel := {r1aabbbaabbababbbbbab with xr := r1aabbbaabbababbbbbab.xl.mid r1aabbbaabbababbbbbab.xr}
noncomputable def hg1aabbbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc7273b2341175845.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbbaba = true := by rw [panel_eq (a := r1aabbbaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc7273b2341175845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7273b2341175845.valid
theorem cents1aabbbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc7273b2341175845.fees.pass 25 5 (select hg1aabbbaabbababbbbbaba hw) (select vg1aabbbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbbaba hg1aabbbaabbababbbbbaba vg1aabbbaabbababbbbbaba cents1aabbbaabbababbbbbaba
noncomputable def r1aabbbaabbababbbbbabb : Panel := {r1aabbbaabbababbbbbab with xl := r1aabbbaabbababbbbbab.xl.mid r1aabbbaabbababbbbbab.xr}
noncomputable def hg1aabbbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6e3a2474ef935e1a.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbbabb = true := by rw [panel_eq (a := r1aabbbaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6e3a2474ef935e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3a2474ef935e1a.valid
theorem cents1aabbbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S6e3a2474ef935e1a.fees.pass 25 5 (select hg1aabbbaabbababbbbbabb hw) (select vg1aabbbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbbabb hg1aabbbaabbababbbbbabb vg1aabbbaabbababbbbbabb cents1aabbbaabbababbbbbabb
theorem g1aabbbaabbababbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbbab := cutX (region := r1aabbbaabbababbbbbab) g1aabbbaabbababbbbbaba g1aabbbaabbababbbbbabb
theorem g1aabbbaabbababbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbba := cutY (region := r1aabbbaabbababbbbba) g1aabbbaabbababbbbbaa g1aabbbaabbababbbbbab
noncomputable def r1aabbbaabbababbbbbb : Panel := {r1aabbbaabbababbbbb with xl := r1aabbbaabbababbbbb.xl.mid r1aabbbaabbababbbbb.xr}
noncomputable def hg1aabbbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sb6870cf7804ee6ae.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbbb = true := by rw [panel_eq (a := r1aabbbaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb6870cf7804ee6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6870cf7804ee6ae.valid
theorem cents1aabbbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sb6870cf7804ee6ae.fees.pass 25 5 (select hg1aabbbaabbababbbbbb hw) (select vg1aabbbaabbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbbb hg1aabbbaabbababbbbbb vg1aabbbaabbababbbbbb cents1aabbbaabbababbbbbb
theorem g1aabbbaabbababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbb := cutX (region := r1aabbbaabbababbbbb) g1aabbbaabbababbbbba g1aabbbaabbababbbbbb
theorem g1aabbbaabbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbb := cutY (region := r1aabbbaabbababbbb) g1aabbbaabbababbbba g1aabbbaabbababbbbb
theorem g1aabbbaabbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbb := cutX (region := r1aabbbaabbababbb) g1aabbbaabbababbba g1aabbbaabbababbbb
theorem g1aabbbaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababb := cutY (region := r1aabbbaabbababb) g1aabbbaabbababba g1aabbbaabbababbb
theorem g1aabbbaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabab := cutX (region := r1aabbbaabbabab) g1aabbbaabbababa g1aabbbaabbababb
theorem g1aabbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaba := cutY (region := r1aabbbaabbaba) g1aabbbaabbabaa g1aabbbaabbabab
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def r1aabbbaabbabba : Panel := {r1aabbbaabbabb with yr := r1aabbbaabbabb.yl.mid r1aabbbaabbabb.yr}
noncomputable def r1aabbbaabbabbaa : Panel := {r1aabbbaabbabba with xr := r1aabbbaabbabba.xl.mid r1aabbbaabbabba.xr}
noncomputable def r1aabbbaabbabbaaa : Panel := {r1aabbbaabbabbaa with yr := r1aabbbaabbabbaa.yl.mid r1aabbbaabbabbaa.yr}
noncomputable def r1aabbbaabbabbaaaa : Panel := {r1aabbbaabbabbaaa with xr := r1aabbbaabbabbaaa.xl.mid r1aabbbaabbabbaaa.xr}
noncomputable def r1aabbbaabbabbaaaaa : Panel := {r1aabbbaabbabbaaaa with yr := r1aabbbaabbabbaaaa.yl.mid r1aabbbaabbabbaaaa.yr}
noncomputable def r1aabbbaabbabbaaaaaa : Panel := {r1aabbbaabbabbaaaaa with xr := r1aabbbaabbabbaaaaa.xl.mid r1aabbbaabbabbaaaaa.xr}
noncomputable def hg1aabbbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S65b58d959311ee70.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S65b58d959311ee70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b58d959311ee70.valid
theorem cents1aabbbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S65b58d959311ee70.fees.pass 25 5 (select hg1aabbbaabbabbaaaaaa hw) (select vg1aabbbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaaa hg1aabbbaabbabbaaaaaa vg1aabbbaabbabbaaaaaa cents1aabbbaabbabbaaaaaa
noncomputable def r1aabbbaabbabbaaaaab : Panel := {r1aabbbaabbabbaaaaa with xl := r1aabbbaabbabbaaaaa.xl.mid r1aabbbaabbabbaaaaa.xr}
noncomputable def r1aabbbaabbabbaaaaaba : Panel := {r1aabbbaabbabbaaaaab with yr := r1aabbbaabbabbaaaaab.yl.mid r1aabbbaabbabbaaaaab.yr}
noncomputable def r1aabbbaabbabbaaaaabaa : Panel := {r1aabbbaabbabbaaaaaba with xr := r1aabbbaabbabbaaaaaba.xl.mid r1aabbbaabbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1010f0052b880bae.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1010f0052b880bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1010f0052b880bae.valid
theorem cents1aabbbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1010f0052b880bae.fees.pass 25 5 (select hg1aabbbaabbabbaaaaabaa hw) (select vg1aabbbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaabaa hg1aabbbaabbabbaaaaabaa vg1aabbbaabbabbaaaaabaa cents1aabbbaabbabbaaaaabaa
noncomputable def r1aabbbaabbabbaaaaabab : Panel := {r1aabbbaabbabbaaaaaba with xl := r1aabbbaabbabbaaaaaba.xl.mid r1aabbbaabbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5220fb791598aed7.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5220fb791598aed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5220fb791598aed7.valid
theorem cents1aabbbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5220fb791598aed7.fees.pass 25 5 (select hg1aabbbaabbabbaaaaabab hw) (select vg1aabbbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaabab hg1aabbbaabbabbaaaaabab vg1aabbbaabbabbaaaaabab cents1aabbbaabbabbaaaaabab
theorem g1aabbbaabbabbaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaaba := cutX (region := r1aabbbaabbabbaaaaaba) g1aabbbaabbabbaaaaabaa g1aabbbaabbabbaaaaabab
noncomputable def r1aabbbaabbabbaaaaabb : Panel := {r1aabbbaabbabbaaaaab with yl := r1aabbbaabbabbaaaaab.yl.mid r1aabbbaabbabbaaaaab.yr}
noncomputable def hg1aabbbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb55d904b445e2694.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb55d904b445e2694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55d904b445e2694.valid
theorem cents1aabbbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb55d904b445e2694.fees.pass 25 5 (select hg1aabbbaabbabbaaaaabb hw) (select vg1aabbbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaabb hg1aabbbaabbabbaaaaabb vg1aabbbaabbabbaaaaabb cents1aabbbaabbabbaaaaabb
theorem g1aabbbaabbabbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaab := cutY (region := r1aabbbaabbabbaaaaab) g1aabbbaabbabbaaaaaba g1aabbbaabbabbaaaaabb
theorem g1aabbbaabbabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaa := cutX (region := r1aabbbaabbabbaaaaa) g1aabbbaabbabbaaaaaa g1aabbbaabbabbaaaaab
noncomputable def r1aabbbaabbabbaaaab : Panel := {r1aabbbaabbabbaaaa with yl := r1aabbbaabbabbaaaa.yl.mid r1aabbbaabbabbaaaa.yr}
noncomputable def r1aabbbaabbabbaaaaba : Panel := {r1aabbbaabbabbaaaab with xr := r1aabbbaabbabbaaaab.xl.mid r1aabbbaabbabbaaaab.xr}
noncomputable def hg1aabbbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa3710eebe863f885.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa3710eebe863f885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3710eebe863f885.valid
theorem cents1aabbbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa3710eebe863f885.fees.pass 25 5 (select hg1aabbbaabbabbaaaaba hw) (select vg1aabbbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaba hg1aabbbaabbabbaaaaba vg1aabbbaabbabbaaaaba cents1aabbbaabbabbaaaaba
noncomputable def r1aabbbaabbabbaaaabb : Panel := {r1aabbbaabbabbaaaab with xl := r1aabbbaabbabbaaaab.xl.mid r1aabbbaabbabbaaaab.xr}
noncomputable def hg1aabbbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7f8fef1400287d7.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf7f8fef1400287d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7f8fef1400287d7.valid
theorem cents1aabbbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7f8fef1400287d7.fees.pass 25 5 (select hg1aabbbaabbabbaaaabb hw) (select vg1aabbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaabb hg1aabbbaabbabbaaaabb vg1aabbbaabbabbaaaabb cents1aabbbaabbabbaaaabb
theorem g1aabbbaabbabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaab := cutX (region := r1aabbbaabbabbaaaab) g1aabbbaabbabbaaaaba g1aabbbaabbabbaaaabb
theorem g1aabbbaabbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaa := cutY (region := r1aabbbaabbabbaaaa) g1aabbbaabbabbaaaaa g1aabbbaabbabbaaaab
noncomputable def r1aabbbaabbabbaaab : Panel := {r1aabbbaabbabbaaa with xl := r1aabbbaabbabbaaa.xl.mid r1aabbbaabbabbaaa.xr}
noncomputable def hg1aabbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5c118a9df16d872d.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5c118a9df16d872d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c118a9df16d872d.valid
theorem cents1aabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5c118a9df16d872d.fees.pass 25 5 (select hg1aabbbaabbabbaaab hw) (select vg1aabbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaab hg1aabbbaabbabbaaab vg1aabbbaabbabbaaab cents1aabbbaabbabbaaab
theorem g1aabbbaabbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaa := cutX (region := r1aabbbaabbabbaaa) g1aabbbaabbabbaaaa g1aabbbaabbabbaaab
noncomputable def r1aabbbaabbabbaab : Panel := {r1aabbbaabbabbaa with yl := r1aabbbaabbabbaa.yl.mid r1aabbbaabbabbaa.yr}
noncomputable def r1aabbbaabbabbaaba : Panel := {r1aabbbaabbabbaab with xr := r1aabbbaabbabbaab.xl.mid r1aabbbaabbabbaab.xr}
noncomputable def r1aabbbaabbabbaabaa : Panel := {r1aabbbaabbabbaaba with yr := r1aabbbaabbabbaaba.yl.mid r1aabbbaabbabbaaba.yr}
noncomputable def r1aabbbaabbabbaabaaa : Panel := {r1aabbbaabbabbaabaa with xr := r1aabbbaabbabbaabaa.xl.mid r1aabbbaabbabbaabaa.xr}
noncomputable def r1aabbbaabbabbaabaaaa : Panel := {r1aabbbaabbabbaabaaa with yr := r1aabbbaabbabbaabaaa.yl.mid r1aabbbaabbabbaabaaa.yr}
noncomputable def hg1aabbbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sadf2ab2ed7721059.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sadf2ab2ed7721059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadf2ab2ed7721059.valid
theorem cents1aabbbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sadf2ab2ed7721059.fees.pass 25 5 (select hg1aabbbaabbabbaabaaaa hw) (select vg1aabbbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabaaaa hg1aabbbaabbabbaabaaaa vg1aabbbaabbabbaabaaaa cents1aabbbaabbabbaabaaaa
noncomputable def r1aabbbaabbabbaabaaab : Panel := {r1aabbbaabbabbaabaaa with yl := r1aabbbaabbabbaabaaa.yl.mid r1aabbbaabbabbaabaaa.yr}
noncomputable def r1aabbbaabbabbaabaaaba : Panel := {r1aabbbaabbabbaabaaab with xr := r1aabbbaabbabbaabaaab.xl.mid r1aabbbaabbabbaabaaab.xr}
noncomputable def hg1aabbbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S822d589866649531.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S822d589866649531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822d589866649531.valid
theorem cents1aabbbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S822d589866649531.fees.pass 25 5 (select hg1aabbbaabbabbaabaaaba hw) (select vg1aabbbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabaaaba hg1aabbbaabbabbaabaaaba vg1aabbbaabbabbaabaaaba cents1aabbbaabbabbaabaaaba
noncomputable def r1aabbbaabbabbaabaaabb : Panel := {r1aabbbaabbabbaabaaab with xl := r1aabbbaabbabbaabaaab.xl.mid r1aabbbaabbabbaabaaab.xr}
noncomputable def hg1aabbbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se88424de29be6f95.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se88424de29be6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se88424de29be6f95.valid
theorem cents1aabbbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se88424de29be6f95.fees.pass 25 5 (select hg1aabbbaabbabbaabaaabb hw) (select vg1aabbbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabaaabb hg1aabbbaabbabbaabaaabb vg1aabbbaabbabbaabaaabb cents1aabbbaabbabbaabaaabb
theorem g1aabbbaabbabbaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaaab := cutX (region := r1aabbbaabbabbaabaaab) g1aabbbaabbabbaabaaaba g1aabbbaabbabbaabaaabb
theorem g1aabbbaabbabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaaa := cutY (region := r1aabbbaabbabbaabaaa) g1aabbbaabbabbaabaaaa g1aabbbaabbabbaabaaab
noncomputable def r1aabbbaabbabbaabaab : Panel := {r1aabbbaabbabbaabaa with xl := r1aabbbaabbabbaabaa.xl.mid r1aabbbaabbabbaabaa.xr}
noncomputable def hg1aabbbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S8cdde8287654281e.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabaab = true := by rw [panel_eq (a := r1aabbbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8cdde8287654281e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdde8287654281e.valid
theorem cents1aabbbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S8cdde8287654281e.fees.pass 25 5 (select hg1aabbbaabbabbaabaab hw) (select vg1aabbbaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabaab hg1aabbbaabbabbaabaab vg1aabbbaabbabbaabaab cents1aabbbaabbabbaabaab
theorem g1aabbbaabbabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabaa := cutX (region := r1aabbbaabbabbaabaa) g1aabbbaabbabbaabaaa g1aabbbaabbabbaabaab
noncomputable def r1aabbbaabbabbaabab : Panel := {r1aabbbaabbabbaaba with yl := r1aabbbaabbabbaaba.yl.mid r1aabbbaabbabbaaba.yr}
noncomputable def hg1aabbbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sf31c2066a94e5d9e.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabab = true := by rw [panel_eq (a := r1aabbbaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf31c2066a94e5d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31c2066a94e5d9e.valid
theorem cents1aabbbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sf31c2066a94e5d9e.fees.pass 25 5 (select hg1aabbbaabbabbaabab hw) (select vg1aabbbaabbabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabab hg1aabbbaabbabbaabab vg1aabbbaabbabbaabab cents1aabbbaabbabbaabab
theorem g1aabbbaabbabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaba := cutY (region := r1aabbbaabbabbaaba) g1aabbbaabbabbaabaa g1aabbbaabbabbaabab
noncomputable def r1aabbbaabbabbaabb : Panel := {r1aabbbaabbabbaab with xl := r1aabbbaabbabbaab.xl.mid r1aabbbaabbabbaab.xr}
noncomputable def hg1aabbbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaabb : SqPack.T5.Cell19.CutGo.S20ab376c3568a2d1.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaabb = true := by rw [panel_eq (a := r1aabbbaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S20ab376c3568a2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ab376c3568a2d1.valid
theorem cents1aabbbaabbabbaabb : SqPack.T5.Cell19.CutGo.S20ab376c3568a2d1.fees.pass 25 5 (select hg1aabbbaabbabbaabb hw) (select vg1aabbbaabbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaabb hg1aabbbaabbabbaabb vg1aabbbaabbabbaabb cents1aabbbaabbabbaabb
theorem g1aabbbaabbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaab := cutX (region := r1aabbbaabbabbaab) g1aabbbaabbabbaaba g1aabbbaabbabbaabb
theorem g1aabbbaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaa := cutY (region := r1aabbbaabbabbaa) g1aabbbaabbabbaaa g1aabbbaabbabbaab
noncomputable def r1aabbbaabbabbab : Panel := {r1aabbbaabbabba with xl := r1aabbbaabbabba.xl.mid r1aabbbaabbabba.xr}
noncomputable def hg1aabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc04bd54f5b2f0de4.fees.valid (7/131072) (29/524288) r1aabbbaabbabbab = true := by rw [panel_eq (a := r1aabbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sc04bd54f5b2f0de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04bd54f5b2f0de4.valid
theorem cents1aabbbaabbabbab : SqPack.T5.Cell19.CutGo.Sc04bd54f5b2f0de4.fees.pass 25 5 (select hg1aabbbaabbabbab hw) (select vg1aabbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbab hg1aabbbaabbabbab vg1aabbbaabbabbab cents1aabbbaabbabbab
theorem g1aabbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabba := cutX (region := r1aabbbaabbabba) g1aabbbaabbabbaa g1aabbbaabbabbab
noncomputable def r1aabbbaabbabbb : Panel := {r1aabbbaabbabb with yl := r1aabbbaabbabb.yl.mid r1aabbbaabbabb.yr}
noncomputable def hg1aabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbb : SqPack.T5.Cell19.CutGo.S22939c1183766cf9.fees.valid (7/131072) (29/524288) r1aabbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S22939c1183766cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22939c1183766cf9.valid
theorem cents1aabbbaabbabbb : SqPack.T5.Cell19.CutGo.S22939c1183766cf9.fees.pass 25 5 (select hg1aabbbaabbabbb hw) (select vg1aabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbb hg1aabbbaabbabbb vg1aabbbaabbabbb cents1aabbbaabbabbb
theorem g1aabbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabb := cutY (region := r1aabbbaabbabb) g1aabbbaabbabba g1aabbbaabbabbb
theorem g1aabbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
#print axioms g1aabbbaabba
end SqPack.T5.Cell19.Cut25N5B0
