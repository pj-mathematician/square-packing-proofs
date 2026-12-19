import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn624
import SqPack.T5.Cell19.CutGn626
import SqPack.T5.Cell19.CutGn627
import SqPack.T5.Cell19.CutGn628
import SqPack.T5.Cell19.CutGn629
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
noncomputable def r1aabbaabbabbbbaa : Panel := {r1aabbaabbabbbba with yr := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaaa : Panel := {r1aabbaabbabbbbaa with xr := r1aabbaabbabbbbaa.xl.mid r1aabbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sec8ac429195df6cd.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sec8ac429195df6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec8ac429195df6cd.valid
theorem cents1aabbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sec8ac429195df6cd.fees.pass 15 5 (select hg1aabbaabbabbbbaaa hw) (select vg1aabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaaa hg1aabbaabbabbbbaaa vg1aabbaabbabbbbaaa cents1aabbaabbabbbbaaa
noncomputable def r1aabbaabbabbbbaab : Panel := {r1aabbaabbabbbbaa with xl := r1aabbaabbabbbbaa.xl.mid r1aabbaabbabbbbaa.xr}
noncomputable def r1aabbaabbabbbbaaba : Panel := {r1aabbaabbabbbbaab with yr := r1aabbaabbabbbbaab.yl.mid r1aabbaabbabbbbaab.yr}
noncomputable def r1aabbaabbabbbbaabaa : Panel := {r1aabbaabbabbbbaaba with xr := r1aabbaabbabbbbaaba.xl.mid r1aabbaabbabbbbaaba.xr}
noncomputable def r1aabbaabbabbbbaabaaa : Panel := {r1aabbaabbabbbbaabaa with yr := r1aabbaabbabbbbaabaa.yl.mid r1aabbaabbabbbbaabaa.yr}
noncomputable def hg1aabbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc143ee7bf4d8b755.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc143ee7bf4d8b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc143ee7bf4d8b755.valid
theorem cents1aabbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc143ee7bf4d8b755.fees.pass 15 5 (select hg1aabbaabbabbbbaabaaa hw) (select vg1aabbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaaa hg1aabbaabbabbbbaabaaa vg1aabbaabbabbbbaabaaa cents1aabbaabbabbbbaabaaa
noncomputable def r1aabbaabbabbbbaabaab : Panel := {r1aabbaabbabbbbaabaa with yl := r1aabbaabbabbbbaabaa.yl.mid r1aabbaabbabbbbaabaa.yr}
noncomputable def r1aabbaabbabbbbaabaaba : Panel := {r1aabbaabbabbbbaabaab with xr := r1aabbaabbabbbbaabaab.xl.mid r1aabbaabbabbbbaabaab.xr}
noncomputable def hg1aabbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb826a96aed7269b4.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb826a96aed7269b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb826a96aed7269b4.valid
theorem cents1aabbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb826a96aed7269b4.fees.pass 15 5 (select hg1aabbaabbabbbbaabaaba hw) (select vg1aabbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaaba hg1aabbaabbabbbbaabaaba vg1aabbaabbabbbbaabaaba cents1aabbaabbabbbbaabaaba
noncomputable def r1aabbaabbabbbbaabaabb : Panel := {r1aabbaabbabbbbaabaab with xl := r1aabbaabbabbbbaabaab.xl.mid r1aabbaabbabbbbaabaab.xr}
noncomputable def r1aabbaabbabbbbaabaabba : Panel := {r1aabbaabbabbbbaabaabb with yr := r1aabbaabbabbbbaabaabb.yl.mid r1aabbaabbabbbbaabaabb.yr}
noncomputable def r1aabbaabbabbbbaabaabbaa : Panel := {r1aabbaabbabbbbaabaabba with xr := r1aabbaabbabbbbaabaabba.xl.mid r1aabbaabbabbbbaabaabba.xr}
noncomputable def hg1aabbaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S177ede52b61769ff.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S177ede52b61769ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177ede52b61769ff.valid
theorem cents1aabbaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S177ede52b61769ff.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbaa hw) (select vg1aabbaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbaa hg1aabbaabbabbbbaabaabbaa vg1aabbaabbabbbbaabaabbaa cents1aabbaabbabbbbaabaabbaa
noncomputable def r1aabbaabbabbbbaabaabbab : Panel := {r1aabbaabbabbbbaabaabba with xl := r1aabbaabbabbbbaabaabba.xl.mid r1aabbaabbabbbbaabaabba.xr}
noncomputable def r1aabbaabbabbbbaabaabbaba : Panel := {r1aabbaabbabbbbaabaabbab with yr := r1aabbaabbabbbbaabaabbab.yl.mid r1aabbaabbabbbbaabaabbab.yr}
noncomputable def hg1aabbaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S47cfb73d601be9f4.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S47cfb73d601be9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47cfb73d601be9f4.valid
theorem cents1aabbaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S47cfb73d601be9f4.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbaba hw) (select vg1aabbaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbaba hg1aabbaabbabbbbaabaabbaba vg1aabbaabbabbbbaabaabbaba cents1aabbaabbabbbbaabaabbaba
noncomputable def r1aabbaabbabbbbaabaabbabb : Panel := {r1aabbaabbabbbbaabaabbab with yl := r1aabbaabbabbbbaabaabbab.yl.mid r1aabbaabbabbbbaabaabbab.yr}
noncomputable def r1aabbaabbabbbbaabaabbabba : Panel := {r1aabbaabbabbbbaabaabbabb with xr := r1aabbaabbabbbbaabaabbabb.xl.mid r1aabbaabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf9b454035241ee92.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf9b454035241ee92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b454035241ee92.valid
theorem cents1aabbaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf9b454035241ee92.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbabba hw) (select vg1aabbaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbabba hg1aabbaabbabbbbaabaabbabba vg1aabbaabbabbbbaabaabbabba cents1aabbaabbabbbbaabaabbabba
noncomputable def r1aabbaabbabbbbaabaabbabbb : Panel := {r1aabbaabbabbbbaabaabbabb with xl := r1aabbaabbabbbbaabaabbabb.xl.mid r1aabbaabbabbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5626bb43c6d277c2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5626bb43c6d277c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5626bb43c6d277c2.valid
theorem cents1aabbaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5626bb43c6d277c2.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbabbb hw) (select vg1aabbaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbabbb hg1aabbaabbabbbbaabaabbabbb vg1aabbaabbabbbbaabaabbabbb cents1aabbaabbabbbbaabaabbabbb
theorem g1aabbaabbabbbbaabaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbabb := cutX (region := r1aabbaabbabbbbaabaabbabb) g1aabbaabbabbbbaabaabbabba g1aabbaabbabbbbaabaabbabbb
theorem g1aabbaabbabbbbaabaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbab := cutY (region := r1aabbaabbabbbbaabaabbab) g1aabbaabbabbbbaabaabbaba g1aabbaabbabbbbaabaabbabb
theorem g1aabbaabbabbbbaabaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabba := cutX (region := r1aabbaabbabbbbaabaabba) g1aabbaabbabbbbaabaabbaa g1aabbaabbabbbbaabaabbab
noncomputable def r1aabbaabbabbbbaabaabbb : Panel := {r1aabbaabbabbbbaabaabb with yl := r1aabbaabbabbbbaabaabb.yl.mid r1aabbaabbabbbbaabaabb.yr}
noncomputable def r1aabbaabbabbbbaabaabbba : Panel := {r1aabbaabbabbbbaabaabbb with xr := r1aabbaabbabbbbaabaabbb.xl.mid r1aabbaabbabbbbaabaabbb.xr}
noncomputable def hg1aabbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Scd1743342340502f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Scd1743342340502f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd1743342340502f.valid
theorem cents1aabbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Scd1743342340502f.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbba hw) (select vg1aabbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbba hg1aabbaabbabbbbaabaabbba vg1aabbaabbabbbbaabaabbba cents1aabbaabbabbbbaabaabbba
noncomputable def r1aabbaabbabbbbaabaabbbb : Panel := {r1aabbaabbabbbbaabaabbb with xl := r1aabbaabbabbbbaabaabbb.xl.mid r1aabbaabbabbbbaabaabbb.xr}
noncomputable def r1aabbaabbabbbbaabaabbbba : Panel := {r1aabbaabbabbbbaabaabbbb with yr := r1aabbaabbabbbbaabaabbbb.yl.mid r1aabbaabbabbbbaabaabbbb.yr}
noncomputable def r1aabbaabbabbbbaabaabbbbaa : Panel := {r1aabbaabbabbbbaabaabbbba with xr := r1aabbaabbabbbbaabaabbbba.xl.mid r1aabbaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb2050e26a9f5b039.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb2050e26a9f5b039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2050e26a9f5b039.valid
theorem cents1aabbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sb2050e26a9f5b039.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbbbaa hw) (select vg1aabbaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbaa hg1aabbaabbabbbbaabaabbbbaa vg1aabbaabbabbbbaabaabbbbaa cents1aabbaabbabbbbaabaabbbbaa
noncomputable def r1aabbaabbabbbbaabaabbbbab : Panel := {r1aabbaabbabbbbaabaabbbba with xl := r1aabbaabbabbbbaabaabbbba.xl.mid r1aabbaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0ebdf89398b8866b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0ebdf89398b8866b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ebdf89398b8866b.valid
theorem cents1aabbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0ebdf89398b8866b.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbbbab hw) (select vg1aabbaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbab hg1aabbaabbabbbbaabaabbbbab vg1aabbaabbabbbbaabaabbbbab cents1aabbaabbabbbbaabaabbbbab
theorem g1aabbaabbabbbbaabaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbba := cutX (region := r1aabbaabbabbbbaabaabbbba) g1aabbaabbabbbbaabaabbbbaa g1aabbaabbabbbbaabaabbbbab
noncomputable def r1aabbaabbabbbbaabaabbbbb : Panel := {r1aabbaabbabbbbaabaabbbb with yl := r1aabbaabbabbbbaabaabbbb.yl.mid r1aabbaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se7b4b0e14ae1c76c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Se7b4b0e14ae1c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7b4b0e14ae1c76c.valid
theorem cents1aabbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Se7b4b0e14ae1c76c.fees.pass 15 5 (select hg1aabbaabbabbbbaabaabbbbb hw) (select vg1aabbaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbb hg1aabbaabbabbbbaabaabbbbb vg1aabbaabbabbbbaabaabbbbb cents1aabbaabbabbbbaabaabbbbb
theorem g1aabbaabbabbbbaabaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbb := cutY (region := r1aabbaabbabbbbaabaabbbb) g1aabbaabbabbbbaabaabbbba g1aabbaabbabbbbaabaabbbbb
theorem g1aabbaabbabbbbaabaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbb := cutX (region := r1aabbaabbabbbbaabaabbb) g1aabbaabbabbbbaabaabbba g1aabbaabbabbbbaabaabbbb
theorem g1aabbaabbabbbbaabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabb := cutY (region := r1aabbaabbabbbbaabaabb) g1aabbaabbabbbbaabaabba g1aabbaabbabbbbaabaabbb
theorem g1aabbaabbabbbbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaab := cutX (region := r1aabbaabbabbbbaabaab) g1aabbaabbabbbbaabaaba g1aabbaabbabbbbaabaabb
theorem g1aabbaabbabbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaa := cutY (region := r1aabbaabbabbbbaabaa) g1aabbaabbabbbbaabaaa g1aabbaabbabbbbaabaab
noncomputable def r1aabbaabbabbbbaabab : Panel := {r1aabbaabbabbbbaaba with xl := r1aabbaabbabbbbaaba.xl.mid r1aabbaabbabbbbaaba.xr}
noncomputable def r1aabbaabbabbbbaababa : Panel := {r1aabbaabbabbbbaabab with yr := r1aabbaabbabbbbaabab.yl.mid r1aabbaabbabbbbaabab.yr}
noncomputable def r1aabbaabbabbbbaababaa : Panel := {r1aabbaabbabbbbaababa with xr := r1aabbaabbabbbbaababa.xl.mid r1aabbaabbabbbbaababa.xr}
noncomputable def r1aabbaabbabbbbaababaaa : Panel := {r1aabbaabbabbbbaababaa with yr := r1aabbaabbabbbbaababaa.yl.mid r1aabbaabbabbbbaababaa.yr}
noncomputable def r1aabbaabbabbbbaababaaaa : Panel := {r1aabbaabbabbbbaababaaa with xr := r1aabbaabbabbbbaababaaa.xl.mid r1aabbaabbabbbbaababaaa.xr}
noncomputable def r1aabbaabbabbbbaababaaaaa : Panel := {r1aabbaabbabbbbaababaaaa with yr := r1aabbaabbabbbbaababaaaa.yl.mid r1aabbaabbabbbbaababaaaa.yr}
noncomputable def r1aabbaabbabbbbaababaaaaaa : Panel := {r1aabbaabbabbbbaababaaaaa with xr := r1aabbaabbabbbbaababaaaaa.xl.mid r1aabbaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se6a4519884abac43.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6a4519884abac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6a4519884abac43.valid
theorem cents1aabbaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se6a4519884abac43.fees.pass 15 5 (select hg1aabbaabbabbbbaababaaaaaa hw) (select vg1aabbaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaaaa hg1aabbaabbabbbbaababaaaaaa vg1aabbaabbabbbbaababaaaaaa cents1aabbaabbabbbbaababaaaaaa
noncomputable def r1aabbaabbabbbbaababaaaaab : Panel := {r1aabbaabbabbbbaababaaaaa with xl := r1aabbaabbabbbbaababaaaaa.xl.mid r1aabbaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc5e61faef71600b0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc5e61faef71600b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e61faef71600b0.valid
theorem cents1aabbaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc5e61faef71600b0.fees.pass 15 5 (select hg1aabbaabbabbbbaababaaaaab hw) (select vg1aabbaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaaab hg1aabbaabbabbbbaababaaaaab vg1aabbaabbabbbbaababaaaaab cents1aabbaabbabbbbaababaaaaab
theorem g1aabbaabbabbbbaababaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaa := cutX (region := r1aabbaabbabbbbaababaaaaa) g1aabbaabbabbbbaababaaaaaa g1aabbaabbabbbbaababaaaaab
noncomputable def r1aabbaabbabbbbaababaaaab : Panel := {r1aabbaabbabbbbaababaaaa with yl := r1aabbaabbabbbbaababaaaa.yl.mid r1aabbaabbabbbbaababaaaa.yr}
noncomputable def r1aabbaabbabbbbaababaaaaba : Panel := {r1aabbaabbabbbbaababaaaab with xr := r1aabbaabbabbbbaababaaaab.xl.mid r1aabbaabbabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S4b702bf9a368257e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S4b702bf9a368257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b702bf9a368257e.valid
theorem cents1aabbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S4b702bf9a368257e.fees.pass 15 5 (select hg1aabbaabbabbbbaababaaaaba hw) (select vg1aabbaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaaba hg1aabbaabbabbbbaababaaaaba vg1aabbaabbabbbbaababaaaaba cents1aabbaabbabbbbaababaaaaba
noncomputable def r1aabbaabbabbbbaababaaaabb : Panel := {r1aabbaabbabbbbaababaaaab with xl := r1aabbaabbabbbbaababaaaab.xl.mid r1aabbaabbabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scc557d56063a1bbf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Scc557d56063a1bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc557d56063a1bbf.valid
theorem cents1aabbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scc557d56063a1bbf.fees.pass 15 5 (select hg1aabbaabbabbbbaababaaaabb hw) (select vg1aabbaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaabb hg1aabbaabbabbbbaababaaaabb vg1aabbaabbabbbbaababaaaabb cents1aabbaabbabbbbaababaaaabb
theorem g1aabbaabbabbbbaababaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaab := cutX (region := r1aabbaabbabbbbaababaaaab) g1aabbaabbabbbbaababaaaaba g1aabbaabbabbbbaababaaaabb
theorem g1aabbaabbabbbbaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaa := cutY (region := r1aabbaabbabbbbaababaaaa) g1aabbaabbabbbbaababaaaaa g1aabbaabbabbbbaababaaaab
noncomputable def r1aabbaabbabbbbaababaaab : Panel := {r1aabbaabbabbbbaababaaa with xl := r1aabbaabbabbbbaababaaa.xl.mid r1aabbaabbabbbbaababaaa.xr}
noncomputable def hg1aabbaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S833ecf24d71fbc84.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S833ecf24d71fbc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S833ecf24d71fbc84.valid
theorem cents1aabbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S833ecf24d71fbc84.fees.pass 15 5 (select hg1aabbaabbabbbbaababaaab hw) (select vg1aabbaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaab hg1aabbaabbabbbbaababaaab vg1aabbaabbabbbbaababaaab cents1aabbaabbabbbbaababaaab
theorem g1aabbaabbabbbbaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaa := cutX (region := r1aabbaabbabbbbaababaaa) g1aabbaabbabbbbaababaaaa g1aabbaabbabbbbaababaaab
noncomputable def r1aabbaabbabbbbaababaab : Panel := {r1aabbaabbabbbbaababaa with yl := r1aabbaabbabbbbaababaa.yl.mid r1aabbaabbabbbbaababaa.yr}
noncomputable def hg1aabbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S70d855bc1331e610.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S70d855bc1331e610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d855bc1331e610.valid
theorem cents1aabbaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.S70d855bc1331e610.fees.pass 15 5 (select hg1aabbaabbabbbbaababaab hw) (select vg1aabbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaab hg1aabbaabbabbbbaababaab vg1aabbaabbabbbbaababaab cents1aabbaabbabbbbaababaab
theorem g1aabbaabbabbbbaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaa := cutY (region := r1aabbaabbabbbbaababaa) g1aabbaabbabbbbaababaaa g1aabbaabbabbbbaababaab
noncomputable def r1aabbaabbabbbbaababab : Panel := {r1aabbaabbabbbbaababa with xl := r1aabbaabbabbbbaababa.xl.mid r1aabbaabbabbbbaababa.xr}
noncomputable def hg1aabbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sc3d5d13242a45e8f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc3d5d13242a45e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d5d13242a45e8f.valid
theorem cents1aabbaabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sc3d5d13242a45e8f.fees.pass 15 5 (select hg1aabbaabbabbbbaababab hw) (select vg1aabbaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababab hg1aabbaabbabbbbaababab vg1aabbaabbabbbbaababab cents1aabbaabbabbbbaababab
theorem g1aabbaabbabbbbaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababa := cutX (region := r1aabbaabbabbbbaababa) g1aabbaabbabbbbaababaa g1aabbaabbabbbbaababab
noncomputable def r1aabbaabbabbbbaababb : Panel := {r1aabbaabbabbbbaabab with yl := r1aabbaabbabbbbaabab.yl.mid r1aabbaabbabbbbaabab.yr}
noncomputable def hg1aabbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S0456efa710c62d7d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababb = true := by rw [panel_eq (a := r1aabbaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0456efa710c62d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0456efa710c62d7d.valid
theorem cents1aabbaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S0456efa710c62d7d.fees.pass 15 5 (select hg1aabbaabbabbbbaababb hw) (select vg1aabbaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababb hg1aabbaabbabbbbaababb vg1aabbaabbabbbbaababb cents1aabbaabbabbbbaababb
theorem g1aabbaabbabbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabab := cutY (region := r1aabbaabbabbbbaabab) g1aabbaabbabbbbaababa g1aabbaabbabbbbaababb
theorem g1aabbaabbabbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaaba := cutX (region := r1aabbaabbabbbbaaba) g1aabbaabbabbbbaabaa g1aabbaabbabbbbaabab
noncomputable def r1aabbaabbabbbbaabb : Panel := {r1aabbaabbabbbbaab with yl := r1aabbaabbabbbbaab.yl.mid r1aabbaabbabbbbaab.yr}
noncomputable def r1aabbaabbabbbbaabba : Panel := {r1aabbaabbabbbbaabb with xr := r1aabbaabbabbbbaabb.xl.mid r1aabbaabbabbbbaabb.xr}
noncomputable def r1aabbaabbabbbbaabbaa : Panel := {r1aabbaabbabbbbaabba with yr := r1aabbaabbabbbbaabba.yl.mid r1aabbaabbabbbbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaaa : Panel := {r1aabbaabbabbbbaabbaa with xr := r1aabbaabbabbbbaabbaa.xl.mid r1aabbaabbabbbbaabbaa.xr}
noncomputable def hg1aabbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd6115da6799781ab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6115da6799781ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6115da6799781ab.valid
theorem cents1aabbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd6115da6799781ab.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaaa hw) (select vg1aabbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaaa hg1aabbaabbabbbbaabbaaa vg1aabbaabbabbbbaabbaaa cents1aabbaabbabbbbaabbaaa
noncomputable def r1aabbaabbabbbbaabbaab : Panel := {r1aabbaabbabbbbaabbaa with xl := r1aabbaabbabbbbaabbaa.xl.mid r1aabbaabbabbbbaabbaa.xr}
noncomputable def r1aabbaabbabbbbaabbaaba : Panel := {r1aabbaabbabbbbaabbaab with yr := r1aabbaabbabbbbaabbaab.yl.mid r1aabbaabbabbbbaabbaab.yr}
noncomputable def r1aabbaabbabbbbaabbaabaa : Panel := {r1aabbaabbabbbbaabbaaba with xr := r1aabbaabbabbbbaabbaaba.xl.mid r1aabbaabbabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S99e3aeeb7a182c5b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S99e3aeeb7a182c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e3aeeb7a182c5b.valid
theorem cents1aabbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S99e3aeeb7a182c5b.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabaa hw) (select vg1aabbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabaa hg1aabbaabbabbbbaabbaabaa vg1aabbaabbabbbbaabbaabaa cents1aabbaabbabbbbaabbaabaa
noncomputable def r1aabbaabbabbbbaabbaabab : Panel := {r1aabbaabbabbbbaabbaaba with xl := r1aabbaabbabbbbaabbaaba.xl.mid r1aabbaabbabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5229407d88f40c56.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5229407d88f40c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5229407d88f40c56.valid
theorem cents1aabbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5229407d88f40c56.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabab hw) (select vg1aabbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabab hg1aabbaabbabbbbaabbaabab vg1aabbaabbabbbbaabbaabab cents1aabbaabbabbbbaabbaabab
theorem g1aabbaabbabbbbaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaaba := cutX (region := r1aabbaabbabbbbaabbaaba) g1aabbaabbabbbbaabbaabaa g1aabbaabbabbbbaabbaabab
noncomputable def r1aabbaabbabbbbaabbaabb : Panel := {r1aabbaabbabbbbaabbaab with yl := r1aabbaabbabbbbaabbaab.yl.mid r1aabbaabbabbbbaabbaab.yr}
noncomputable def r1aabbaabbabbbbaabbaabba : Panel := {r1aabbaabbabbbbaabbaabb with xr := r1aabbaabbabbbbaabbaabb.xl.mid r1aabbaabbabbbbaabbaabb.xr}
noncomputable def r1aabbaabbabbbbaabbaabbaa : Panel := {r1aabbaabbabbbbaabbaabba with yr := r1aabbaabbabbbbaabbaabba.yl.mid r1aabbaabbabbbbaabbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaabbaaa : Panel := {r1aabbaabbabbbbaabbaabbaa with xr := r1aabbaabbabbbbaabbaabbaa.xl.mid r1aabbaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S871067313e85257c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S871067313e85257c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871067313e85257c.valid
theorem cents1aabbaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S871067313e85257c.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabbaaa hw) (select vg1aabbaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbaaa hg1aabbaabbabbbbaabbaabbaaa vg1aabbaabbabbbbaabbaabbaaa cents1aabbaabbabbbbaabbaabbaaa
noncomputable def r1aabbaabbabbbbaabbaabbaab : Panel := {r1aabbaabbabbbbaabbaabbaa with xl := r1aabbaabbabbbbaabbaabbaa.xl.mid r1aabbaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdc7b9e0e3973b774.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdc7b9e0e3973b774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc7b9e0e3973b774.valid
theorem cents1aabbaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdc7b9e0e3973b774.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabbaab hw) (select vg1aabbaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbaab hg1aabbaabbabbbbaabbaabbaab vg1aabbaabbabbbbaabbaabbaab cents1aabbaabbabbbbaabbaabbaab
theorem g1aabbaabbabbbbaabbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaa := cutX (region := r1aabbaabbabbbbaabbaabbaa) g1aabbaabbabbbbaabbaabbaaa g1aabbaabbabbbbaabbaabbaab
noncomputable def r1aabbaabbabbbbaabbaabbab : Panel := {r1aabbaabbabbbbaabbaabba with yl := r1aabbaabbabbbbaabbaabba.yl.mid r1aabbaabbabbbbaabbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaabbaba : Panel := {r1aabbaabbabbbbaabbaabbab with xr := r1aabbaabbabbbbaabbaabbab.xl.mid r1aabbaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sff3f1d89d7966e67.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sff3f1d89d7966e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff3f1d89d7966e67.valid
theorem cents1aabbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sff3f1d89d7966e67.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabbaba hw) (select vg1aabbaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbaba hg1aabbaabbabbbbaabbaabbaba vg1aabbaabbabbbbaabbaabbaba cents1aabbaabbabbbbaabbaabbaba
noncomputable def r1aabbaabbabbbbaabbaabbabb : Panel := {r1aabbaabbabbbbaabbaabbab with xl := r1aabbaabbabbbbaabbaabbab.xl.mid r1aabbaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3fe65e194af7ae97.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3fe65e194af7ae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe65e194af7ae97.valid
theorem cents1aabbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3fe65e194af7ae97.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabbabb hw) (select vg1aabbaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbabb hg1aabbaabbabbbbaabbaabbabb vg1aabbaabbabbbbaabbaabbabb cents1aabbaabbabbbbaabbaabbabb
theorem g1aabbaabbabbbbaabbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbab := cutX (region := r1aabbaabbabbbbaabbaabbab) g1aabbaabbabbbbaabbaabbaba g1aabbaabbabbbbaabbaabbabb
theorem g1aabbaabbabbbbaabbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabba := cutY (region := r1aabbaabbabbbbaabbaabba) g1aabbaabbabbbbaabbaabbaa g1aabbaabbabbbbaabbaabbab
noncomputable def r1aabbaabbabbbbaabbaabbb : Panel := {r1aabbaabbabbbbaabbaabb with xl := r1aabbaabbabbbbaabbaabb.xl.mid r1aabbaabbabbbbaabbaabb.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S508e20bc0f632908.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S508e20bc0f632908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S508e20bc0f632908.valid
theorem cents1aabbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S508e20bc0f632908.fees.pass 15 5 (select hg1aabbaabbabbbbaabbaabbb hw) (select vg1aabbaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbb hg1aabbaabbabbbbaabbaabbb vg1aabbaabbabbbbaabbaabbb cents1aabbaabbabbbbaabbaabbb
theorem g1aabbaabbabbbbaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabb := cutX (region := r1aabbaabbabbbbaabbaabb) g1aabbaabbabbbbaabbaabba g1aabbaabbabbbbaabbaabbb
theorem g1aabbaabbabbbbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaab := cutY (region := r1aabbaabbabbbbaabbaab) g1aabbaabbabbbbaabbaaba g1aabbaabbabbbbaabbaabb
theorem g1aabbaabbabbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaa := cutX (region := r1aabbaabbabbbbaabbaa) g1aabbaabbabbbbaabbaaa g1aabbaabbabbbbaabbaab
noncomputable def r1aabbaabbabbbbaabbab : Panel := {r1aabbaabbabbbbaabba with yl := r1aabbaabbabbbbaabba.yl.mid r1aabbaabbabbbbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaba : Panel := {r1aabbaabbabbbbaabbab with xr := r1aabbaabbabbbbaabbab.xl.mid r1aabbaabbabbbbaabbab.xr}
noncomputable def r1aabbaabbabbbbaabbabaa : Panel := {r1aabbaabbabbbbaabbaba with yr := r1aabbaabbabbbbaabbaba.yl.mid r1aabbaabbabbbbaabbaba.yr}
noncomputable def hg1aabbaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0e569ff646873b1f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0e569ff646873b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e569ff646873b1f.valid
theorem cents1aabbaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0e569ff646873b1f.fees.pass 15 5 (select hg1aabbaabbabbbbaabbabaa hw) (select vg1aabbaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbabaa hg1aabbaabbabbbbaabbabaa vg1aabbaabbabbbbaabbabaa cents1aabbaabbabbbbaabbabaa
noncomputable def r1aabbaabbabbbbaabbabab : Panel := {r1aabbaabbabbbbaabbaba with yl := r1aabbaabbabbbbaabbaba.yl.mid r1aabbaabbabbbbaabbaba.yr}
noncomputable def r1aabbaabbabbbbaabbababa : Panel := {r1aabbaabbabbbbaabbabab with xr := r1aabbaabbabbbbaabbabab.xl.mid r1aabbaabbabbbbaabbabab.xr}
noncomputable def hg1aabbaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S78927af36ad1118e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbababa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S78927af36ad1118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78927af36ad1118e.valid
theorem cents1aabbaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S78927af36ad1118e.fees.pass 15 5 (select hg1aabbaabbabbbbaabbababa hw) (select vg1aabbaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbababa hg1aabbaabbabbbbaabbababa vg1aabbaabbabbbbaabbababa cents1aabbaabbabbbbaabbababa
noncomputable def r1aabbaabbabbbbaabbababb : Panel := {r1aabbaabbabbbbaabbabab with xl := r1aabbaabbabbbbaabbabab.xl.mid r1aabbaabbabbbbaabbabab.xr}
noncomputable def r1aabbaabbabbbbaabbababba : Panel := {r1aabbaabbabbbbaabbababb with yr := r1aabbaabbabbbbaabbababb.yl.mid r1aabbaabbabbbbaabbababb.yr}
noncomputable def hg1aabbaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S554d966eb5a0bcaa.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S554d966eb5a0bcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S554d966eb5a0bcaa.valid
theorem cents1aabbaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S554d966eb5a0bcaa.fees.pass 15 5 (select hg1aabbaabbabbbbaabbababba hw) (select vg1aabbaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbababba hg1aabbaabbabbbbaabbababba vg1aabbaabbabbbbaabbababba cents1aabbaabbabbbbaabbababba
noncomputable def r1aabbaabbabbbbaabbababbb : Panel := {r1aabbaabbabbbbaabbababb with yl := r1aabbaabbabbbbaabbababb.yl.mid r1aabbaabbabbbbaabbababb.yr}
noncomputable def r1aabbaabbabbbbaabbababbba : Panel := {r1aabbaabbabbbbaabbababbb with xr := r1aabbaabbabbbbaabbababbb.xl.mid r1aabbaabbabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf4af021edc5b18e3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sf4af021edc5b18e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4af021edc5b18e3.valid
theorem cents1aabbaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf4af021edc5b18e3.fees.pass 15 5 (select hg1aabbaabbabbbbaabbababbba hw) (select vg1aabbaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbababbba hg1aabbaabbabbbbaabbababbba vg1aabbaabbabbbbaabbababbba cents1aabbaabbabbbbaabbababbba
noncomputable def r1aabbaabbabbbbaabbababbbb : Panel := {r1aabbaabbabbbbaabbababbb with xl := r1aabbaabbabbbbaabbababbb.xl.mid r1aabbaabbabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9146fa17fed284b8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S9146fa17fed284b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9146fa17fed284b8.valid
theorem cents1aabbaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9146fa17fed284b8.fees.pass 15 5 (select hg1aabbaabbabbbbaabbababbbb hw) (select vg1aabbaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbababbbb hg1aabbaabbabbbbaabbababbbb vg1aabbaabbabbbbaabbababbbb cents1aabbaabbabbbbaabbababbbb
theorem g1aabbaabbabbbbaabbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababbb := cutX (region := r1aabbaabbabbbbaabbababbb) g1aabbaabbabbbbaabbababbba g1aabbaabbabbbbaabbababbbb
theorem g1aabbaabbabbbbaabbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbababb := cutY (region := r1aabbaabbabbbbaabbababb) g1aabbaabbabbbbaabbababba g1aabbaabbabbbbaabbababbb
theorem g1aabbaabbabbbbaabbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbabab := cutX (region := r1aabbaabbabbbbaabbabab) g1aabbaabbabbbbaabbababa g1aabbaabbabbbbaabbababb
theorem g1aabbaabbabbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaba := cutY (region := r1aabbaabbabbbbaabbaba) g1aabbaabbabbbbaabbabaa g1aabbaabbabbbbaabbabab
noncomputable def r1aabbaabbabbbbaabbabb : Panel := {r1aabbaabbabbbbaabbab with xl := r1aabbaabbabbbbaabbab.xl.mid r1aabbaabbabbbbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Se2bf11e2a3c634b1.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se2bf11e2a3c634b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2bf11e2a3c634b1.valid
theorem cents1aabbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Se2bf11e2a3c634b1.fees.pass 15 5 (select hg1aabbaabbabbbbaabbabb hw) (select vg1aabbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbabb hg1aabbaabbabbbbaabbabb vg1aabbaabbabbbbaabbabb cents1aabbaabbabbbbaabbabb
theorem g1aabbaabbabbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbab := cutX (region := r1aabbaabbabbbbaabbab) g1aabbaabbabbbbaabbaba g1aabbaabbabbbbaabbabb
theorem g1aabbaabbabbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabba := cutY (region := r1aabbaabbabbbbaabba) g1aabbaabbabbbbaabbaa g1aabbaabbabbbbaabbab
noncomputable def r1aabbaabbabbbbaabbb : Panel := {r1aabbaabbabbbbaabb with xl := r1aabbaabbabbbbaabb.xl.mid r1aabbaabbabbbbaabb.xr}
noncomputable def hg1aabbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S7a89b707729849be.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7a89b707729849be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a89b707729849be.valid
theorem cents1aabbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S7a89b707729849be.fees.pass 15 5 (select hg1aabbaabbabbbbaabbb hw) (select vg1aabbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbb hg1aabbaabbabbbbaabbb vg1aabbaabbabbbbaabbb cents1aabbaabbabbbbaabbb
theorem g1aabbaabbabbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaabb := cutX (region := r1aabbaabbabbbbaabb) g1aabbaabbabbbbaabba g1aabbaabbabbbbaabbb
theorem g1aabbaabbabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaab := cutY (region := r1aabbaabbabbbbaab) g1aabbaabbabbbbaaba g1aabbaabbabbbbaabb
theorem g1aabbaabbabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaa := cutX (region := r1aabbaabbabbbbaa) g1aabbaabbabbbbaaa g1aabbaabbabbbbaab
#print axioms g1aabbaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
