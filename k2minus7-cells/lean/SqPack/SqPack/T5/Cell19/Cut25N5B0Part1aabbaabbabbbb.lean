import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo757
import SqPack.T5.Cell19.CutGo758
import SqPack.T5.Cell19.CutGo759
import SqPack.T5.Cell19.CutGo760
import SqPack.T5.Cell19.CutGo761
import SqPack.T5.Cell19.CutGo762
import SqPack.T5.Cell19.CutGo763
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
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbba : Panel := {r1aabbaabbabbbb with xr := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def r1aabbaabbabbbbaa : Panel := {r1aabbaabbabbbba with yr := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaaa : Panel := {r1aabbaabbabbbbaa with xr := r1aabbaabbabbbbaa.xl.mid r1aabbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sec8ac429195df6cd.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sec8ac429195df6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8ac429195df6cd.valid
theorem cents1aabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sec8ac429195df6cd.fees.pass 25 5 (select hg1aabbaabbabbbbaaa hw) (select vg1aabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaaa hg1aabbaabbabbbbaaa vg1aabbaabbabbbbaaa cents1aabbaabbabbbbaaa
noncomputable def r1aabbaabbabbbbaab : Panel := {r1aabbaabbabbbbaa with xl := r1aabbaabbabbbbaa.xl.mid r1aabbaabbabbbbaa.xr}
noncomputable def r1aabbaabbabbbbaaba : Panel := {r1aabbaabbabbbbaab with yr := r1aabbaabbabbbbaab.yl.mid r1aabbaabbabbbbaab.yr}
noncomputable def r1aabbaabbabbbbaabaa : Panel := {r1aabbaabbabbbbaaba with xr := r1aabbaabbabbbbaaba.xl.mid r1aabbaabbabbbbaaba.xr}
noncomputable def r1aabbaabbabbbbaabaaa : Panel := {r1aabbaabbabbbbaabaa with yr := r1aabbaabbabbbbaabaa.yl.mid r1aabbaabbabbbbaabaa.yr}
noncomputable def hg1aabbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc143ee7bf4d8b755.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc143ee7bf4d8b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc143ee7bf4d8b755.valid
theorem cents1aabbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc143ee7bf4d8b755.fees.pass 25 5 (select hg1aabbaabbabbbbaabaaa hw) (select vg1aabbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaaa hg1aabbaabbabbbbaabaaa vg1aabbaabbabbbbaabaaa cents1aabbaabbabbbbaabaaa
noncomputable def r1aabbaabbabbbbaabaab : Panel := {r1aabbaabbabbbbaabaa with yl := r1aabbaabbabbbbaabaa.yl.mid r1aabbaabbabbbbaabaa.yr}
noncomputable def r1aabbaabbabbbbaabaaba : Panel := {r1aabbaabbabbbbaabaab with xr := r1aabbaabbabbbbaabaab.xl.mid r1aabbaabbabbbbaabaab.xr}
noncomputable def hg1aabbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb826a96aed7269b4.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb826a96aed7269b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb826a96aed7269b4.valid
theorem cents1aabbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb826a96aed7269b4.fees.pass 25 5 (select hg1aabbaabbabbbbaabaaba hw) (select vg1aabbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaaba hg1aabbaabbabbbbaabaaba vg1aabbaabbabbbbaabaaba cents1aabbaabbabbbbaabaaba
noncomputable def r1aabbaabbabbbbaabaabb : Panel := {r1aabbaabbabbbbaabaab with xl := r1aabbaabbabbbbaabaab.xl.mid r1aabbaabbabbbbaabaab.xr}
noncomputable def r1aabbaabbabbbbaabaabba : Panel := {r1aabbaabbabbbbaabaabb with yr := r1aabbaabbabbbbaabaabb.yl.mid r1aabbaabbabbbbaabaabb.yr}
noncomputable def hg1aabbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0bd9bd49afa88b92.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0bd9bd49afa88b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd9bd49afa88b92.valid
theorem cents1aabbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0bd9bd49afa88b92.fees.pass 25 5 (select hg1aabbaabbabbbbaabaabba hw) (select vg1aabbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabba hg1aabbaabbabbbbaabaabba vg1aabbaabbabbbbaabaabba cents1aabbaabbabbbbaabaabba
noncomputable def r1aabbaabbabbbbaabaabbb : Panel := {r1aabbaabbabbbbaabaabb with yl := r1aabbaabbabbbbaabaabb.yl.mid r1aabbaabbabbbbaabaabb.yr}
noncomputable def r1aabbaabbabbbbaabaabbba : Panel := {r1aabbaabbabbbbaabaabbb with xr := r1aabbaabbabbbbaabaabbb.xl.mid r1aabbaabbabbbbaabaabbb.xr}
noncomputable def hg1aabbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scd1743342340502f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scd1743342340502f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1743342340502f.valid
theorem cents1aabbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scd1743342340502f.fees.pass 25 5 (select hg1aabbaabbabbbbaabaabbba hw) (select vg1aabbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbba hg1aabbaabbabbbbaabaabbba vg1aabbaabbabbbbaabaabbba cents1aabbaabbabbbbaabaabbba
noncomputable def r1aabbaabbabbbbaabaabbbb : Panel := {r1aabbaabbabbbbaabaabbb with xl := r1aabbaabbabbbbaabaabbb.xl.mid r1aabbaabbabbbbaabaabbb.xr}
noncomputable def r1aabbaabbabbbbaabaabbbba : Panel := {r1aabbaabbabbbbaabaabbbb with yr := r1aabbaabbabbbbaabaabbbb.yl.mid r1aabbaabbabbbbaabaabbbb.yr}
noncomputable def r1aabbaabbabbbbaabaabbbbaa : Panel := {r1aabbaabbabbbbaabaabbbba with xr := r1aabbaabbabbbbaabaabbbba.xl.mid r1aabbaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb2050e26a9f5b039.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2050e26a9f5b039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2050e26a9f5b039.valid
theorem cents1aabbaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb2050e26a9f5b039.fees.pass 25 5 (select hg1aabbaabbabbbbaabaabbbbaa hw) (select vg1aabbaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbaa hg1aabbaabbabbbbaabaabbbbaa vg1aabbaabbabbbbaabaabbbbaa cents1aabbaabbabbbbaabaabbbbaa
noncomputable def r1aabbaabbabbbbaabaabbbbab : Panel := {r1aabbaabbabbbbaabaabbbba with xl := r1aabbaabbabbbbaabaabbbba.xl.mid r1aabbaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0ebdf89398b8866b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0ebdf89398b8866b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ebdf89398b8866b.valid
theorem cents1aabbaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0ebdf89398b8866b.fees.pass 25 5 (select hg1aabbaabbabbbbaabaabbbbab hw) (select vg1aabbaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbab hg1aabbaabbabbbbaabaabbbbab vg1aabbaabbabbbbaabaabbbbab cents1aabbaabbabbbbaabaabbbbab
theorem g1aabbaabbabbbbaabaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbba := cutX (region := r1aabbaabbabbbbaabaabbbba) g1aabbaabbabbbbaabaabbbbaa g1aabbaabbabbbbaabaabbbbab
noncomputable def r1aabbaabbabbbbaabaabbbbb : Panel := {r1aabbaabbabbbbaabaabbbb with yl := r1aabbaabbabbbbaabaabbbb.yl.mid r1aabbaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se7b4b0e14ae1c76c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se7b4b0e14ae1c76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7b4b0e14ae1c76c.valid
theorem cents1aabbaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Se7b4b0e14ae1c76c.fees.pass 25 5 (select hg1aabbaabbabbbbaabaabbbbb hw) (select vg1aabbaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabaabbbbb hg1aabbaabbabbbbaabaabbbbb vg1aabbaabbabbbbaabaabbbbb cents1aabbaabbabbbbaabaabbbbb
theorem g1aabbaabbabbbbaabaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbbb := cutY (region := r1aabbaabbabbbbaabaabbbb) g1aabbaabbabbbbaabaabbbba g1aabbaabbabbbbaabaabbbbb
theorem g1aabbaabbabbbbaabaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabbb := cutX (region := r1aabbaabbabbbbaabaabbb) g1aabbaabbabbbbaabaabbba g1aabbaabbabbbbaabaabbbb
theorem g1aabbaabbabbbbaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaabb := cutY (region := r1aabbaabbabbbbaabaabb) g1aabbaabbabbbbaabaabba g1aabbaabbabbbbaabaabbb
theorem g1aabbaabbabbbbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaab := cutX (region := r1aabbaabbabbbbaabaab) g1aabbaabbabbbbaabaaba g1aabbaabbabbbbaabaabb
theorem g1aabbaabbabbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabaa := cutY (region := r1aabbaabbabbbbaabaa) g1aabbaabbabbbbaabaaa g1aabbaabbabbbbaabaab
noncomputable def r1aabbaabbabbbbaabab : Panel := {r1aabbaabbabbbbaaba with xl := r1aabbaabbabbbbaaba.xl.mid r1aabbaabbabbbbaaba.xr}
noncomputable def r1aabbaabbabbbbaababa : Panel := {r1aabbaabbabbbbaabab with yr := r1aabbaabbabbbbaabab.yl.mid r1aabbaabbabbbbaabab.yr}
noncomputable def r1aabbaabbabbbbaababaa : Panel := {r1aabbaabbabbbbaababa with xr := r1aabbaabbabbbbaababa.xl.mid r1aabbaabbabbbbaababa.xr}
noncomputable def r1aabbaabbabbbbaababaaa : Panel := {r1aabbaabbabbbbaababaa with yr := r1aabbaabbabbbbaababaa.yl.mid r1aabbaabbabbbbaababaa.yr}
noncomputable def r1aabbaabbabbbbaababaaaa : Panel := {r1aabbaabbabbbbaababaaa with xr := r1aabbaabbabbbbaababaaa.xl.mid r1aabbaabbabbbbaababaaa.xr}
noncomputable def r1aabbaabbabbbbaababaaaaa : Panel := {r1aabbaabbabbbbaababaaaa with yr := r1aabbaabbabbbbaababaaaa.yl.mid r1aabbaabbabbbbaababaaaa.yr}
noncomputable def hg1aabbaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sb5886e3a999b940a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb5886e3a999b940a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5886e3a999b940a.valid
theorem cents1aabbaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sb5886e3a999b940a.fees.pass 25 5 (select hg1aabbaabbabbbbaababaaaaa hw) (select vg1aabbaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaaa hg1aabbaabbabbbbaababaaaaa vg1aabbaabbabbbbaababaaaaa cents1aabbaabbabbbbaababaaaaa
noncomputable def r1aabbaabbabbbbaababaaaab : Panel := {r1aabbaabbabbbbaababaaaa with yl := r1aabbaabbabbbbaababaaaa.yl.mid r1aabbaabbabbbbaababaaaa.yr}
noncomputable def r1aabbaabbabbbbaababaaaaba : Panel := {r1aabbaabbabbbbaababaaaab with xr := r1aabbaabbabbbbaababaaaab.xl.mid r1aabbaabbabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4b702bf9a368257e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4b702bf9a368257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b702bf9a368257e.valid
theorem cents1aabbaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4b702bf9a368257e.fees.pass 25 5 (select hg1aabbaabbabbbbaababaaaaba hw) (select vg1aabbaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaaba hg1aabbaabbabbbbaababaaaaba vg1aabbaabbabbbbaababaaaaba cents1aabbaabbabbbbaababaaaaba
noncomputable def r1aabbaabbabbbbaababaaaabb : Panel := {r1aabbaabbabbbbaababaaaab with xl := r1aabbaabbabbbbaababaaaab.xl.mid r1aabbaabbabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Scc557d56063a1bbf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Scc557d56063a1bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc557d56063a1bbf.valid
theorem cents1aabbaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Scc557d56063a1bbf.fees.pass 25 5 (select hg1aabbaabbabbbbaababaaaabb hw) (select vg1aabbaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaaabb hg1aabbaabbabbbbaababaaaabb vg1aabbaabbabbbbaababaaaabb cents1aabbaabbabbbbaababaaaabb
theorem g1aabbaabbabbbbaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaab := cutX (region := r1aabbaabbabbbbaababaaaab) g1aabbaabbabbbbaababaaaaba g1aabbaabbabbbbaababaaaabb
theorem g1aabbaabbabbbbaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaaa := cutY (region := r1aabbaabbabbbbaababaaaa) g1aabbaabbabbbbaababaaaaa g1aabbaabbabbbbaababaaaab
noncomputable def r1aabbaabbabbbbaababaaab : Panel := {r1aabbaabbabbbbaababaaa with xl := r1aabbaabbabbbbaababaaa.xl.mid r1aabbaabbabbbbaababaaa.xr}
noncomputable def hg1aabbaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S833ecf24d71fbc84.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S833ecf24d71fbc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833ecf24d71fbc84.valid
theorem cents1aabbaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S833ecf24d71fbc84.fees.pass 25 5 (select hg1aabbaabbabbbbaababaaab hw) (select vg1aabbaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaaab hg1aabbaabbabbbbaababaaab vg1aabbaabbabbbbaababaaab cents1aabbaabbabbbbaababaaab
theorem g1aabbaabbabbbbaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaaa := cutX (region := r1aabbaabbabbbbaababaaa) g1aabbaabbabbbbaababaaaa g1aabbaabbabbbbaababaaab
noncomputable def r1aabbaabbabbbbaababaab : Panel := {r1aabbaabbabbbbaababaa with yl := r1aabbaabbabbbbaababaa.yl.mid r1aabbaabbabbbbaababaa.yr}
noncomputable def hg1aabbaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S70d855bc1331e610.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababaab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S70d855bc1331e610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d855bc1331e610.valid
theorem cents1aabbaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S70d855bc1331e610.fees.pass 25 5 (select hg1aabbaabbabbbbaababaab hw) (select vg1aabbaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababaab hg1aabbaabbabbbbaababaab vg1aabbaabbabbbbaababaab cents1aabbaabbabbbbaababaab
theorem g1aabbaabbabbbbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababaa := cutY (region := r1aabbaabbabbbbaababaa) g1aabbaabbabbbbaababaaa g1aabbaabbabbbbaababaab
noncomputable def r1aabbaabbabbbbaababab : Panel := {r1aabbaabbabbbbaababa with xl := r1aabbaabbabbbbaababa.xl.mid r1aabbaabbabbbbaababa.xr}
noncomputable def hg1aabbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc3d5d13242a45e8f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababab = true := by rw [panel_eq (a := r1aabbaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc3d5d13242a45e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d5d13242a45e8f.valid
theorem cents1aabbaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sc3d5d13242a45e8f.fees.pass 25 5 (select hg1aabbaabbabbbbaababab hw) (select vg1aabbaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababab hg1aabbaabbabbbbaababab vg1aabbaabbabbbbaababab cents1aabbaabbabbbbaababab
theorem g1aabbaabbabbbbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababa := cutX (region := r1aabbaabbabbbbaababa) g1aabbaabbabbbbaababaa g1aabbaabbabbbbaababab
noncomputable def r1aabbaabbabbbbaababb : Panel := {r1aabbaabbabbbbaabab with yl := r1aabbaabbabbbbaabab.yl.mid r1aabbaabbabbbbaabab.yr}
noncomputable def hg1aabbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S0456efa710c62d7d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaababb = true := by rw [panel_eq (a := r1aabbaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S0456efa710c62d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0456efa710c62d7d.valid
theorem cents1aabbaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S0456efa710c62d7d.fees.pass 25 5 (select hg1aabbaabbabbbbaababb hw) (select vg1aabbaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaababb hg1aabbaabbabbbbaababb vg1aabbaabbabbbbaababb cents1aabbaabbabbbbaababb
theorem g1aabbaabbabbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabab := cutY (region := r1aabbaabbabbbbaabab) g1aabbaabbabbbbaababa g1aabbaabbabbbbaababb
theorem g1aabbaabbabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaaba := cutX (region := r1aabbaabbabbbbaaba) g1aabbaabbabbbbaabaa g1aabbaabbabbbbaabab
noncomputable def r1aabbaabbabbbbaabb : Panel := {r1aabbaabbabbbbaab with yl := r1aabbaabbabbbbaab.yl.mid r1aabbaabbabbbbaab.yr}
noncomputable def r1aabbaabbabbbbaabba : Panel := {r1aabbaabbabbbbaabb with xr := r1aabbaabbabbbbaabb.xl.mid r1aabbaabbabbbbaabb.xr}
noncomputable def r1aabbaabbabbbbaabbaa : Panel := {r1aabbaabbabbbbaabba with yr := r1aabbaabbabbbbaabba.yl.mid r1aabbaabbabbbbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaaa : Panel := {r1aabbaabbabbbbaabbaa with xr := r1aabbaabbabbbbaabbaa.xl.mid r1aabbaabbabbbbaabbaa.xr}
noncomputable def hg1aabbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd6115da6799781ab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd6115da6799781ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6115da6799781ab.valid
theorem cents1aabbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd6115da6799781ab.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaaa hw) (select vg1aabbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaaa hg1aabbaabbabbbbaabbaaa vg1aabbaabbabbbbaabbaaa cents1aabbaabbabbbbaabbaaa
noncomputable def r1aabbaabbabbbbaabbaab : Panel := {r1aabbaabbabbbbaabbaa with xl := r1aabbaabbabbbbaabbaa.xl.mid r1aabbaabbabbbbaabbaa.xr}
noncomputable def r1aabbaabbabbbbaabbaaba : Panel := {r1aabbaabbabbbbaabbaab with yr := r1aabbaabbabbbbaabbaab.yl.mid r1aabbaabbabbbbaabbaab.yr}
noncomputable def r1aabbaabbabbbbaabbaabaa : Panel := {r1aabbaabbabbbbaabbaaba with xr := r1aabbaabbabbbbaabbaaba.xl.mid r1aabbaabbabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S99e3aeeb7a182c5b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S99e3aeeb7a182c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e3aeeb7a182c5b.valid
theorem cents1aabbaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S99e3aeeb7a182c5b.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabaa hw) (select vg1aabbaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabaa hg1aabbaabbabbbbaabbaabaa vg1aabbaabbabbbbaabbaabaa cents1aabbaabbabbbbaabbaabaa
noncomputable def r1aabbaabbabbbbaabbaabab : Panel := {r1aabbaabbabbbbaabbaaba with xl := r1aabbaabbabbbbaabbaaba.xl.mid r1aabbaabbabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5229407d88f40c56.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5229407d88f40c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5229407d88f40c56.valid
theorem cents1aabbaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5229407d88f40c56.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabab hw) (select vg1aabbaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabab hg1aabbaabbabbbbaabbaabab vg1aabbaabbabbbbaabbaabab cents1aabbaabbabbbbaabbaabab
theorem g1aabbaabbabbbbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaaba := cutX (region := r1aabbaabbabbbbaabbaaba) g1aabbaabbabbbbaabbaabaa g1aabbaabbabbbbaabbaabab
noncomputable def r1aabbaabbabbbbaabbaabb : Panel := {r1aabbaabbabbbbaabbaab with yl := r1aabbaabbabbbbaabbaab.yl.mid r1aabbaabbabbbbaabbaab.yr}
noncomputable def r1aabbaabbabbbbaabbaabba : Panel := {r1aabbaabbabbbbaabbaabb with xr := r1aabbaabbabbbbaabbaabb.xl.mid r1aabbaabbabbbbaabbaabb.xr}
noncomputable def r1aabbaabbabbbbaabbaabbaa : Panel := {r1aabbaabbabbbbaabbaabba with yr := r1aabbaabbabbbbaabbaabba.yl.mid r1aabbaabbabbbbaabbaabba.yr}
noncomputable def hg1aabbaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S60db88f46f01aa94.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S60db88f46f01aa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60db88f46f01aa94.valid
theorem cents1aabbaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S60db88f46f01aa94.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabbaa hw) (select vg1aabbaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbaa hg1aabbaabbabbbbaabbaabbaa vg1aabbaabbabbbbaabbaabbaa cents1aabbaabbabbbbaabbaabbaa
noncomputable def r1aabbaabbabbbbaabbaabbab : Panel := {r1aabbaabbabbbbaabbaabba with yl := r1aabbaabbabbbbaabbaabba.yl.mid r1aabbaabbabbbbaabbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaabbaba : Panel := {r1aabbaabbabbbbaabbaabbab with xr := r1aabbaabbabbbbaabbaabbab.xl.mid r1aabbaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sff3f1d89d7966e67.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sff3f1d89d7966e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3f1d89d7966e67.valid
theorem cents1aabbaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sff3f1d89d7966e67.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabbaba hw) (select vg1aabbaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbaba hg1aabbaabbabbbbaabbaabbaba vg1aabbaabbabbbbaabbaabbaba cents1aabbaabbabbbbaabbaabbaba
noncomputable def r1aabbaabbabbbbaabbaabbabb : Panel := {r1aabbaabbabbbbaabbaabbab with xl := r1aabbaabbabbbbaabbaabbab.xl.mid r1aabbaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3fe65e194af7ae97.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3fe65e194af7ae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe65e194af7ae97.valid
theorem cents1aabbaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3fe65e194af7ae97.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabbabb hw) (select vg1aabbaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbabb hg1aabbaabbabbbbaabbaabbabb vg1aabbaabbabbbbaabbaabbabb cents1aabbaabbabbbbaabbaabbabb
theorem g1aabbaabbabbbbaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbab := cutX (region := r1aabbaabbabbbbaabbaabbab) g1aabbaabbabbbbaabbaabbaba g1aabbaabbabbbbaabbaabbabb
theorem g1aabbaabbabbbbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabba := cutY (region := r1aabbaabbabbbbaabbaabba) g1aabbaabbabbbbaabbaabbaa g1aabbaabbabbbbaabbaabbab
noncomputable def r1aabbaabbabbbbaabbaabbb : Panel := {r1aabbaabbabbbbaabbaabb with xl := r1aabbaabbabbbbaabbaabb.xl.mid r1aabbaabbabbbbaabbaabb.xr}
noncomputable def hg1aabbaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S508e20bc0f632908.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S508e20bc0f632908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508e20bc0f632908.valid
theorem cents1aabbaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S508e20bc0f632908.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaabbb hw) (select vg1aabbaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaabbb hg1aabbaabbabbbbaabbaabbb vg1aabbaabbabbbbaabbaabbb cents1aabbaabbabbbbaabbaabbb
theorem g1aabbaabbabbbbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaabb := cutX (region := r1aabbaabbabbbbaabbaabb) g1aabbaabbabbbbaabbaabba g1aabbaabbabbbbaabbaabbb
theorem g1aabbaabbabbbbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaab := cutY (region := r1aabbaabbabbbbaabbaab) g1aabbaabbabbbbaabbaaba g1aabbaabbabbbbaabbaabb
theorem g1aabbaabbabbbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaa := cutX (region := r1aabbaabbabbbbaabbaa) g1aabbaabbabbbbaabbaaa g1aabbaabbabbbbaabbaab
noncomputable def r1aabbaabbabbbbaabbab : Panel := {r1aabbaabbabbbbaabba with yl := r1aabbaabbabbbbaabba.yl.mid r1aabbaabbabbbbaabba.yr}
noncomputable def r1aabbaabbabbbbaabbaba : Panel := {r1aabbaabbabbbbaabbab with xr := r1aabbaabbabbbbaabbab.xl.mid r1aabbaabbabbbbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S22cbcbf66790f5b7.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S22cbcbf66790f5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cbcbf66790f5b7.valid
theorem cents1aabbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S22cbcbf66790f5b7.fees.pass 25 5 (select hg1aabbaabbabbbbaabbaba hw) (select vg1aabbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbaba hg1aabbaabbabbbbaabbaba vg1aabbaabbabbbbaabbaba cents1aabbaabbabbbbaabbaba
noncomputable def r1aabbaabbabbbbaabbabb : Panel := {r1aabbaabbabbbbaabbab with xl := r1aabbaabbabbbbaabbab.xl.mid r1aabbaabbabbbbaabbab.xr}
noncomputable def hg1aabbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Se2bf11e2a3c634b1.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se2bf11e2a3c634b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2bf11e2a3c634b1.valid
theorem cents1aabbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Se2bf11e2a3c634b1.fees.pass 25 5 (select hg1aabbaabbabbbbaabbabb hw) (select vg1aabbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbabb hg1aabbaabbabbbbaabbabb vg1aabbaabbabbbbaabbabb cents1aabbaabbabbbbaabbabb
theorem g1aabbaabbabbbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbab := cutX (region := r1aabbaabbabbbbaabbab) g1aabbaabbabbbbaabbaba g1aabbaabbabbbbaabbabb
theorem g1aabbaabbabbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabba := cutY (region := r1aabbaabbabbbbaabba) g1aabbaabbabbbbaabbaa g1aabbaabbabbbbaabbab
noncomputable def r1aabbaabbabbbbaabbb : Panel := {r1aabbaabbabbbbaabb with xl := r1aabbaabbabbbbaabb.xl.mid r1aabbaabbabbbbaabb.xr}
noncomputable def hg1aabbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S7a89b707729849be.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a89b707729849be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a89b707729849be.valid
theorem cents1aabbaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S7a89b707729849be.fees.pass 25 5 (select hg1aabbaabbabbbbaabbb hw) (select vg1aabbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaabbb hg1aabbaabbabbbbaabbb vg1aabbaabbabbbbaabbb cents1aabbaabbabbbbaabbb
theorem g1aabbaabbabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaabb := cutX (region := r1aabbaabbabbbbaabb) g1aabbaabbabbbbaabba g1aabbaabbabbbbaabbb
theorem g1aabbaabbabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaab := cutY (region := r1aabbaabbabbbbaab) g1aabbaabbabbbbaaba g1aabbaabbabbbbaabb
theorem g1aabbaabbabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaa := cutX (region := r1aabbaabbabbbbaa) g1aabbaabbabbbbaaa g1aabbaabbabbbbaab
noncomputable def r1aabbaabbabbbbab : Panel := {r1aabbaabbabbbba with yl := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaba : Panel := {r1aabbaabbabbbbab with xr := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def r1aabbaabbabbbbabaa : Panel := {r1aabbaabbabbbbaba with yr := r1aabbaabbabbbbaba.yl.mid r1aabbaabbabbbbaba.yr}
noncomputable def hg1aabbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Scc7999427927f10f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scc7999427927f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7999427927f10f.valid
theorem cents1aabbaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Scc7999427927f10f.fees.pass 25 5 (select hg1aabbaabbabbbbabaa hw) (select vg1aabbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabaa hg1aabbaabbabbbbabaa vg1aabbaabbabbbbabaa cents1aabbaabbabbbbabaa
noncomputable def r1aabbaabbabbbbabab : Panel := {r1aabbaabbabbbbaba with yl := r1aabbaabbabbbbaba.yl.mid r1aabbaabbabbbbaba.yr}
noncomputable def r1aabbaabbabbbbababa : Panel := {r1aabbaabbabbbbabab with xr := r1aabbaabbabbbbabab.xl.mid r1aabbaabbabbbbabab.xr}
noncomputable def hg1aabbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababa : SqPack.T5.Cell19.CutGo.S830f6a8b0bcd2411.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababa = true := by rw [panel_eq (a := r1aabbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S830f6a8b0bcd2411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S830f6a8b0bcd2411.valid
theorem cents1aabbaabbabbbbababa : SqPack.T5.Cell19.CutGo.S830f6a8b0bcd2411.fees.pass 25 5 (select hg1aabbaabbabbbbababa hw) (select vg1aabbaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababa hg1aabbaabbabbbbababa vg1aabbaabbabbbbababa cents1aabbaabbabbbbababa
noncomputable def r1aabbaabbabbbbababb : Panel := {r1aabbaabbabbbbabab with xl := r1aabbaabbabbbbabab.xl.mid r1aabbaabbabbbbabab.xr}
noncomputable def r1aabbaabbabbbbababba : Panel := {r1aabbaabbabbbbababb with yr := r1aabbaabbabbbbababb.yl.mid r1aabbaabbabbbbababb.yr}
noncomputable def r1aabbaabbabbbbababbaa : Panel := {r1aabbaabbabbbbababba with xr := r1aabbaabbabbbbababba.xl.mid r1aabbaabbabbbbababba.xr}
noncomputable def hg1aabbaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S1a48b19f3535917b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S1a48b19f3535917b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a48b19f3535917b.valid
theorem cents1aabbaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S1a48b19f3535917b.fees.pass 25 5 (select hg1aabbaabbabbbbababbaa hw) (select vg1aabbaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbaa hg1aabbaabbabbbbababbaa vg1aabbaabbabbbbababbaa cents1aabbaabbabbbbababbaa
noncomputable def r1aabbaabbabbbbababbab : Panel := {r1aabbaabbabbbbababba with xl := r1aabbaabbabbbbababba.xl.mid r1aabbaabbabbbbababba.xr}
noncomputable def r1aabbaabbabbbbababbaba : Panel := {r1aabbaabbabbbbababbab with yr := r1aabbaabbabbbbababbab.yl.mid r1aabbaabbabbbbababbab.yr}
noncomputable def hg1aabbaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sba703ed7f7c26a96.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sba703ed7f7c26a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba703ed7f7c26a96.valid
theorem cents1aabbaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sba703ed7f7c26a96.fees.pass 25 5 (select hg1aabbaabbabbbbababbaba hw) (select vg1aabbaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbaba hg1aabbaabbabbbbababbaba vg1aabbaabbabbbbababbaba cents1aabbaabbabbbbababbaba
noncomputable def r1aabbaabbabbbbababbabb : Panel := {r1aabbaabbabbbbababbab with yl := r1aabbaabbabbbbababbab.yl.mid r1aabbaabbabbbbababbab.yr}
noncomputable def r1aabbaabbabbbbababbabba : Panel := {r1aabbaabbabbbbababbabb with xr := r1aabbaabbabbbbababbabb.xl.mid r1aabbaabbabbbbababbabb.xr}
noncomputable def hg1aabbaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S763fe97489107a88.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S763fe97489107a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763fe97489107a88.valid
theorem cents1aabbaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S763fe97489107a88.fees.pass 25 5 (select hg1aabbaabbabbbbababbabba hw) (select vg1aabbaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabba hg1aabbaabbabbbbababbabba vg1aabbaabbabbbbababbabba cents1aabbaabbabbbbababbabba
noncomputable def r1aabbaabbabbbbababbabbb : Panel := {r1aabbaabbabbbbababbabb with xl := r1aabbaabbabbbbababbabb.xl.mid r1aabbaabbabbbbababbabb.xr}
noncomputable def r1aabbaabbabbbbababbabbba : Panel := {r1aabbaabbabbbbababbabbb with yr := r1aabbaabbabbbbababbabbb.yl.mid r1aabbaabbabbbbababbabbb.yr}
noncomputable def r1aabbaabbabbbbababbabbbaa : Panel := {r1aabbaabbabbbbababbabbba with xr := r1aabbaabbabbbbababbabbba.xl.mid r1aabbaabbabbbbababbabbba.xr}
noncomputable def hg1aabbaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfe3cf0544c59647b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe3cf0544c59647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3cf0544c59647b.valid
theorem cents1aabbaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfe3cf0544c59647b.fees.pass 25 5 (select hg1aabbaabbabbbbababbabbbaa hw) (select vg1aabbaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbaa hg1aabbaabbabbbbababbabbbaa vg1aabbaabbabbbbababbabbbaa cents1aabbaabbabbbbababbabbbaa
noncomputable def r1aabbaabbabbbbababbabbbab : Panel := {r1aabbaabbabbbbababbabbba with xl := r1aabbaabbabbbbababbabbba.xl.mid r1aabbaabbabbbbababbabbba.xr}
noncomputable def hg1aabbaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc9fb8872f9edb201.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc9fb8872f9edb201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9fb8872f9edb201.valid
theorem cents1aabbaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc9fb8872f9edb201.fees.pass 25 5 (select hg1aabbaabbabbbbababbabbbab hw) (select vg1aabbaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbab hg1aabbaabbabbbbababbabbbab vg1aabbaabbabbbbababbabbbab cents1aabbaabbabbbbababbabbbab
theorem g1aabbaabbabbbbababbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbba := cutX (region := r1aabbaabbabbbbababbabbba) g1aabbaabbabbbbababbabbbaa g1aabbaabbabbbbababbabbbab
noncomputable def r1aabbaabbabbbbababbabbbb : Panel := {r1aabbaabbabbbbababbabbb with yl := r1aabbaabbabbbbababbabbb.yl.mid r1aabbaabbabbbbababbabbb.yr}
noncomputable def hg1aabbaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sffeea027af551e96.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sffeea027af551e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffeea027af551e96.valid
theorem cents1aabbaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sffeea027af551e96.fees.pass 25 5 (select hg1aabbaabbabbbbababbabbbb hw) (select vg1aabbaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbb hg1aabbaabbabbbbababbabbbb vg1aabbaabbabbbbababbabbbb cents1aabbaabbabbbbababbabbbb
theorem g1aabbaabbabbbbababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbb := cutY (region := r1aabbaabbabbbbababbabbb) g1aabbaabbabbbbababbabbba g1aabbaabbabbbbababbabbbb
theorem g1aabbaabbabbbbababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabb := cutX (region := r1aabbaabbabbbbababbabb) g1aabbaabbabbbbababbabba g1aabbaabbabbbbababbabbb
theorem g1aabbaabbabbbbababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbab := cutY (region := r1aabbaabbabbbbababbab) g1aabbaabbabbbbababbaba g1aabbaabbabbbbababbabb
theorem g1aabbaabbabbbbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababba := cutX (region := r1aabbaabbabbbbababba) g1aabbaabbabbbbababbaa g1aabbaabbabbbbababbab
noncomputable def r1aabbaabbabbbbababbb : Panel := {r1aabbaabbabbbbababb with yl := r1aabbaabbabbbbababb.yl.mid r1aabbaabbabbbbababb.yr}
noncomputable def r1aabbaabbabbbbababbba : Panel := {r1aabbaabbabbbbababbb with xr := r1aabbaabbabbbbababbb.xl.mid r1aabbaabbabbbbababbb.xr}
noncomputable def hg1aabbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S666ca1af8d69e9bb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S666ca1af8d69e9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S666ca1af8d69e9bb.valid
theorem cents1aabbaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S666ca1af8d69e9bb.fees.pass 25 5 (select hg1aabbaabbabbbbababbba hw) (select vg1aabbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbba hg1aabbaabbabbbbababbba vg1aabbaabbabbbbababbba cents1aabbaabbabbbbababbba
noncomputable def r1aabbaabbabbbbababbbb : Panel := {r1aabbaabbabbbbababbb with xl := r1aabbaabbabbbbababbb.xl.mid r1aabbaabbabbbbababbb.xr}
noncomputable def r1aabbaabbabbbbababbbba : Panel := {r1aabbaabbabbbbababbbb with yr := r1aabbaabbabbbbababbbb.yl.mid r1aabbaabbabbbbababbbb.yr}
noncomputable def r1aabbaabbabbbbababbbbaa : Panel := {r1aabbaabbabbbbababbbba with xr := r1aabbaabbabbbbababbbba.xl.mid r1aabbaabbabbbbababbbba.xr}
noncomputable def hg1aabbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7831db4b5dda8f27.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7831db4b5dda8f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7831db4b5dda8f27.valid
theorem cents1aabbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7831db4b5dda8f27.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbaa hw) (select vg1aabbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbaa hg1aabbaabbabbbbababbbbaa vg1aabbaabbabbbbababbbbaa cents1aabbaabbabbbbababbbbaa
noncomputable def r1aabbaabbabbbbababbbbab : Panel := {r1aabbaabbabbbbababbbba with xl := r1aabbaabbabbbbababbbba.xl.mid r1aabbaabbabbbbababbbba.xr}
noncomputable def hg1aabbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S307bb87c523a4de9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S307bb87c523a4de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307bb87c523a4de9.valid
theorem cents1aabbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S307bb87c523a4de9.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbab hw) (select vg1aabbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbab hg1aabbaabbabbbbababbbbab vg1aabbaabbabbbbababbbbab cents1aabbaabbabbbbababbbbab
theorem g1aabbaabbabbbbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbba := cutX (region := r1aabbaabbabbbbababbbba) g1aabbaabbabbbbababbbbaa g1aabbaabbabbbbababbbbab
noncomputable def r1aabbaabbabbbbababbbbb : Panel := {r1aabbaabbabbbbababbbb with yl := r1aabbaabbabbbbababbbb.yl.mid r1aabbaabbabbbbababbbb.yr}
noncomputable def r1aabbaabbabbbbababbbbba : Panel := {r1aabbaabbabbbbababbbbb with xr := r1aabbaabbabbbbababbbbb.xl.mid r1aabbaabbabbbbababbbbb.xr}
noncomputable def r1aabbaabbabbbbababbbbbaa : Panel := {r1aabbaabbabbbbababbbbba with yr := r1aabbaabbabbbbababbbbba.yl.mid r1aabbaabbabbbbababbbbba.yr}
noncomputable def hg1aabbaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6e302220d2746478.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6e302220d2746478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e302220d2746478.valid
theorem cents1aabbaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6e302220d2746478.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbbaa hw) (select vg1aabbaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbaa hg1aabbaabbabbbbababbbbbaa vg1aabbaabbabbbbababbbbbaa cents1aabbaabbabbbbababbbbbaa
noncomputable def r1aabbaabbabbbbababbbbbab : Panel := {r1aabbaabbabbbbababbbbba with yl := r1aabbaabbabbbbababbbbba.yl.mid r1aabbaabbabbbbababbbbba.yr}
noncomputable def r1aabbaabbabbbbababbbbbaba : Panel := {r1aabbaabbabbbbababbbbbab with xr := r1aabbaabbabbbbababbbbbab.xl.mid r1aabbaabbabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sca637d4f34b5b83b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sca637d4f34b5b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca637d4f34b5b83b.valid
theorem cents1aabbaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sca637d4f34b5b83b.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbbaba hw) (select vg1aabbaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbaba hg1aabbaabbabbbbababbbbbaba vg1aabbaabbabbbbababbbbbaba cents1aabbaabbabbbbababbbbbaba
noncomputable def r1aabbaabbabbbbababbbbbabb : Panel := {r1aabbaabbabbbbababbbbbab with xl := r1aabbaabbabbbbababbbbbab.xl.mid r1aabbaabbabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2b0a7586af56cbd5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b0a7586af56cbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0a7586af56cbd5.valid
theorem cents1aabbaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S2b0a7586af56cbd5.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbbabb hw) (select vg1aabbaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbabb hg1aabbaabbabbbbababbbbbabb vg1aabbaabbabbbbababbbbbabb cents1aabbaabbabbbbababbbbbabb
theorem g1aabbaabbabbbbababbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbab := cutX (region := r1aabbaabbabbbbababbbbbab) g1aabbaabbabbbbababbbbbaba g1aabbaabbabbbbababbbbbabb
theorem g1aabbaabbabbbbababbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbba := cutY (region := r1aabbaabbabbbbababbbbba) g1aabbaabbabbbbababbbbbaa g1aabbaabbabbbbababbbbbab
noncomputable def r1aabbaabbabbbbababbbbbb : Panel := {r1aabbaabbabbbbababbbbb with xl := r1aabbaabbabbbbababbbbb.xl.mid r1aabbaabbabbbbababbbbb.xr}
noncomputable def hg1aabbaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63b9be2ef3c3b17d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S63b9be2ef3c3b17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b9be2ef3c3b17d.valid
theorem cents1aabbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63b9be2ef3c3b17d.fees.pass 25 5 (select hg1aabbaabbabbbbababbbbbb hw) (select vg1aabbaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbb hg1aabbaabbabbbbababbbbbb vg1aabbaabbabbbbababbbbbb cents1aabbaabbabbbbababbbbbb
theorem g1aabbaabbabbbbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbb := cutX (region := r1aabbaabbabbbbababbbbb) g1aabbaabbabbbbababbbbba g1aabbaabbabbbbababbbbbb
theorem g1aabbaabbabbbbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbb := cutY (region := r1aabbaabbabbbbababbbb) g1aabbaabbabbbbababbbba g1aabbaabbabbbbababbbbb
theorem g1aabbaabbabbbbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababbb := cutX (region := r1aabbaabbabbbbababbb) g1aabbaabbabbbbababbba g1aabbaabbabbbbababbbb
theorem g1aabbaabbabbbbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbababb := cutY (region := r1aabbaabbabbbbababb) g1aabbaabbabbbbababba g1aabbaabbabbbbababbb
theorem g1aabbaabbabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabab := cutX (region := r1aabbaabbabbbbabab) g1aabbaabbabbbbababa g1aabbaabbabbbbababb
theorem g1aabbaabbabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbaba := cutY (region := r1aabbaabbabbbbaba) g1aabbaabbabbbbabaa g1aabbaabbabbbbabab
noncomputable def r1aabbaabbabbbbabb : Panel := {r1aabbaabbabbbbab with xl := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def r1aabbaabbabbbbabba : Panel := {r1aabbaabbabbbbabb with yr := r1aabbaabbabbbbabb.yl.mid r1aabbaabbabbbbabb.yr}
noncomputable def r1aabbaabbabbbbabbaa : Panel := {r1aabbaabbabbbbabba with xr := r1aabbaabbabbbbabba.xl.mid r1aabbaabbabbbbabba.xr}
noncomputable def r1aabbaabbabbbbabbaaa : Panel := {r1aabbaabbabbbbabbaa with yr := r1aabbaabbabbbbabbaa.yl.mid r1aabbaabbabbbbabbaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaa : Panel := {r1aabbaabbabbbbabbaaa with xr := r1aabbaabbabbbbabbaaa.xl.mid r1aabbaabbabbbbabbaaa.xr}
noncomputable def r1aabbaabbabbbbabbaaaaa : Panel := {r1aabbaabbabbbbabbaaaa with yr := r1aabbaabbabbbbabbaaaa.yl.mid r1aabbaabbabbbbabbaaaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaaaa : Panel := {r1aabbaabbabbbbabbaaaaa with xr := r1aabbaabbabbbbabbaaaaa.xl.mid r1aabbaabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se92fa1f285540121.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se92fa1f285540121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92fa1f285540121.valid
theorem cents1aabbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se92fa1f285540121.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaaaa hw) (select vg1aabbaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaaa hg1aabbaabbabbbbabbaaaaaa vg1aabbaabbabbbbabbaaaaaa cents1aabbaabbabbbbabbaaaaaa
noncomputable def r1aabbaabbabbbbabbaaaaab : Panel := {r1aabbaabbabbbbabbaaaaa with xl := r1aabbaabbabbbbabbaaaaa.xl.mid r1aabbaabbabbbbabbaaaaa.xr}
noncomputable def r1aabbaabbabbbbabbaaaaaba : Panel := {r1aabbaabbabbbbabbaaaaab with yr := r1aabbaabbabbbbabbaaaaab.yl.mid r1aabbaabbabbbbabbaaaaab.yr}
noncomputable def r1aabbaabbabbbbabbaaaaabaa : Panel := {r1aabbaabbabbbbabbaaaaaba with xr := r1aabbaabbabbbbabbaaaaaba.xl.mid r1aabbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S589bad5c227456d6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S589bad5c227456d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S589bad5c227456d6.valid
theorem cents1aabbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S589bad5c227456d6.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaaabaa hw) (select vg1aabbaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabaa hg1aabbaabbabbbbabbaaaaabaa vg1aabbaabbabbbbabbaaaaabaa cents1aabbaabbabbbbabbaaaaabaa
noncomputable def r1aabbaabbabbbbabbaaaaabab : Panel := {r1aabbaabbabbbbabbaaaaaba with xl := r1aabbaabbabbbbabbaaaaaba.xl.mid r1aabbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S61ef507e041fe6b0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S61ef507e041fe6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ef507e041fe6b0.valid
theorem cents1aabbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S61ef507e041fe6b0.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaaabab hw) (select vg1aabbaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabab hg1aabbaabbabbbbabbaaaaabab vg1aabbaabbabbbbabbaaaaabab cents1aabbaabbabbbbabbaaaaabab
theorem g1aabbaabbabbbbabbaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaba := cutX (region := r1aabbaabbabbbbabbaaaaaba) g1aabbaabbabbbbabbaaaaabaa g1aabbaabbabbbbabbaaaaabab
noncomputable def r1aabbaabbabbbbabbaaaaabb : Panel := {r1aabbaabbabbbbabbaaaaab with yl := r1aabbaabbabbbbabbaaaaab.yl.mid r1aabbaabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S44a9b406e3bf910c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S44a9b406e3bf910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a9b406e3bf910c.valid
theorem cents1aabbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S44a9b406e3bf910c.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaaabb hw) (select vg1aabbaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabb hg1aabbaabbabbbbabbaaaaabb vg1aabbaabbabbbbabbaaaaabb cents1aabbaabbabbbbabbaaaaabb
theorem g1aabbaabbabbbbabbaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaab := cutY (region := r1aabbaabbabbbbabbaaaaab) g1aabbaabbabbbbabbaaaaaba g1aabbaabbabbbbabbaaaaabb
theorem g1aabbaabbabbbbabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaa := cutX (region := r1aabbaabbabbbbabbaaaaa) g1aabbaabbabbbbabbaaaaaa g1aabbaabbabbbbabbaaaaab
noncomputable def r1aabbaabbabbbbabbaaaab : Panel := {r1aabbaabbabbbbabbaaaa with yl := r1aabbaabbabbbbabbaaaa.yl.mid r1aabbaabbabbbbabbaaaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaaba : Panel := {r1aabbaabbabbbbabbaaaab with xr := r1aabbaabbabbbbabbaaaab.xl.mid r1aabbaabbabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5350c12a01c66b64.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5350c12a01c66b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5350c12a01c66b64.valid
theorem cents1aabbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5350c12a01c66b64.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaaba hw) (select vg1aabbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaba hg1aabbaabbabbbbabbaaaaba vg1aabbaabbabbbbabbaaaaba cents1aabbaabbabbbbabbaaaaba
noncomputable def r1aabbaabbabbbbabbaaaabb : Panel := {r1aabbaabbabbbbabbaaaab with xl := r1aabbaabbabbbbabbaaaab.xl.mid r1aabbaabbabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd30dd3c088e85d9b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd30dd3c088e85d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30dd3c088e85d9b.valid
theorem cents1aabbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd30dd3c088e85d9b.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaaabb hw) (select vg1aabbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaabb hg1aabbaabbabbbbabbaaaabb vg1aabbaabbabbbbabbaaaabb cents1aabbaabbabbbbabbaaaabb
theorem g1aabbaabbabbbbabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaab := cutX (region := r1aabbaabbabbbbabbaaaab) g1aabbaabbabbbbabbaaaaba g1aabbaabbabbbbabbaaaabb
theorem g1aabbaabbabbbbabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaa := cutY (region := r1aabbaabbabbbbabbaaaa) g1aabbaabbabbbbabbaaaaa g1aabbaabbabbbbabbaaaab
noncomputable def r1aabbaabbabbbbabbaaab : Panel := {r1aabbaabbabbbbabbaaa with xl := r1aabbaabbabbbbabbaaa.xl.mid r1aabbaabbabbbbabbaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4983c247ef0b6aca.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4983c247ef0b6aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4983c247ef0b6aca.valid
theorem cents1aabbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4983c247ef0b6aca.fees.pass 25 5 (select hg1aabbaabbabbbbabbaaab hw) (select vg1aabbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaab hg1aabbaabbabbbbabbaaab vg1aabbaabbabbbbabbaaab cents1aabbaabbabbbbabbaaab
theorem g1aabbaabbabbbbabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaa := cutX (region := r1aabbaabbabbbbabbaaa) g1aabbaabbabbbbabbaaaa g1aabbaabbabbbbabbaaab
noncomputable def r1aabbaabbabbbbabbaab : Panel := {r1aabbaabbabbbbabbaa with yl := r1aabbaabbabbbbabbaa.yl.mid r1aabbaabbabbbbabbaa.yr}
noncomputable def r1aabbaabbabbbbabbaaba : Panel := {r1aabbaabbabbbbabbaab with xr := r1aabbaabbabbbbabbaab.xl.mid r1aabbaabbabbbbabbaab.xr}
noncomputable def r1aabbaabbabbbbabbaabaa : Panel := {r1aabbaabbabbbbabbaaba with yr := r1aabbaabbabbbbabbaaba.yl.mid r1aabbaabbabbbbabbaaba.yr}
noncomputable def r1aabbaabbabbbbabbaabaaa : Panel := {r1aabbaabbabbbbabbaabaa with xr := r1aabbaabbabbbbabbaabaa.xl.mid r1aabbaabbabbbbabbaabaa.xr}
noncomputable def r1aabbaabbabbbbabbaabaaaa : Panel := {r1aabbaabbabbbbabbaabaaa with yr := r1aabbaabbabbbbabbaabaaa.yl.mid r1aabbaabbabbbbabbaabaaa.yr}
noncomputable def hg1aabbaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8c178bbce06b8747.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8c178bbce06b8747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c178bbce06b8747.valid
theorem cents1aabbaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8c178bbce06b8747.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabaaaa hw) (select vg1aabbaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaaa hg1aabbaabbabbbbabbaabaaaa vg1aabbaabbabbbbabbaabaaaa cents1aabbaabbabbbbabbaabaaaa
noncomputable def r1aabbaabbabbbbabbaabaaab : Panel := {r1aabbaabbabbbbabbaabaaa with yl := r1aabbaabbabbbbabbaabaaa.yl.mid r1aabbaabbabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbabbbbabbaabaaaba : Panel := {r1aabbaabbabbbbabbaabaaab with xr := r1aabbaabbabbbbabbaabaaab.xl.mid r1aabbaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb5a7668dce0bd4eb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb5a7668dce0bd4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a7668dce0bd4eb.valid
theorem cents1aabbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb5a7668dce0bd4eb.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabaaaba hw) (select vg1aabbaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaaba hg1aabbaabbabbbbabbaabaaaba vg1aabbaabbabbbbabbaabaaaba cents1aabbaabbabbbbabbaabaaaba
noncomputable def r1aabbaabbabbbbabbaabaaabb : Panel := {r1aabbaabbabbbbabbaabaaab with xl := r1aabbaabbabbbbabbaabaaab.xl.mid r1aabbaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2c4ace939ba15f7f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2c4ace939ba15f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4ace939ba15f7f.valid
theorem cents1aabbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2c4ace939ba15f7f.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabaaabb hw) (select vg1aabbaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaabb hg1aabbaabbabbbbabbaabaaabb vg1aabbaabbabbbbabbaabaaabb cents1aabbaabbabbbbabbaabaaabb
theorem g1aabbaabbabbbbabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaab := cutX (region := r1aabbaabbabbbbabbaabaaab) g1aabbaabbabbbbabbaabaaaba g1aabbaabbabbbbabbaabaaabb
theorem g1aabbaabbabbbbabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaa := cutY (region := r1aabbaabbabbbbabbaabaaa) g1aabbaabbabbbbabbaabaaaa g1aabbaabbabbbbabbaabaaab
noncomputable def r1aabbaabbabbbbabbaabaab : Panel := {r1aabbaabbabbbbabbaabaa with xl := r1aabbaabbabbbbabbaabaa.xl.mid r1aabbaabbabbbbabbaabaa.xr}
noncomputable def hg1aabbaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S832593246d4972b0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S832593246d4972b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S832593246d4972b0.valid
theorem cents1aabbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S832593246d4972b0.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabaab hw) (select vg1aabbaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaab hg1aabbaabbabbbbabbaabaab vg1aabbaabbabbbbabbaabaab cents1aabbaabbabbbbabbaabaab
theorem g1aabbaabbabbbbabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaa := cutX (region := r1aabbaabbabbbbabbaabaa) g1aabbaabbabbbbabbaabaaa g1aabbaabbabbbbabbaabaab
noncomputable def r1aabbaabbabbbbabbaabab : Panel := {r1aabbaabbabbbbabbaaba with yl := r1aabbaabbabbbbabbaaba.yl.mid r1aabbaabbabbbbabbaaba.yr}
noncomputable def hg1aabbaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sff72cc7aa5ae9fb2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sff72cc7aa5ae9fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff72cc7aa5ae9fb2.valid
theorem cents1aabbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sff72cc7aa5ae9fb2.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabab hw) (select vg1aabbaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabab hg1aabbaabbabbbbabbaabab vg1aabbaabbabbbbabbaabab cents1aabbaabbabbbbabbaabab
theorem g1aabbaabbabbbbabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaba := cutY (region := r1aabbaabbabbbbabbaaba) g1aabbaabbabbbbabbaabaa g1aabbaabbabbbbabbaabab
noncomputable def r1aabbaabbabbbbabbaabb : Panel := {r1aabbaabbabbbbabbaab with xl := r1aabbaabbabbbbabbaab.xl.mid r1aabbaabbabbbbabbaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Saf860785f1902d98.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Saf860785f1902d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf860785f1902d98.valid
theorem cents1aabbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Saf860785f1902d98.fees.pass 25 5 (select hg1aabbaabbabbbbabbaabb hw) (select vg1aabbaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabb hg1aabbaabbabbbbabbaabb vg1aabbaabbabbbbabbaabb cents1aabbaabbabbbbabbaabb
theorem g1aabbaabbabbbbabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaab := cutX (region := r1aabbaabbabbbbabbaab) g1aabbaabbabbbbabbaaba g1aabbaabbabbbbabbaabb
theorem g1aabbaabbabbbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaa := cutY (region := r1aabbaabbabbbbabbaa) g1aabbaabbabbbbabbaaa g1aabbaabbabbbbabbaab
noncomputable def r1aabbaabbabbbbabbab : Panel := {r1aabbaabbabbbbabba with xl := r1aabbaabbabbbbabba.xl.mid r1aabbaabbabbbbabba.xr}
noncomputable def hg1aabbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Se46001a39201fe73.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se46001a39201fe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46001a39201fe73.valid
theorem cents1aabbaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Se46001a39201fe73.fees.pass 25 5 (select hg1aabbaabbabbbbabbab hw) (select vg1aabbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbab hg1aabbaabbabbbbabbab vg1aabbaabbabbbbabbab cents1aabbaabbabbbbabbab
theorem g1aabbaabbabbbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabba := cutX (region := r1aabbaabbabbbbabba) g1aabbaabbabbbbabbaa g1aabbaabbabbbbabbab
noncomputable def r1aabbaabbabbbbabbb : Panel := {r1aabbaabbabbbbabb with yl := r1aabbaabbabbbbabb.yl.mid r1aabbaabbabbbbabb.yr}
noncomputable def hg1aabbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sc899c17aa63c9daf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc899c17aa63c9daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc899c17aa63c9daf.valid
theorem cents1aabbaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sc899c17aa63c9daf.fees.pass 25 5 (select hg1aabbaabbabbbbabbb hw) (select vg1aabbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbb hg1aabbaabbabbbbabbb vg1aabbaabbabbbbabbb cents1aabbaabbabbbbabbb
theorem g1aabbaabbabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbabb := cutY (region := r1aabbaabbabbbbabb) g1aabbaabbabbbbabba g1aabbaabbabbbbabbb
theorem g1aabbaabbabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbab := cutX (region := r1aabbaabbabbbbab) g1aabbaabbabbbbaba g1aabbaabbabbbbabb
theorem g1aabbaabbabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbba := cutY (region := r1aabbaabbabbbba) g1aabbaabbabbbbaa g1aabbaabbabbbbab
noncomputable def r1aabbaabbabbbbb : Panel := {r1aabbaabbabbbb with xl := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def hg1aabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Scbd1ef9565000358.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Scbd1ef9565000358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd1ef9565000358.valid
theorem cents1aabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Scbd1ef9565000358.fees.pass 25 5 (select hg1aabbaabbabbbbb hw) (select vg1aabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbb hg1aabbaabbabbbbb vg1aabbaabbabbbbb cents1aabbaabbabbbbb
theorem g1aabbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbb := cutX (region := r1aabbaabbabbbb) g1aabbaabbabbbba g1aabbaabbabbbbb
#print axioms g1aabbaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
