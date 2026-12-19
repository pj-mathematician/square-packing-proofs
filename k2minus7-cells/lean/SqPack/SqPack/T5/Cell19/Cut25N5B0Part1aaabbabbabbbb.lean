import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo405
import SqPack.T5.Cell19.CutGo406
import SqPack.T5.Cell19.CutGo407
import SqPack.T5.Cell19.CutGo408
import SqPack.T5.Cell19.CutGo409
import SqPack.T5.Cell19.CutGo410
import SqPack.T5.Cell19.CutGo411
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
noncomputable def r1aaabbabbabbbb : Panel := {r1aaabbabbabbb with yl := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def r1aaabbabbabbbba : Panel := {r1aaabbabbabbbb with xr := r1aaabbabbabbbb.xl.mid r1aaabbabbabbbb.xr}
noncomputable def r1aaabbabbabbbbaa : Panel := {r1aaabbabbabbbba with yr := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaaa : Panel := {r1aaabbabbabbbbaa with xr := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def hg1aaabbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S052d9d638661ab31.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S052d9d638661ab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052d9d638661ab31.valid
theorem cents1aaabbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S052d9d638661ab31.fees.pass 25 5 (select hg1aaabbabbabbbbaaa hw) (select vg1aaabbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaaa hg1aaabbabbabbbbaaa vg1aaabbabbabbbbaaa cents1aaabbabbabbbbaaa
noncomputable def r1aaabbabbabbbbaab : Panel := {r1aaabbabbabbbbaa with xl := r1aaabbabbabbbbaa.xl.mid r1aaabbabbabbbbaa.xr}
noncomputable def r1aaabbabbabbbbaaba : Panel := {r1aaabbabbabbbbaab with yr := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabaa : Panel := {r1aaabbabbabbbbaaba with xr := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaabaaa : Panel := {r1aaabbabbabbbbaabaa with yr := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def hg1aaabbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb545c2ddce010c8d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb545c2ddce010c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb545c2ddce010c8d.valid
theorem cents1aaabbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb545c2ddce010c8d.fees.pass 25 5 (select hg1aaabbabbabbbbaabaaa hw) (select vg1aaabbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaa hg1aaabbabbabbbbaabaaa vg1aaabbabbabbbbaabaaa cents1aaabbabbabbbbaabaaa
noncomputable def r1aaabbabbabbbbaabaab : Panel := {r1aaabbabbabbbbaabaa with yl := r1aaabbabbabbbbaabaa.yl.mid r1aaabbabbabbbbaabaa.yr}
noncomputable def r1aaabbabbabbbbaabaaba : Panel := {r1aaabbabbabbbbaabaab with xr := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def hg1aaabbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd38eb6b4e0535b52.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd38eb6b4e0535b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd38eb6b4e0535b52.valid
theorem cents1aaabbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd38eb6b4e0535b52.fees.pass 25 5 (select hg1aaabbabbabbbbaabaaba hw) (select vg1aaabbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaaba hg1aaabbabbabbbbaabaaba vg1aaabbabbabbbbaabaaba cents1aaabbabbabbbbaabaaba
noncomputable def r1aaabbabbabbbbaabaabb : Panel := {r1aaabbabbabbbbaabaab with xl := r1aaabbabbabbbbaabaab.xl.mid r1aaabbabbabbbbaabaab.xr}
noncomputable def r1aaabbabbabbbbaabaabba : Panel := {r1aaabbabbabbbbaabaabb with yr := r1aaabbabbabbbbaabaabb.yl.mid r1aaabbabbabbbbaabaabb.yr}
noncomputable def hg1aaabbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1c8ea638a64f9e60.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1c8ea638a64f9e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8ea638a64f9e60.valid
theorem cents1aaabbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1c8ea638a64f9e60.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabba hw) (select vg1aaabbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabba hg1aaabbabbabbbbaabaabba vg1aaabbabbabbbbaabaabba cents1aaabbabbabbbbaabaabba
noncomputable def r1aaabbabbabbbbaabaabbb : Panel := {r1aaabbabbabbbbaabaabb with yl := r1aaabbabbabbbbaabaabb.yl.mid r1aaabbabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbabbbbaabaabbba : Panel := {r1aaabbabbabbbbaabaabbb with xr := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S330f9cf0033df17d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S330f9cf0033df17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330f9cf0033df17d.valid
theorem cents1aaabbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S330f9cf0033df17d.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbba hw) (select vg1aaabbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbba hg1aaabbabbabbbbaabaabbba vg1aaabbabbabbbbaabaabbba cents1aaabbabbabbbbaabaabbba
noncomputable def r1aaabbabbabbbbaabaabbbb : Panel := {r1aaabbabbabbbbaabaabbb with xl := r1aaabbabbabbbbaabaabbb.xl.mid r1aaabbabbabbbbaabaabbb.xr}
noncomputable def r1aaabbabbabbbbaabaabbbba : Panel := {r1aaabbabbabbbbaabaabbbb with yr := r1aaabbabbabbbbaabaabbbb.yl.mid r1aaabbabbabbbbaabaabbbb.yr}
noncomputable def r1aaabbabbabbbbaabaabbbbaa : Panel := {r1aaabbabbabbbbaabaabbbba with xr := r1aaabbabbabbbbaabaabbbba.xl.mid r1aaabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S65771071dc977cd2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S65771071dc977cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65771071dc977cd2.valid
theorem cents1aaabbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S65771071dc977cd2.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbbbaa hw) (select vg1aaabbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbaa hg1aaabbabbabbbbaabaabbbbaa vg1aaabbabbabbbbaabaabbbbaa cents1aaabbabbabbbbaabaabbbbaa
noncomputable def r1aaabbabbabbbbaabaabbbbab : Panel := {r1aaabbabbabbbbaabaabbbba with xl := r1aaabbabbabbbbaabaabbbba.xl.mid r1aaabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68c94271809a91a6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S68c94271809a91a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68c94271809a91a6.valid
theorem cents1aaabbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68c94271809a91a6.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbbbab hw) (select vg1aaabbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbab hg1aaabbabbabbbbaabaabbbbab vg1aaabbabbabbbbaabaabbbbab cents1aaabbabbabbbbaabaabbbbab
theorem g1aaabbabbabbbbaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbba := cutX (region := r1aaabbabbabbbbaabaabbbba) g1aaabbabbabbbbaabaabbbbaa g1aaabbabbabbbbaabaabbbbab
noncomputable def r1aaabbabbabbbbaabaabbbbb : Panel := {r1aaabbabbabbbbaabaabbbb with yl := r1aaabbabbabbbbaabaabbbb.yl.mid r1aaabbabbabbbbaabaabbbb.yr}
noncomputable def hg1aaabbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S000d188e55684046.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S000d188e55684046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000d188e55684046.valid
theorem cents1aaabbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S000d188e55684046.fees.pass 25 5 (select hg1aaabbabbabbbbaabaabbbbb hw) (select vg1aaabbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabaabbbbb hg1aaabbabbabbbbaabaabbbbb vg1aaabbabbabbbbaabaabbbbb cents1aaabbabbabbbbaabaabbbbb
theorem g1aaabbabbabbbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbbb := cutY (region := r1aaabbabbabbbbaabaabbbb) g1aaabbabbabbbbaabaabbbba g1aaabbabbabbbbaabaabbbbb
theorem g1aaabbabbabbbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabbb := cutX (region := r1aaabbabbabbbbaabaabbb) g1aaabbabbabbbbaabaabbba g1aaabbabbabbbbaabaabbbb
theorem g1aaabbabbabbbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaabb := cutY (region := r1aaabbabbabbbbaabaabb) g1aaabbabbabbbbaabaabba g1aaabbabbabbbbaabaabbb
theorem g1aaabbabbabbbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaab := cutX (region := r1aaabbabbabbbbaabaab) g1aaabbabbabbbbaabaaba g1aaabbabbabbbbaabaabb
theorem g1aaabbabbabbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabaa := cutY (region := r1aaabbabbabbbbaabaa) g1aaabbabbabbbbaabaaa g1aaabbabbabbbbaabaab
noncomputable def r1aaabbabbabbbbaabab : Panel := {r1aaabbabbabbbbaaba with xl := r1aaabbabbabbbbaaba.xl.mid r1aaabbabbabbbbaaba.xr}
noncomputable def r1aaabbabbabbbbaababa : Panel := {r1aaabbabbabbbbaabab with yr := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def r1aaabbabbabbbbaababaa : Panel := {r1aaabbabbabbbbaababa with xr := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def r1aaabbabbabbbbaababaaa : Panel := {r1aaabbabbabbbbaababaa with yr := r1aaabbabbabbbbaababaa.yl.mid r1aaabbabbabbbbaababaa.yr}
noncomputable def r1aaabbabbabbbbaababaaaa : Panel := {r1aaabbabbabbbbaababaaa with xr := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def r1aaabbabbabbbbaababaaaaa : Panel := {r1aaabbabbabbbbaababaaaa with yr := r1aaabbabbabbbbaababaaaa.yl.mid r1aaabbabbabbbbaababaaaa.yr}
noncomputable def hg1aaabbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1c980a828f267b8a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c980a828f267b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c980a828f267b8a.valid
theorem cents1aaabbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1c980a828f267b8a.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaaaa hw) (select vg1aaabbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaaa hg1aaabbabbabbbbaababaaaaa vg1aaabbabbabbbbaababaaaaa cents1aaabbabbabbbbaababaaaaa
noncomputable def r1aaabbabbabbbbaababaaaab : Panel := {r1aaabbabbabbbbaababaaaa with yl := r1aaabbabbabbbbaababaaaa.yl.mid r1aaabbabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbabbbbaababaaaaba : Panel := {r1aaabbabbabbbbaababaaaab with xr := r1aaabbabbabbbbaababaaaab.xl.mid r1aaabbabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S15ef8f76f2f11871.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S15ef8f76f2f11871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ef8f76f2f11871.valid
theorem cents1aaabbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S15ef8f76f2f11871.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaaaba hw) (select vg1aaabbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaaba hg1aaabbabbabbbbaababaaaaba vg1aaabbabbabbbbaababaaaaba cents1aaabbabbabbbbaababaaaaba
noncomputable def r1aaabbabbabbbbaababaaaabb : Panel := {r1aaabbabbabbbbaababaaaab with xl := r1aaabbabbabbbbaababaaaab.xl.mid r1aaabbabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sce00fa4ab8e9d421.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sce00fa4ab8e9d421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce00fa4ab8e9d421.valid
theorem cents1aaabbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sce00fa4ab8e9d421.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaaabb hw) (select vg1aaabbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaaabb hg1aaabbabbabbbbaababaaaabb vg1aaabbabbabbbbaababaaaabb cents1aaabbabbabbbbaababaaaabb
theorem g1aaabbabbabbbbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaab := cutX (region := r1aaabbabbabbbbaababaaaab) g1aaabbabbabbbbaababaaaaba g1aaabbabbabbbbaababaaaabb
theorem g1aaabbabbabbbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaaa := cutY (region := r1aaabbabbabbbbaababaaaa) g1aaabbabbabbbbaababaaaaa g1aaabbabbabbbbaababaaaab
noncomputable def r1aaabbabbabbbbaababaaab : Panel := {r1aaabbabbabbbbaababaaa with xl := r1aaabbabbabbbbaababaaa.xl.mid r1aaabbabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbe75e2cc5d83a582.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbe75e2cc5d83a582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe75e2cc5d83a582.valid
theorem cents1aaabbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbe75e2cc5d83a582.fees.pass 25 5 (select hg1aaabbabbabbbbaababaaab hw) (select vg1aaabbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaaab hg1aaabbabbabbbbaababaaab vg1aaabbabbabbbbaababaaab cents1aaabbabbabbbbaababaaab
theorem g1aaabbabbabbbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaaa := cutX (region := r1aaabbabbabbbbaababaaa) g1aaabbabbabbbbaababaaaa g1aaabbabbabbbbaababaaab
noncomputable def r1aaabbabbabbbbaababaab : Panel := {r1aaabbabbabbbbaababaa with yl := r1aaabbabbabbbbaababaa.yl.mid r1aaabbabbabbbbaababaa.yr}
noncomputable def hg1aaabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S9266e5e98783b723.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababaab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S9266e5e98783b723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9266e5e98783b723.valid
theorem cents1aaabbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S9266e5e98783b723.fees.pass 25 5 (select hg1aaabbabbabbbbaababaab hw) (select vg1aaabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababaab hg1aaabbabbabbbbaababaab vg1aaabbabbabbbbaababaab cents1aaabbabbabbbbaababaab
theorem g1aaabbabbabbbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababaa := cutY (region := r1aaabbabbabbbbaababaa) g1aaabbabbabbbbaababaaa g1aaabbabbabbbbaababaab
noncomputable def r1aaabbabbabbbbaababab : Panel := {r1aaabbabbabbbbaababa with xl := r1aaabbabbabbbbaababa.xl.mid r1aaabbabbabbbbaababa.xr}
noncomputable def hg1aaabbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Saec14586bc7b4781.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababab = true := by rw [panel_eq (a := r1aaabbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Saec14586bc7b4781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec14586bc7b4781.valid
theorem cents1aaabbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Saec14586bc7b4781.fees.pass 25 5 (select hg1aaabbabbabbbbaababab hw) (select vg1aaabbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababab hg1aaabbabbabbbbaababab vg1aaabbabbabbbbaababab cents1aaabbabbabbbbaababab
theorem g1aaabbabbabbbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababa := cutX (region := r1aaabbabbabbbbaababa) g1aaabbabbabbbbaababaa g1aaabbabbabbbbaababab
noncomputable def r1aaabbabbabbbbaababb : Panel := {r1aaabbabbabbbbaabab with yl := r1aaabbabbabbbbaabab.yl.mid r1aaabbabbabbbbaabab.yr}
noncomputable def hg1aaabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGo.Seeb11b080570d48e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaababb = true := by rw [panel_eq (a := r1aaabbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Seeb11b080570d48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeb11b080570d48e.valid
theorem cents1aaabbabbabbbbaababb : SqPack.T5.Cell19.CutGo.Seeb11b080570d48e.fees.pass 25 5 (select hg1aaabbabbabbbbaababb hw) (select vg1aaabbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaababb hg1aaabbabbabbbbaababb vg1aaabbabbabbbbaababb cents1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabab := cutY (region := r1aaabbabbabbbbaabab) g1aaabbabbabbbbaababa g1aaabbabbabbbbaababb
theorem g1aaabbabbabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaaba := cutX (region := r1aaabbabbabbbbaaba) g1aaabbabbabbbbaabaa g1aaabbabbabbbbaabab
noncomputable def r1aaabbabbabbbbaabb : Panel := {r1aaabbabbabbbbaab with yl := r1aaabbabbabbbbaab.yl.mid r1aaabbabbabbbbaab.yr}
noncomputable def r1aaabbabbabbbbaabba : Panel := {r1aaabbabbabbbbaabb with xr := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def r1aaabbabbabbbbaabbaa : Panel := {r1aaabbabbabbbbaabba with yr := r1aaabbabbabbbbaabba.yl.mid r1aaabbabbabbbbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaaa : Panel := {r1aaabbabbabbbbaabbaa with xr := r1aaabbabbabbbbaabbaa.xl.mid r1aaabbabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S18c42677de9cfec6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S18c42677de9cfec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c42677de9cfec6.valid
theorem cents1aaabbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S18c42677de9cfec6.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaaa hw) (select vg1aaabbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaaa hg1aaabbabbabbbbaabbaaa vg1aaabbabbabbbbaabbaaa cents1aaabbabbabbbbaabbaaa
noncomputable def r1aaabbabbabbbbaabbaab : Panel := {r1aaabbabbabbbbaabbaa with xl := r1aaabbabbabbbbaabbaa.xl.mid r1aaabbabbabbbbaabbaa.xr}
noncomputable def r1aaabbabbabbbbaabbaaba : Panel := {r1aaabbabbabbbbaabbaab with yr := r1aaabbabbabbbbaabbaab.yl.mid r1aaabbabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbabbbbaabbaabaa : Panel := {r1aaabbabbabbbbaabbaaba with xr := r1aaabbabbabbbbaabbaaba.xl.mid r1aaabbabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S57919f3d167c8af2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S57919f3d167c8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57919f3d167c8af2.valid
theorem cents1aaabbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S57919f3d167c8af2.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabaa hw) (select vg1aaabbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabaa hg1aaabbabbabbbbaabbaabaa vg1aaabbabbabbbbaabbaabaa cents1aaabbabbabbbbaabbaabaa
noncomputable def r1aaabbabbabbbbaabbaabab : Panel := {r1aaabbabbabbbbaabbaaba with xl := r1aaabbabbabbbbaabbaaba.xl.mid r1aaabbabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S49a872427c4c6bf1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S49a872427c4c6bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49a872427c4c6bf1.valid
theorem cents1aaabbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S49a872427c4c6bf1.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabab hw) (select vg1aaabbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabab hg1aaabbabbabbbbaabbaabab vg1aaabbabbabbbbaabbaabab cents1aaabbabbabbbbaabbaabab
theorem g1aaabbabbabbbbaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaaba := cutX (region := r1aaabbabbabbbbaabbaaba) g1aaabbabbabbbbaabbaabaa g1aaabbabbabbbbaabbaabab
noncomputable def r1aaabbabbabbbbaabbaabb : Panel := {r1aaabbabbabbbbaabbaab with yl := r1aaabbabbabbbbaabbaab.yl.mid r1aaabbabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbabbbbaabbaabba : Panel := {r1aaabbabbabbbbaabbaabb with xr := r1aaabbabbabbbbaabbaabb.xl.mid r1aaabbabbabbbbaabbaabb.xr}
noncomputable def r1aaabbabbabbbbaabbaabbaa : Panel := {r1aaabbabbabbbbaabbaabba with yr := r1aaabbabbabbbbaabbaabba.yl.mid r1aaabbabbabbbbaabbaabba.yr}
noncomputable def hg1aaabbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdbf8ee31951c4445.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdbf8ee31951c4445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf8ee31951c4445.valid
theorem cents1aaabbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdbf8ee31951c4445.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabbaa hw) (select vg1aaabbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbaa hg1aaabbabbabbbbaabbaabbaa vg1aaabbabbabbbbaabbaabbaa cents1aaabbabbabbbbaabbaabbaa
noncomputable def r1aaabbabbabbbbaabbaabbab : Panel := {r1aaabbabbabbbbaabbaabba with yl := r1aaabbabbabbbbaabbaabba.yl.mid r1aaabbabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaabbaba : Panel := {r1aaabbabbabbbbaabbaabbab with xr := r1aaabbabbabbbbaabbaabbab.xl.mid r1aaabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S436d371aa99b2d28.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S436d371aa99b2d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436d371aa99b2d28.valid
theorem cents1aaabbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S436d371aa99b2d28.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabbaba hw) (select vg1aaabbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbaba hg1aaabbabbabbbbaabbaabbaba vg1aaabbabbabbbbaabbaabbaba cents1aaabbabbabbbbaabbaabbaba
noncomputable def r1aaabbabbabbbbaabbaabbabb : Panel := {r1aaabbabbabbbbaabbaabbab with xl := r1aaabbabbabbbbaabbaabbab.xl.mid r1aaabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S115a98d4d074bb6d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S115a98d4d074bb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115a98d4d074bb6d.valid
theorem cents1aaabbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S115a98d4d074bb6d.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabbabb hw) (select vg1aaabbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbabb hg1aaabbabbabbbbaabbaabbabb vg1aaabbabbabbbbaabbaabbabb cents1aaabbabbabbbbaabbaabbabb
theorem g1aaabbabbabbbbaabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbab := cutX (region := r1aaabbabbabbbbaabbaabbab) g1aaabbabbabbbbaabbaabbaba g1aaabbabbabbbbaabbaabbabb
theorem g1aaabbabbabbbbaabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabba := cutY (region := r1aaabbabbabbbbaabbaabba) g1aaabbabbabbbbaabbaabbaa g1aaabbabbabbbbaabbaabbab
noncomputable def r1aaabbabbabbbbaabbaabbb : Panel := {r1aaabbabbabbbbaabbaabb with xl := r1aaabbabbabbbbaabbaabb.xl.mid r1aaabbabbabbbbaabbaabb.xr}
noncomputable def hg1aaabbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf089372fa78db2da.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf089372fa78db2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf089372fa78db2da.valid
theorem cents1aaabbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf089372fa78db2da.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaabbb hw) (select vg1aaabbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaabbb hg1aaabbabbabbbbaabbaabbb vg1aaabbabbabbbbaabbaabbb cents1aaabbabbabbbbaabbaabbb
theorem g1aaabbabbabbbbaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaabb := cutX (region := r1aaabbabbabbbbaabbaabb) g1aaabbabbabbbbaabbaabba g1aaabbabbabbbbaabbaabbb
theorem g1aaabbabbabbbbaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaab := cutY (region := r1aaabbabbabbbbaabbaab) g1aaabbabbabbbbaabbaaba g1aaabbabbabbbbaabbaabb
theorem g1aaabbabbabbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaa := cutX (region := r1aaabbabbabbbbaabbaa) g1aaabbabbabbbbaabbaaa g1aaabbabbabbbbaabbaab
noncomputable def r1aaabbabbabbbbaabbab : Panel := {r1aaabbabbabbbbaabba with yl := r1aaabbabbabbbbaabba.yl.mid r1aaabbabbabbbbaabba.yr}
noncomputable def r1aaabbabbabbbbaabbaba : Panel := {r1aaabbabbabbbbaabbab with xr := r1aaabbabbabbbbaabbab.xl.mid r1aaabbabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S64cc22cd308da375.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S64cc22cd308da375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64cc22cd308da375.valid
theorem cents1aaabbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S64cc22cd308da375.fees.pass 25 5 (select hg1aaabbabbabbbbaabbaba hw) (select vg1aaabbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbaba hg1aaabbabbabbbbaabbaba vg1aaabbabbabbbbaabbaba cents1aaabbabbabbbbaabbaba
noncomputable def r1aaabbabbabbbbaabbabb : Panel := {r1aaabbabbabbbbaabbab with xl := r1aaabbabbabbbbaabbab.xl.mid r1aaabbabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa52dc397ce2bf26b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa52dc397ce2bf26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52dc397ce2bf26b.valid
theorem cents1aaabbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa52dc397ce2bf26b.fees.pass 25 5 (select hg1aaabbabbabbbbaabbabb hw) (select vg1aaabbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbabb hg1aaabbabbabbbbaabbabb vg1aaabbabbabbbbaabbabb cents1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbab := cutX (region := r1aaabbabbabbbbaabbab) g1aaabbabbabbbbaabbaba g1aaabbabbabbbbaabbabb
theorem g1aaabbabbabbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabba := cutY (region := r1aaabbabbabbbbaabba) g1aaabbabbabbbbaabbaa g1aaabbabbabbbbaabbab
noncomputable def r1aaabbabbabbbbaabbb : Panel := {r1aaabbabbabbbbaabb with xl := r1aaabbabbabbbbaabb.xl.mid r1aaabbabbabbbbaabb.xr}
noncomputable def hg1aaabbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sca0c48f18d98779e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca0c48f18d98779e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0c48f18d98779e.valid
theorem cents1aaabbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sca0c48f18d98779e.fees.pass 25 5 (select hg1aaabbabbabbbbaabbb hw) (select vg1aaabbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbaabbb hg1aaabbabbabbbbaabbb vg1aaabbabbabbbbaabbb cents1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaabb := cutX (region := r1aaabbabbabbbbaabb) g1aaabbabbabbbbaabba g1aaabbabbabbbbaabbb
theorem g1aaabbabbabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaab := cutY (region := r1aaabbabbabbbbaab) g1aaabbabbabbbbaaba g1aaabbabbabbbbaabb
theorem g1aaabbabbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaa := cutX (region := r1aaabbabbabbbbaa) g1aaabbabbabbbbaaa g1aaabbabbabbbbaab
noncomputable def r1aaabbabbabbbbab : Panel := {r1aaabbabbabbbba with yl := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaba : Panel := {r1aaabbabbabbbbab with xr := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabaa : Panel := {r1aaabbabbabbbbaba with yr := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def hg1aaabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sa4c79d200fc807a1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sa4c79d200fc807a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c79d200fc807a1.valid
theorem cents1aaabbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sa4c79d200fc807a1.fees.pass 25 5 (select hg1aaabbabbabbbbabaa hw) (select vg1aaabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabaa hg1aaabbabbabbbbabaa vg1aaabbabbabbbbabaa cents1aaabbabbabbbbabaa
noncomputable def r1aaabbabbabbbbabab : Panel := {r1aaabbabbabbbbaba with yl := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def r1aaabbabbabbbbababa : Panel := {r1aaabbabbabbbbabab with xr := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def hg1aaabbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababa : SqPack.T5.Cell19.CutGo.S44ecc251e65dec7f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababa = true := by rw [panel_eq (a := r1aaabbabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S44ecc251e65dec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ecc251e65dec7f.valid
theorem cents1aaabbabbabbbbababa : SqPack.T5.Cell19.CutGo.S44ecc251e65dec7f.fees.pass 25 5 (select hg1aaabbabbabbbbababa hw) (select vg1aaabbabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababa hg1aaabbabbabbbbababa vg1aaabbabbabbbbababa cents1aaabbabbabbbbababa
noncomputable def r1aaabbabbabbbbababb : Panel := {r1aaabbabbabbbbabab with xl := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def r1aaabbabbabbbbababba : Panel := {r1aaabbabbabbbbababb with yr := r1aaabbabbabbbbababb.yl.mid r1aaabbabbabbbbababb.yr}
noncomputable def r1aaabbabbabbbbababbaa : Panel := {r1aaabbabbabbbbababba with xr := r1aaabbabbabbbbababba.xl.mid r1aaabbabbabbbbababba.xr}
noncomputable def hg1aaabbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se75e434bd588dcbf.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se75e434bd588dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75e434bd588dcbf.valid
theorem cents1aaabbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se75e434bd588dcbf.fees.pass 25 5 (select hg1aaabbabbabbbbababbaa hw) (select vg1aaabbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbaa hg1aaabbabbabbbbababbaa vg1aaabbabbabbbbababbaa cents1aaabbabbabbbbababbaa
noncomputable def r1aaabbabbabbbbababbab : Panel := {r1aaabbabbabbbbababba with xl := r1aaabbabbabbbbababba.xl.mid r1aaabbabbabbbbababba.xr}
noncomputable def r1aaabbabbabbbbababbaba : Panel := {r1aaabbabbabbbbababbab with yr := r1aaabbabbabbbbababbab.yl.mid r1aaabbabbabbbbababbab.yr}
noncomputable def hg1aaabbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sbd7b2b2be0437714.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sbd7b2b2be0437714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7b2b2be0437714.valid
theorem cents1aaabbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sbd7b2b2be0437714.fees.pass 25 5 (select hg1aaabbabbabbbbababbaba hw) (select vg1aaabbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbaba hg1aaabbabbabbbbababbaba vg1aaabbabbabbbbababbaba cents1aaabbabbabbbbababbaba
noncomputable def r1aaabbabbabbbbababbabb : Panel := {r1aaabbabbabbbbababbab with yl := r1aaabbabbabbbbababbab.yl.mid r1aaabbabbabbbbababbab.yr}
noncomputable def r1aaabbabbabbbbababbabba : Panel := {r1aaabbabbabbbbababbabb with xr := r1aaabbabbabbbbababbabb.xl.mid r1aaabbabbabbbbababbabb.xr}
noncomputable def hg1aaabbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S6fa6512f18efa0d4.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6fa6512f18efa0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa6512f18efa0d4.valid
theorem cents1aaabbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S6fa6512f18efa0d4.fees.pass 25 5 (select hg1aaabbabbabbbbababbabba hw) (select vg1aaabbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabba hg1aaabbabbabbbbababbabba vg1aaabbabbabbbbababbabba cents1aaabbabbabbbbababbabba
noncomputable def r1aaabbabbabbbbababbabbb : Panel := {r1aaabbabbabbbbababbabb with xl := r1aaabbabbabbbbababbabb.xl.mid r1aaabbabbabbbbababbabb.xr}
noncomputable def r1aaabbabbabbbbababbabbba : Panel := {r1aaabbabbabbbbababbabbb with yr := r1aaabbabbabbbbababbabbb.yl.mid r1aaabbabbabbbbababbabbb.yr}
noncomputable def r1aaabbabbabbbbababbabbbaa : Panel := {r1aaabbabbabbbbababbabbba with xr := r1aaabbabbabbbbababbabbba.xl.mid r1aaabbabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S48c2fb181fd51918.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S48c2fb181fd51918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c2fb181fd51918.valid
theorem cents1aaabbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S48c2fb181fd51918.fees.pass 25 5 (select hg1aaabbabbabbbbababbabbbaa hw) (select vg1aaabbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbaa hg1aaabbabbabbbbababbabbbaa vg1aaabbabbabbbbababbabbbaa cents1aaabbabbabbbbababbabbbaa
noncomputable def r1aaabbabbabbbbababbabbbab : Panel := {r1aaabbabbabbbbababbabbba with xl := r1aaabbabbabbbbababbabbba.xl.mid r1aaabbabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d42c3e78ad46ebf.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8d42c3e78ad46ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d42c3e78ad46ebf.valid
theorem cents1aaabbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d42c3e78ad46ebf.fees.pass 25 5 (select hg1aaabbabbabbbbababbabbbab hw) (select vg1aaabbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbab hg1aaabbabbabbbbababbabbbab vg1aaabbabbabbbbababbabbbab cents1aaabbabbabbbbababbabbbab
theorem g1aaabbabbabbbbababbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbba := cutX (region := r1aaabbabbabbbbababbabbba) g1aaabbabbabbbbababbabbbaa g1aaabbabbabbbbababbabbbab
noncomputable def r1aaabbabbabbbbababbabbbb : Panel := {r1aaabbabbabbbbababbabbb with yl := r1aaabbabbabbbbababbabbb.yl.mid r1aaabbabbabbbbababbabbb.yr}
noncomputable def hg1aaabbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S24a342c8d7f57a85.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S24a342c8d7f57a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a342c8d7f57a85.valid
theorem cents1aaabbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S24a342c8d7f57a85.fees.pass 25 5 (select hg1aaabbabbabbbbababbabbbb hw) (select vg1aaabbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbb hg1aaabbabbabbbbababbabbbb vg1aaabbabbabbbbababbabbbb cents1aaabbabbabbbbababbabbbb
theorem g1aaabbabbabbbbababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbb := cutY (region := r1aaabbabbabbbbababbabbb) g1aaabbabbabbbbababbabbba g1aaabbabbabbbbababbabbbb
theorem g1aaabbabbabbbbababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabb := cutX (region := r1aaabbabbabbbbababbabb) g1aaabbabbabbbbababbabba g1aaabbabbabbbbababbabbb
theorem g1aaabbabbabbbbababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbab := cutY (region := r1aaabbabbabbbbababbab) g1aaabbabbabbbbababbaba g1aaabbabbabbbbababbabb
theorem g1aaabbabbabbbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababba := cutX (region := r1aaabbabbabbbbababba) g1aaabbabbabbbbababbaa g1aaabbabbabbbbababbab
noncomputable def r1aaabbabbabbbbababbb : Panel := {r1aaabbabbabbbbababb with yl := r1aaabbabbabbbbababb.yl.mid r1aaabbabbabbbbababb.yr}
noncomputable def r1aaabbabbabbbbababbba : Panel := {r1aaabbabbabbbbababbb with xr := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def hg1aaabbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sc48f32b214ac0b87.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sc48f32b214ac0b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48f32b214ac0b87.valid
theorem cents1aaabbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sc48f32b214ac0b87.fees.pass 25 5 (select hg1aaabbabbabbbbababbba hw) (select vg1aaabbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbba hg1aaabbabbabbbbababbba vg1aaabbabbabbbbababbba cents1aaabbabbabbbbababbba
noncomputable def r1aaabbabbabbbbababbbb : Panel := {r1aaabbabbabbbbababbb with xl := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def r1aaabbabbabbbbababbbba : Panel := {r1aaabbabbabbbbababbbb with yr := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def r1aaabbabbabbbbababbbbaa : Panel := {r1aaabbabbabbbbababbbba with xr := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2906e2207c16aca7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2906e2207c16aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2906e2207c16aca7.valid
theorem cents1aaabbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2906e2207c16aca7.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbaa hw) (select vg1aaabbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbaa hg1aaabbabbabbbbababbbbaa vg1aaabbabbabbbbababbbbaa cents1aaabbabbabbbbababbbbaa
noncomputable def r1aaabbabbabbbbababbbbab : Panel := {r1aaabbabbabbbbababbbba with xl := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sdf92586a2f5c2555.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdf92586a2f5c2555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf92586a2f5c2555.valid
theorem cents1aaabbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sdf92586a2f5c2555.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbab hw) (select vg1aaabbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbab hg1aaabbabbabbbbababbbbab vg1aaabbabbabbbbababbbbab cents1aaabbabbabbbbababbbbab
theorem g1aaabbabbabbbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbba := cutX (region := r1aaabbabbabbbbababbbba) g1aaabbabbabbbbababbbbaa g1aaabbabbabbbbababbbbab
noncomputable def r1aaabbabbabbbbababbbbb : Panel := {r1aaabbabbabbbbababbbb with yl := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def r1aaabbabbabbbbababbbbba : Panel := {r1aaabbabbabbbbababbbbb with xr := r1aaabbabbabbbbababbbbb.xl.mid r1aaabbabbabbbbababbbbb.xr}
noncomputable def r1aaabbabbabbbbababbbbbaa : Panel := {r1aaabbabbabbbbababbbbba with yr := r1aaabbabbabbbbababbbbba.yl.mid r1aaabbabbabbbbababbbbba.yr}
noncomputable def hg1aaabbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0795a419f014ab64.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S0795a419f014ab64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0795a419f014ab64.valid
theorem cents1aaabbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0795a419f014ab64.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbbaa hw) (select vg1aaabbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbaa hg1aaabbabbabbbbababbbbbaa vg1aaabbabbabbbbababbbbbaa cents1aaabbabbabbbbababbbbbaa
noncomputable def r1aaabbabbabbbbababbbbbab : Panel := {r1aaabbabbabbbbababbbbba with yl := r1aaabbabbabbbbababbbbba.yl.mid r1aaabbabbabbbbababbbbba.yr}
noncomputable def r1aaabbabbabbbbababbbbbaba : Panel := {r1aaabbabbabbbbababbbbbab with xr := r1aaabbabbabbbbababbbbbab.xl.mid r1aaabbabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sdc37814ce4b943c9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdc37814ce4b943c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc37814ce4b943c9.valid
theorem cents1aaabbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sdc37814ce4b943c9.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbbaba hw) (select vg1aaabbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbaba hg1aaabbabbabbbbababbbbbaba vg1aaabbabbabbbbababbbbbaba cents1aaabbabbabbbbababbbbbaba
noncomputable def r1aaabbabbabbbbababbbbbabb : Panel := {r1aaabbabbabbbbababbbbbab with xl := r1aaabbabbabbbbababbbbbab.xl.mid r1aaabbabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S367dd2bac0d80cfb.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S367dd2bac0d80cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S367dd2bac0d80cfb.valid
theorem cents1aaabbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S367dd2bac0d80cfb.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbbabb hw) (select vg1aaabbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbabb hg1aaabbabbabbbbababbbbbabb vg1aaabbabbabbbbababbbbbabb cents1aaabbabbabbbbababbbbbabb
theorem g1aaabbabbabbbbababbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbab := cutX (region := r1aaabbabbabbbbababbbbbab) g1aaabbabbabbbbababbbbbaba g1aaabbabbabbbbababbbbbabb
theorem g1aaabbabbabbbbababbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbba := cutY (region := r1aaabbabbabbbbababbbbba) g1aaabbabbabbbbababbbbbaa g1aaabbabbabbbbababbbbbab
noncomputable def r1aaabbabbabbbbababbbbbb : Panel := {r1aaabbabbabbbbababbbbb with xl := r1aaabbabbabbbbababbbbb.xl.mid r1aaabbabbabbbbababbbbb.xr}
noncomputable def hg1aaabbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63ce341370d0a32f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S63ce341370d0a32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ce341370d0a32f.valid
theorem cents1aaabbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S63ce341370d0a32f.fees.pass 25 5 (select hg1aaabbabbabbbbababbbbbb hw) (select vg1aaabbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbb hg1aaabbabbabbbbababbbbbb vg1aaabbabbabbbbababbbbbb cents1aaabbabbabbbbababbbbbb
theorem g1aaabbabbabbbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbb := cutX (region := r1aaabbabbabbbbababbbbb) g1aaabbabbabbbbababbbbba g1aaabbabbabbbbababbbbbb
theorem g1aaabbabbabbbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbb := cutY (region := r1aaabbabbabbbbababbbb) g1aaabbabbabbbbababbbba g1aaabbabbabbbbababbbbb
theorem g1aaabbabbabbbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababbb := cutX (region := r1aaabbabbabbbbababbb) g1aaabbabbabbbbababbba g1aaabbabbabbbbababbbb
theorem g1aaabbabbabbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbababb := cutY (region := r1aaabbabbabbbbababb) g1aaabbabbabbbbababba g1aaabbabbabbbbababbb
theorem g1aaabbabbabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabab := cutX (region := r1aaabbabbabbbbabab) g1aaabbabbabbbbababa g1aaabbabbabbbbababb
theorem g1aaabbabbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbaba := cutY (region := r1aaabbabbabbbbaba) g1aaabbabbabbbbabaa g1aaabbabbabbbbabab
noncomputable def r1aaabbabbabbbbabb : Panel := {r1aaabbabbabbbbab with xl := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabba : Panel := {r1aaabbabbabbbbabb with yr := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def r1aaabbabbabbbbabbaa : Panel := {r1aaabbabbabbbbabba with xr := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def r1aaabbabbabbbbabbaaa : Panel := {r1aaabbabbabbbbabbaa with yr := r1aaabbabbabbbbabbaa.yl.mid r1aaabbabbabbbbabbaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaa : Panel := {r1aaabbabbabbbbabbaaa with xr := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaaa : Panel := {r1aaabbabbabbbbabbaaaa with yr := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaaaa : Panel := {r1aaabbabbabbbbabbaaaaa with xr := r1aaabbabbabbbbabbaaaaa.xl.mid r1aaabbabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5ad8f986b5d4094f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5ad8f986b5d4094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad8f986b5d4094f.valid
theorem cents1aaabbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5ad8f986b5d4094f.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaaa hw) (select vg1aaabbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaaa hg1aaabbabbabbbbabbaaaaaa vg1aaabbabbabbbbabbaaaaaa cents1aaabbabbabbbbabbaaaaaa
noncomputable def r1aaabbabbabbbbabbaaaaab : Panel := {r1aaabbabbabbbbabbaaaaa with xl := r1aaabbabbabbbbabbaaaaa.xl.mid r1aaabbabbabbbbabbaaaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaaaba : Panel := {r1aaabbabbabbbbabbaaaaab with yr := r1aaabbabbabbbbabbaaaaab.yl.mid r1aaabbabbabbbbabbaaaaab.yr}
noncomputable def r1aaabbabbabbbbabbaaaaabaa : Panel := {r1aaabbabbabbbbabbaaaaaba with xr := r1aaabbabbabbbbabbaaaaaba.xl.mid r1aaabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sabae3c840b79f08c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sabae3c840b79f08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabae3c840b79f08c.valid
theorem cents1aaabbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sabae3c840b79f08c.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaabaa hw) (select vg1aaabbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabaa hg1aaabbabbabbbbabbaaaaabaa vg1aaabbabbabbbbabbaaaaabaa cents1aaabbabbabbbbabbaaaaabaa
noncomputable def r1aaabbabbabbbbabbaaaaabab : Panel := {r1aaabbabbabbbbabbaaaaaba with xl := r1aaabbabbabbbbabbaaaaaba.xl.mid r1aaabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd9a256aeae887e56.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd9a256aeae887e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a256aeae887e56.valid
theorem cents1aaabbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd9a256aeae887e56.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaabab hw) (select vg1aaabbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabab hg1aaabbabbabbbbabbaaaaabab vg1aaabbabbabbbbabbaaaaabab cents1aaabbabbabbbbabbaaaaabab
theorem g1aaabbabbabbbbabbaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaba := cutX (region := r1aaabbabbabbbbabbaaaaaba) g1aaabbabbabbbbabbaaaaabaa g1aaabbabbabbbbabbaaaaabab
noncomputable def r1aaabbabbabbbbabbaaaaabb : Panel := {r1aaabbabbabbbbabbaaaaab with yl := r1aaabbabbabbbbabbaaaaab.yl.mid r1aaabbabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3932035cd128ff6b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S3932035cd128ff6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3932035cd128ff6b.valid
theorem cents1aaabbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3932035cd128ff6b.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaabb hw) (select vg1aaabbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabb hg1aaabbabbabbbbabbaaaaabb vg1aaabbabbabbbbabbaaaaabb cents1aaabbabbabbbbabbaaaaabb
theorem g1aaabbabbabbbbabbaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaab := cutY (region := r1aaabbabbabbbbabbaaaaab) g1aaabbabbabbbbabbaaaaaba g1aaabbabbabbbbabbaaaaabb
theorem g1aaabbabbabbbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaa := cutX (region := r1aaabbabbabbbbabbaaaaa) g1aaabbabbabbbbabbaaaaaa g1aaabbabbabbbbabbaaaaab
noncomputable def r1aaabbabbabbbbabbaaaab : Panel := {r1aaabbabbabbbbabbaaaa with yl := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaaba : Panel := {r1aaabbabbabbbbabbaaaab with xr := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S39ec686e789f9d70.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S39ec686e789f9d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ec686e789f9d70.valid
theorem cents1aaabbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S39ec686e789f9d70.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaaba hw) (select vg1aaabbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaba hg1aaabbabbabbbbabbaaaaba vg1aaabbabbabbbbabbaaaaba cents1aaabbabbabbbbabbaaaaba
noncomputable def r1aaabbabbabbbbabbaaaabb : Panel := {r1aaabbabbabbbbabbaaaab with xl := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2d03199fe16642c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2d03199fe16642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d03199fe16642c.valid
theorem cents1aaabbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2d03199fe16642c.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaaabb hw) (select vg1aaabbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaabb hg1aaabbabbabbbbabbaaaabb vg1aaabbabbabbbbabbaaaabb cents1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaab := cutX (region := r1aaabbabbabbbbabbaaaab) g1aaabbabbabbbbabbaaaaba g1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaa := cutY (region := r1aaabbabbabbbbabbaaaa) g1aaabbabbabbbbabbaaaaa g1aaabbabbabbbbabbaaaab
noncomputable def r1aaabbabbabbbbabbaaab : Panel := {r1aaabbabbabbbbabbaaa with xl := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d692c8b6faee2ea.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6d692c8b6faee2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d692c8b6faee2ea.valid
theorem cents1aaabbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6d692c8b6faee2ea.fees.pass 25 5 (select hg1aaabbabbabbbbabbaaab hw) (select vg1aaabbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaab hg1aaabbabbabbbbabbaaab vg1aaabbabbabbbbabbaaab cents1aaabbabbabbbbabbaaab
theorem g1aaabbabbabbbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaa := cutX (region := r1aaabbabbabbbbabbaaa) g1aaabbabbabbbbabbaaaa g1aaabbabbabbbbabbaaab
noncomputable def r1aaabbabbabbbbabbaab : Panel := {r1aaabbabbabbbbabbaa with yl := r1aaabbabbabbbbabbaa.yl.mid r1aaabbabbabbbbabbaa.yr}
noncomputable def r1aaabbabbabbbbabbaaba : Panel := {r1aaabbabbabbbbabbaab with xr := r1aaabbabbabbbbabbaab.xl.mid r1aaabbabbabbbbabbaab.xr}
noncomputable def r1aaabbabbabbbbabbaabaa : Panel := {r1aaabbabbabbbbabbaaba with yr := r1aaabbabbabbbbabbaaba.yl.mid r1aaabbabbabbbbabbaaba.yr}
noncomputable def r1aaabbabbabbbbabbaabaaa : Panel := {r1aaabbabbabbbbabbaabaa with xr := r1aaabbabbabbbbabbaabaa.xl.mid r1aaabbabbabbbbabbaabaa.xr}
noncomputable def r1aaabbabbabbbbabbaabaaaa : Panel := {r1aaabbabbabbbbabbaabaaa with yr := r1aaabbabbabbbbabbaabaaa.yl.mid r1aaabbabbabbbbabbaabaaa.yr}
noncomputable def hg1aaabbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S12dcb2c017095224.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S12dcb2c017095224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12dcb2c017095224.valid
theorem cents1aaabbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S12dcb2c017095224.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabaaaa hw) (select vg1aaabbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaaa hg1aaabbabbabbbbabbaabaaaa vg1aaabbabbabbbbabbaabaaaa cents1aaabbabbabbbbabbaabaaaa
noncomputable def r1aaabbabbabbbbabbaabaaab : Panel := {r1aaabbabbabbbbabbaabaaa with yl := r1aaabbabbabbbbabbaabaaa.yl.mid r1aaabbabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbabbbbabbaabaaaba : Panel := {r1aaabbabbabbbbabbaabaaab with xr := r1aaabbabbabbbbabbaabaaab.xl.mid r1aaabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se63677d525f13c9d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se63677d525f13c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se63677d525f13c9d.valid
theorem cents1aaabbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se63677d525f13c9d.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabaaaba hw) (select vg1aaabbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaaba hg1aaabbabbabbbbabbaabaaaba vg1aaabbabbabbbbabbaabaaaba cents1aaabbabbabbbbabbaabaaaba
noncomputable def r1aaabbabbabbbbabbaabaaabb : Panel := {r1aaabbabbabbbbabbaabaaab with xl := r1aaabbabbabbbbabbaabaaab.xl.mid r1aaabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sffd9fa3671cf84c5.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sffd9fa3671cf84c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd9fa3671cf84c5.valid
theorem cents1aaabbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sffd9fa3671cf84c5.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabaaabb hw) (select vg1aaabbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaabb hg1aaabbabbabbbbabbaabaaabb vg1aaabbabbabbbbabbaabaaabb cents1aaabbabbabbbbabbaabaaabb
theorem g1aaabbabbabbbbabbaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaab := cutX (region := r1aaabbabbabbbbabbaabaaab) g1aaabbabbabbbbabbaabaaaba g1aaabbabbabbbbabbaabaaabb
theorem g1aaabbabbabbbbabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaa := cutY (region := r1aaabbabbabbbbabbaabaaa) g1aaabbabbabbbbabbaabaaaa g1aaabbabbabbbbabbaabaaab
noncomputable def r1aaabbabbabbbbabbaabaab : Panel := {r1aaabbabbabbbbabbaabaa with xl := r1aaabbabbabbbbabbaabaa.xl.mid r1aaabbabbabbbbabbaabaa.xr}
noncomputable def hg1aaabbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5fccc3a7ba456a35.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5fccc3a7ba456a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fccc3a7ba456a35.valid
theorem cents1aaabbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S5fccc3a7ba456a35.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabaab hw) (select vg1aaabbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaab hg1aaabbabbabbbbabbaabaab vg1aaabbabbabbbbabbaabaab cents1aaabbabbabbbbabbaabaab
theorem g1aaabbabbabbbbabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaa := cutX (region := r1aaabbabbabbbbabbaabaa) g1aaabbabbabbbbabbaabaaa g1aaabbabbabbbbabbaabaab
noncomputable def r1aaabbabbabbbbabbaabab : Panel := {r1aaabbabbabbbbabbaaba with yl := r1aaabbabbabbbbabbaaba.yl.mid r1aaabbabbabbbbabbaaba.yr}
noncomputable def hg1aaabbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S48dd05bf6e2e00f6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S48dd05bf6e2e00f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48dd05bf6e2e00f6.valid
theorem cents1aaabbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S48dd05bf6e2e00f6.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabab hw) (select vg1aaabbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabab hg1aaabbabbabbbbabbaabab vg1aaabbabbabbbbabbaabab cents1aaabbabbabbbbabbaabab
theorem g1aaabbabbabbbbabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaba := cutY (region := r1aaabbabbabbbbabbaaba) g1aaabbabbabbbbabbaabaa g1aaabbabbabbbbabbaabab
noncomputable def r1aaabbabbabbbbabbaabb : Panel := {r1aaabbabbabbbbabbaab with xl := r1aaabbabbabbbbabbaab.xl.mid r1aaabbabbabbbbabbaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd17a1897a1a3b882.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd17a1897a1a3b882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd17a1897a1a3b882.valid
theorem cents1aaabbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd17a1897a1a3b882.fees.pass 25 5 (select hg1aaabbabbabbbbabbaabb hw) (select vg1aaabbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabb hg1aaabbabbabbbbabbaabb vg1aaabbabbabbbbabbaabb cents1aaabbabbabbbbabbaabb
theorem g1aaabbabbabbbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaab := cutX (region := r1aaabbabbabbbbabbaab) g1aaabbabbabbbbabbaaba g1aaabbabbabbbbabbaabb
theorem g1aaabbabbabbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaa := cutY (region := r1aaabbabbabbbbabbaa) g1aaabbabbabbbbabbaaa g1aaabbabbabbbbabbaab
noncomputable def r1aaabbabbabbbbabbab : Panel := {r1aaabbabbabbbbabba with xl := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def hg1aaabbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa91b2f6c43787ca8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa91b2f6c43787ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa91b2f6c43787ca8.valid
theorem cents1aaabbabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa91b2f6c43787ca8.fees.pass 25 5 (select hg1aaabbabbabbbbabbab hw) (select vg1aaabbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbab hg1aaabbabbabbbbabbab vg1aaabbabbabbbbabbab cents1aaabbabbabbbbabbab
theorem g1aaabbabbabbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabba := cutX (region := r1aaabbabbabbbbabba) g1aaabbabbabbbbabbaa g1aaabbabbabbbbabbab
noncomputable def r1aaabbabbabbbbabbb : Panel := {r1aaabbabbabbbbabb with yl := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def hg1aaabbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbb : SqPack.T5.Cell19.CutGo.Se1d92a0f65feac80.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se1d92a0f65feac80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d92a0f65feac80.valid
theorem cents1aaabbabbabbbbabbb : SqPack.T5.Cell19.CutGo.Se1d92a0f65feac80.fees.pass 25 5 (select hg1aaabbabbabbbbabbb hw) (select vg1aaabbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbb hg1aaabbabbabbbbabbb vg1aaabbabbabbbbabbb cents1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbabb := cutY (region := r1aaabbabbabbbbabb) g1aaabbabbabbbbabba g1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbab := cutX (region := r1aaabbabbabbbbab) g1aaabbabbabbbbaba g1aaabbabbabbbbabb
theorem g1aaabbabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbba := cutY (region := r1aaabbabbabbbba) g1aaabbabbabbbbaa g1aaabbabbabbbbab
noncomputable def r1aaabbabbabbbbb : Panel := {r1aaabbabbabbbb with xl := r1aaabbabbabbbb.xl.mid r1aaabbabbabbbb.xr}
noncomputable def hg1aaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S9f6aa460aae5aef2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9f6aa460aae5aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6aa460aae5aef2.valid
theorem cents1aaabbabbabbbbb : SqPack.T5.Cell19.CutGo.S9f6aa460aae5aef2.fees.pass 25 5 (select hg1aaabbabbabbbbb hw) (select vg1aaabbabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbb hg1aaabbabbabbbbb vg1aaabbabbabbbbb cents1aaabbabbabbbbb
theorem g1aaabbabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbb := cutX (region := r1aaabbabbabbbb) g1aaabbabbabbbba g1aaabbabbabbbbb
#print axioms g1aaabbabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
