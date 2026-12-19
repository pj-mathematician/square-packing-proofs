import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo539
import SqPack.T5.Cell19.CutGo540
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
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with yr := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with yr := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaaa : Panel := {r1aabaababaabaaaa with xr := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def hg1aabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb905c2bfdecb1c1c.fees.valid (9/262144) (19/524288) r1aabaababaabaaaaa = true := by rw [panel_eq (a := r1aabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb905c2bfdecb1c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb905c2bfdecb1c1c.valid
theorem cents1aabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb905c2bfdecb1c1c.fees.pass 25 5 (select hg1aabaababaabaaaaa hw) (select vg1aabaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaaa hg1aabaababaabaaaaa vg1aabaababaabaaaaa cents1aabaababaabaaaaa
noncomputable def r1aabaababaabaaaab : Panel := {r1aabaababaabaaaa with xl := r1aabaababaabaaaa.xl.mid r1aabaababaabaaaa.xr}
noncomputable def r1aabaababaabaaaaba : Panel := {r1aabaababaabaaaab with yr := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def r1aabaababaabaaaabaa : Panel := {r1aabaababaabaaaaba with xr := r1aabaababaabaaaaba.xl.mid r1aabaababaabaaaaba.xr}
noncomputable def hg1aabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S45a60cf223240f9a.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabaa = true := by rw [panel_eq (a := r1aabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S45a60cf223240f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a60cf223240f9a.valid
theorem cents1aabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S45a60cf223240f9a.fees.pass 25 5 (select hg1aabaababaabaaaabaa hw) (select vg1aabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabaa hg1aabaababaabaaaabaa vg1aabaababaabaaaabaa cents1aabaababaabaaaabaa
noncomputable def r1aabaababaabaaaabab : Panel := {r1aabaababaabaaaaba with xl := r1aabaababaabaaaaba.xl.mid r1aabaababaabaaaaba.xr}
noncomputable def hg1aabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd693f0f2b5c54ff6.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabab = true := by rw [panel_eq (a := r1aabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd693f0f2b5c54ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd693f0f2b5c54ff6.valid
theorem cents1aabaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd693f0f2b5c54ff6.fees.pass 25 5 (select hg1aabaababaabaaaabab hw) (select vg1aabaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaababaabaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabab hg1aabaababaabaaaabab vg1aabaababaabaaaabab cents1aabaababaabaaaabab
theorem g1aabaababaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaaba := cutX (region := r1aabaababaabaaaaba) g1aabaababaabaaaabaa g1aabaababaabaaaabab
noncomputable def r1aabaababaabaaaabb : Panel := {r1aabaababaabaaaab with yl := r1aabaababaabaaaab.yl.mid r1aabaababaabaaaab.yr}
noncomputable def r1aabaababaabaaaabba : Panel := {r1aabaababaabaaaabb with xr := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sdf4125af0d3c69cb.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabba = true := by rw [panel_eq (a := r1aabaababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sdf4125af0d3c69cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4125af0d3c69cb.valid
theorem cents1aabaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sdf4125af0d3c69cb.fees.pass 25 5 (select hg1aabaababaabaaaabba hw) (select vg1aabaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabaababaabaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabba hg1aabaababaabaaaabba vg1aabaababaabaaaabba cents1aabaababaabaaaabba
noncomputable def r1aabaababaabaaaabbb : Panel := {r1aabaababaabaaaabb with xl := r1aabaababaabaaaabb.xl.mid r1aabaababaabaaaabb.xr}
noncomputable def hg1aabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7bf42050fc339bae.fees.valid (9/262144) (19/524288) r1aabaababaabaaaabbb = true := by rw [panel_eq (a := r1aabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7bf42050fc339bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf42050fc339bae.valid
theorem cents1aabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S7bf42050fc339bae.fees.pass 25 5 (select hg1aabaababaabaaaabbb hw) (select vg1aabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaabaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaabbb hg1aabaababaabaaaabbb vg1aabaababaabaaaabbb cents1aabaababaabaaaabbb
theorem g1aabaababaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaabb := cutX (region := r1aabaababaabaaaabb) g1aabaababaabaaaabba g1aabaababaabaaaabbb
theorem g1aabaababaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaab := cutY (region := r1aabaababaabaaaab) g1aabaababaabaaaaba g1aabaababaabaaaabb
theorem g1aabaababaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaa := cutX (region := r1aabaababaabaaaa) g1aabaababaabaaaaa g1aabaababaabaaaab
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with yl := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaba : Panel := {r1aabaababaabaaab with xr := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaba : SqPack.T5.Cell19.CutGo.S6cca3c8cb7c3303d.fees.valid (9/262144) (19/524288) r1aabaababaabaaaba = true := by rw [panel_eq (a := r1aabaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6cca3c8cb7c3303d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cca3c8cb7c3303d.valid
theorem cents1aabaababaabaaaba : SqPack.T5.Cell19.CutGo.S6cca3c8cb7c3303d.fees.pass 25 5 (select hg1aabaababaabaaaba hw) (select vg1aabaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaababaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaba hg1aabaababaabaaaba vg1aabaababaabaaaba cents1aabaababaabaaaba
noncomputable def r1aabaababaabaaabb : Panel := {r1aabaababaabaaab with xl := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabb : SqPack.T5.Cell19.CutGo.S8b869614d00a1bf4.fees.valid (9/262144) (19/524288) r1aabaababaabaaabb = true := by rw [panel_eq (a := r1aabaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8b869614d00a1bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b869614d00a1bf4.valid
theorem cents1aabaababaabaaabb : SqPack.T5.Cell19.CutGo.S8b869614d00a1bf4.fees.pass 25 5 (select hg1aabaababaabaaabb hw) (select vg1aabaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaababaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabb hg1aabaababaabaaabb vg1aabaababaabaaabb cents1aabaababaabaaabb
theorem g1aabaababaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaab := cutX (region := r1aabaababaabaaab) g1aabaababaabaaaba g1aabaababaabaaabb
theorem g1aabaababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaa := cutY (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Cell19.CutGo.Sa5bacab2f5851308.fees.valid (9/262144) (19/524288) r1aabaababaabaab = true := by rw [panel_eq (a := r1aabaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa5bacab2f5851308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5bacab2f5851308.valid
theorem cents1aabaababaabaab : SqPack.T5.Cell19.CutGo.Sa5bacab2f5851308.fees.pass 25 5 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with yl := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaababa : Panel := {r1aabaababaabab with xr := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def r1aabaababaababaa : Panel := {r1aabaababaababa with yr := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def r1aabaababaababaaa : Panel := {r1aabaababaababaa with xr := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def r1aabaababaababaaaa : Panel := {r1aabaababaababaaa with yr := r1aabaababaababaaa.yl.mid r1aabaababaababaaa.yr}
noncomputable def r1aabaababaababaaaaa : Panel := {r1aabaababaababaaaa with xr := r1aabaababaababaaaa.xl.mid r1aabaababaababaaaa.xr}
noncomputable def hg1aabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Scd71d25ba063e3ba.fees.valid (9/262144) (19/524288) r1aabaababaababaaaaa = true := by rw [panel_eq (a := r1aabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scd71d25ba063e3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd71d25ba063e3ba.valid
theorem cents1aabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Scd71d25ba063e3ba.fees.pass 25 5 (select hg1aabaababaababaaaaa hw) (select vg1aabaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaaa hg1aabaababaababaaaaa vg1aabaababaababaaaaa cents1aabaababaababaaaaa
noncomputable def r1aabaababaababaaaab : Panel := {r1aabaababaababaaaa with xl := r1aabaababaababaaaa.xl.mid r1aabaababaababaaaa.xr}
noncomputable def hg1aabaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaab : SqPack.T5.Cell19.CutGo.Sc14be8720bdc5285.fees.valid (9/262144) (19/524288) r1aabaababaababaaaab = true := by rw [panel_eq (a := r1aabaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc14be8720bdc5285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14be8720bdc5285.valid
theorem cents1aabaababaababaaaab : SqPack.T5.Cell19.CutGo.Sc14be8720bdc5285.fees.pass 25 5 (select hg1aabaababaababaaaab hw) (select vg1aabaababaababaaaab vw) = true := by decide +kernel
theorem g1aabaababaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaab hg1aabaababaababaaaab vg1aabaababaababaaaab cents1aabaababaababaaaab
theorem g1aabaababaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaaa := cutX (region := r1aabaababaababaaaa) g1aabaababaababaaaaa g1aabaababaababaaaab
noncomputable def r1aabaababaababaaab : Panel := {r1aabaababaababaaa with yl := r1aabaababaababaaa.yl.mid r1aabaababaababaaa.yr}
noncomputable def r1aabaababaababaaaba : Panel := {r1aabaababaababaaab with xr := r1aabaababaababaaab.xl.mid r1aabaababaababaaab.xr}
noncomputable def hg1aabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaaba : SqPack.T5.Cell19.CutGo.S8f2a018bd10b5035.fees.valid (9/262144) (19/524288) r1aabaababaababaaaba = true := by rw [panel_eq (a := r1aabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8f2a018bd10b5035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2a018bd10b5035.valid
theorem cents1aabaababaababaaaba : SqPack.T5.Cell19.CutGo.S8f2a018bd10b5035.fees.pass 25 5 (select hg1aabaababaababaaaba hw) (select vg1aabaababaababaaaba vw) = true := by decide +kernel
theorem g1aabaababaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaaba hg1aabaababaababaaaba vg1aabaababaababaaaba cents1aabaababaababaaaba
noncomputable def r1aabaababaababaaabb : Panel := {r1aabaababaababaaab with xl := r1aabaababaababaaab.xl.mid r1aabaababaababaaab.xr}
noncomputable def hg1aabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaaabb : SqPack.T5.Cell19.CutGo.S15d4ab38d4a2a7c5.fees.valid (9/262144) (19/524288) r1aabaababaababaaabb = true := by rw [panel_eq (a := r1aabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S15d4ab38d4a2a7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d4ab38d4a2a7c5.valid
theorem cents1aabaababaababaaabb : SqPack.T5.Cell19.CutGo.S15d4ab38d4a2a7c5.fees.pass 25 5 (select hg1aabaababaababaaabb hw) (select vg1aabaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaababaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaaabb hg1aabaababaababaaabb vg1aabaababaababaaabb cents1aabaababaababaaabb
theorem g1aabaababaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaab := cutX (region := r1aabaababaababaaab) g1aabaababaababaaaba g1aabaababaababaaabb
theorem g1aabaababaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaababaaa := cutY (region := r1aabaababaababaaa) g1aabaababaababaaaa g1aabaababaababaaab
noncomputable def r1aabaababaababaab : Panel := {r1aabaababaababaa with xl := r1aabaababaababaa.xl.mid r1aabaababaababaa.xr}
noncomputable def hg1aabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababaab : SqPack.T5.Cell19.CutGo.S34dc72bc23f5d163.fees.valid (9/262144) (19/524288) r1aabaababaababaab = true := by rw [panel_eq (a := r1aabaababaababaab) (b := SqPack.T5.Cell19.CutGo.S34dc72bc23f5d163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34dc72bc23f5d163.valid
theorem cents1aabaababaababaab : SqPack.T5.Cell19.CutGo.S34dc72bc23f5d163.fees.pass 25 5 (select hg1aabaababaababaab hw) (select vg1aabaababaababaab vw) = true := by decide +kernel
theorem g1aabaababaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababaab hg1aabaababaababaab vg1aabaababaababaab cents1aabaababaababaab
theorem g1aabaababaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababaababaa := cutX (region := r1aabaababaababaa) g1aabaababaababaaa g1aabaababaababaab
noncomputable def r1aabaababaababab : Panel := {r1aabaababaababa with yl := r1aabaababaababa.yl.mid r1aabaababaababa.yr}
noncomputable def r1aabaababaabababa : Panel := {r1aabaababaababab with xr := r1aabaababaababab.xl.mid r1aabaababaababab.xr}
noncomputable def r1aabaababaabababaa : Panel := {r1aabaababaabababa with yr := r1aabaababaabababa.yl.mid r1aabaababaabababa.yr}
noncomputable def r1aabaababaabababaaa : Panel := {r1aabaababaabababaa with xr := r1aabaababaabababaa.xl.mid r1aabaababaabababaa.xr}
noncomputable def hg1aabaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababaaa : SqPack.T5.Cell19.CutGo.Sd77d13e9f94c97e0.fees.valid (9/262144) (19/524288) r1aabaababaabababaaa = true := by rw [panel_eq (a := r1aabaababaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sd77d13e9f94c97e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77d13e9f94c97e0.valid
theorem cents1aabaababaabababaaa : SqPack.T5.Cell19.CutGo.Sd77d13e9f94c97e0.fees.pass 25 5 (select hg1aabaababaabababaaa hw) (select vg1aabaababaabababaaa vw) = true := by decide +kernel
theorem g1aabaababaabababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababaaa hg1aabaababaabababaaa vg1aabaababaabababaaa cents1aabaababaabababaaa
noncomputable def r1aabaababaabababaab : Panel := {r1aabaababaabababaa with xl := r1aabaababaabababaa.xl.mid r1aabaababaabababaa.xr}
noncomputable def hg1aabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababaab : SqPack.T5.Cell19.CutGo.Sb9bb06972b989493.fees.valid (9/262144) (19/524288) r1aabaababaabababaab = true := by rw [panel_eq (a := r1aabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb9bb06972b989493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9bb06972b989493.valid
theorem cents1aabaababaabababaab : SqPack.T5.Cell19.CutGo.Sb9bb06972b989493.fees.pass 25 5 (select hg1aabaababaabababaab hw) (select vg1aabaababaabababaab vw) = true := by decide +kernel
theorem g1aabaababaabababaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababaab hg1aabaababaabababaab vg1aabaababaabababaab cents1aabaababaabababaab
theorem g1aabaababaabababaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabababaa := cutX (region := r1aabaababaabababaa) g1aabaababaabababaaa g1aabaababaabababaab
noncomputable def r1aabaababaabababab : Panel := {r1aabaababaabababa with yl := r1aabaababaabababa.yl.mid r1aabaababaabababa.yr}
noncomputable def hg1aabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababab : SqPack.T5.Cell19.CutGo.Sca9697c9b5d3d640.fees.valid (9/262144) (19/524288) r1aabaababaabababab = true := by rw [panel_eq (a := r1aabaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sca9697c9b5d3d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca9697c9b5d3d640.valid
theorem cents1aabaababaabababab : SqPack.T5.Cell19.CutGo.Sca9697c9b5d3d640.fees.pass 25 5 (select hg1aabaababaabababab hw) (select vg1aabaababaabababab vw) = true := by decide +kernel
theorem g1aabaababaabababab : At table 25 5 (9/262144) (19/524288) r1aabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababab hg1aabaababaabababab vg1aabaababaabababab cents1aabaababaabababab
theorem g1aabaababaabababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabababa := cutY (region := r1aabaababaabababa) g1aabaababaabababaa g1aabaababaabababab
noncomputable def r1aabaababaabababb : Panel := {r1aabaababaababab with xl := r1aabaababaababab.xl.mid r1aabaababaababab.xr}
noncomputable def hg1aabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabababb : SqPack.T5.Cell19.CutGo.S8f3be5e577d02e25.fees.valid (9/262144) (19/524288) r1aabaababaabababb = true := by rw [panel_eq (a := r1aabaababaabababb) (b := SqPack.T5.Cell19.CutGo.S8f3be5e577d02e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f3be5e577d02e25.valid
theorem cents1aabaababaabababb : SqPack.T5.Cell19.CutGo.S8f3be5e577d02e25.fees.pass 25 5 (select hg1aabaababaabababb hw) (select vg1aabaababaabababb vw) = true := by decide +kernel
theorem g1aabaababaabababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabababb hg1aabaababaabababb vg1aabaababaabababb cents1aabaababaabababb
theorem g1aabaababaababab : At table 25 5 (9/262144) (19/524288) r1aabaababaababab := cutX (region := r1aabaababaababab) g1aabaababaabababa g1aabaababaabababb
theorem g1aabaababaababa : At table 25 5 (9/262144) (19/524288) r1aabaababaababa := cutY (region := r1aabaababaababa) g1aabaababaababaa g1aabaababaababab
noncomputable def r1aabaababaababb : Panel := {r1aabaababaabab with xl := r1aabaababaabab.xl.mid r1aabaababaabab.xr}
noncomputable def hg1aabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaababb : SqPack.T5.Cell19.CutGo.Sec2ea99ca95b1cde.fees.valid (9/262144) (19/524288) r1aabaababaababb = true := by rw [panel_eq (a := r1aabaababaababb) (b := SqPack.T5.Cell19.CutGo.Sec2ea99ca95b1cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2ea99ca95b1cde.valid
theorem cents1aabaababaababb : SqPack.T5.Cell19.CutGo.Sec2ea99ca95b1cde.fees.pass 25 5 (select hg1aabaababaababb hw) (select vg1aabaababaababb vw) = true := by decide +kernel
theorem g1aabaababaababb : At table 25 5 (9/262144) (19/524288) r1aabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaababb hg1aabaababaababb vg1aabaababaababb cents1aabaababaababb
theorem g1aabaababaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabab := cutX (region := r1aabaababaabab) g1aabaababaababa g1aabaababaababb
theorem g1aabaababaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaba := cutY (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
#print axioms g1aabaababaaba
end SqPack.T5.Cell19.Cut25N5B0
