import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo582
import SqPack.T5.Cell19.CutGo583
import SqPack.T5.Cell19.CutGo584
import SqPack.T5.Cell19.CutGo585
import SqPack.T5.Cell19.CutGo586
import SqPack.T5.Cell19.CutGo587
import SqPack.T5.Cell19.CutGo588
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
noncomputable def r1aabaabbbabbbb : Panel := {r1aabaabbbabbb with yl := r1aabaabbbabbb.yl.mid r1aabaabbbabbb.yr}
noncomputable def r1aabaabbbabbbba : Panel := {r1aabaabbbabbbb with xr := r1aabaabbbabbbb.xl.mid r1aabaabbbabbbb.xr}
noncomputable def r1aabaabbbabbbbaa : Panel := {r1aabaabbbabbbba with yr := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaaa : Panel := {r1aabaabbbabbbbaa with xr := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def hg1aabaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S753489a5f9be2bba.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S753489a5f9be2bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753489a5f9be2bba.valid
theorem cents1aabaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.S753489a5f9be2bba.fees.pass 25 5 (select hg1aabaabbbabbbbaaa hw) (select vg1aabaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaaa hg1aabaabbbabbbbaaa vg1aabaabbbabbbbaaa cents1aabaabbbabbbbaaa
noncomputable def r1aabaabbbabbbbaab : Panel := {r1aabaabbbabbbbaa with xl := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def r1aabaabbbabbbbaaba : Panel := {r1aabaabbbabbbbaab with yr := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabaa : Panel := {r1aabaabbbabbbbaaba with xr := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaabaaa : Panel := {r1aabaabbbabbbbaabaa with yr := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def hg1aabaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1a11319b04192ed7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1a11319b04192ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a11319b04192ed7.valid
theorem cents1aabaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1a11319b04192ed7.fees.pass 25 5 (select hg1aabaabbbabbbbaabaaa hw) (select vg1aabaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaa hg1aabaabbbabbbbaabaaa vg1aabaabbbabbbbaabaaa cents1aabaabbbabbbbaabaaa
noncomputable def r1aabaabbbabbbbaabaab : Panel := {r1aabaabbbabbbbaabaa with yl := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def r1aabaabbbabbbbaabaaba : Panel := {r1aabaabbbabbbbaabaab with xr := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def hg1aabaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sed64e0cd00ea84c6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sed64e0cd00ea84c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed64e0cd00ea84c6.valid
theorem cents1aabaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sed64e0cd00ea84c6.fees.pass 25 5 (select hg1aabaabbbabbbbaabaaba hw) (select vg1aabaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaba hg1aabaabbbabbbbaabaaba vg1aabaabbbabbbbaabaaba cents1aabaabbbabbbbaabaaba
noncomputable def r1aabaabbbabbbbaabaabb : Panel := {r1aabaabbbabbbbaabaab with xl := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def r1aabaabbbabbbbaabaabba : Panel := {r1aabaabbbabbbbaabaabb with yr := r1aabaabbbabbbbaabaabb.yl.mid r1aabaabbbabbbbaabaabb.yr}
noncomputable def hg1aabaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S51f5cf7562f281d8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S51f5cf7562f281d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51f5cf7562f281d8.valid
theorem cents1aabaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S51f5cf7562f281d8.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabba hw) (select vg1aabaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabba hg1aabaabbbabbbbaabaabba vg1aabaabbbabbbbaabaabba cents1aabaabbbabbbbaabaabba
noncomputable def r1aabaabbbabbbbaabaabbb : Panel := {r1aabaabbbabbbbaabaabb with yl := r1aabaabbbabbbbaabaabb.yl.mid r1aabaabbbabbbbaabaabb.yr}
noncomputable def r1aabaabbbabbbbaabaabbba : Panel := {r1aabaabbbabbbbaabaabbb with xr := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S71f4fdae4e98bb9d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S71f4fdae4e98bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f4fdae4e98bb9d.valid
theorem cents1aabaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S71f4fdae4e98bb9d.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbba hw) (select vg1aabaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbba hg1aabaabbbabbbbaabaabbba vg1aabaabbbabbbbaabaabbba cents1aabaabbbabbbbaabaabbba
noncomputable def r1aabaabbbabbbbaabaabbbb : Panel := {r1aabaabbbabbbbaabaabbb with xl := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def r1aabaabbbabbbbaabaabbbba : Panel := {r1aabaabbbabbbbaabaabbbb with yr := r1aabaabbbabbbbaabaabbbb.yl.mid r1aabaabbbabbbbaabaabbbb.yr}
noncomputable def r1aabaabbbabbbbaabaabbbbaa : Panel := {r1aabaabbbabbbbaabaabbbba with xr := r1aabaabbbabbbbaabaabbbba.xl.mid r1aabaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S570bd08f0fdac9b4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S570bd08f0fdac9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S570bd08f0fdac9b4.valid
theorem cents1aabaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S570bd08f0fdac9b4.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbbbaa hw) (select vg1aabaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbaa hg1aabaabbbabbbbaabaabbbbaa vg1aabaabbbabbbbaabaabbbbaa cents1aabaabbbabbbbaabaabbbbaa
noncomputable def r1aabaabbbabbbbaabaabbbbab : Panel := {r1aabaabbbabbbbaabaabbbba with xl := r1aabaabbbabbbbaabaabbbba.xl.mid r1aabaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Saf6f9b1e4f218945.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Saf6f9b1e4f218945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6f9b1e4f218945.valid
theorem cents1aabaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Saf6f9b1e4f218945.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbbbab hw) (select vg1aabaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbab hg1aabaabbbabbbbaabaabbbbab vg1aabaabbbabbbbaabaabbbbab cents1aabaabbbabbbbaabaabbbbab
theorem g1aabaabbbabbbbaabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbba := cutX (region := r1aabaabbbabbbbaabaabbbba) g1aabaabbbabbbbaabaabbbbaa g1aabaabbbabbbbaabaabbbbab
noncomputable def r1aabaabbbabbbbaabaabbbbb : Panel := {r1aabaabbbabbbbaabaabbbb with yl := r1aabaabbbabbbbaabaabbbb.yl.mid r1aabaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfa8dfdc66b5275db.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfa8dfdc66b5275db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8dfdc66b5275db.valid
theorem cents1aabaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfa8dfdc66b5275db.fees.pass 25 5 (select hg1aabaabbbabbbbaabaabbbbb hw) (select vg1aabaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbb hg1aabaabbbabbbbaabaabbbbb vg1aabaabbbabbbbaabaabbbbb cents1aabaabbbabbbbaabaabbbbb
theorem g1aabaabbbabbbbaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbb := cutY (region := r1aabaabbbabbbbaabaabbbb) g1aabaabbbabbbbaabaabbbba g1aabaabbbabbbbaabaabbbbb
theorem g1aabaabbbabbbbaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbb := cutX (region := r1aabaabbbabbbbaabaabbb) g1aabaabbbabbbbaabaabbba g1aabaabbbabbbbaabaabbbb
theorem g1aabaabbbabbbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabb := cutY (region := r1aabaabbbabbbbaabaabb) g1aabaabbbabbbbaabaabba g1aabaabbbabbbbaabaabbb
theorem g1aabaabbbabbbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaab := cutX (region := r1aabaabbbabbbbaabaab) g1aabaabbbabbbbaabaaba g1aabaabbbabbbbaabaabb
theorem g1aabaabbbabbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaa := cutY (region := r1aabaabbbabbbbaabaa) g1aabaabbbabbbbaabaaa g1aabaabbbabbbbaabaab
noncomputable def r1aabaabbbabbbbaabab : Panel := {r1aabaabbbabbbbaaba with xl := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaababa : Panel := {r1aabaabbbabbbbaabab with yr := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def r1aabaabbbabbbbaababaa : Panel := {r1aabaabbbabbbbaababa with xr := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def r1aabaabbbabbbbaababaaa : Panel := {r1aabaabbbabbbbaababaa with yr := r1aabaabbbabbbbaababaa.yl.mid r1aabaabbbabbbbaababaa.yr}
noncomputable def r1aabaabbbabbbbaababaaaa : Panel := {r1aabaabbbabbbbaababaaa with xr := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def r1aabaabbbabbbbaababaaaaa : Panel := {r1aabaabbbabbbbaababaaaa with yr := r1aabaabbbabbbbaababaaaa.yl.mid r1aabaabbbabbbbaababaaaa.yr}
noncomputable def hg1aabaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf0beafd6e64ddb5d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0beafd6e64ddb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0beafd6e64ddb5d.valid
theorem cents1aabaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf0beafd6e64ddb5d.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaaaa hw) (select vg1aabaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaaa hg1aabaabbbabbbbaababaaaaa vg1aabaabbbabbbbaababaaaaa cents1aabaabbbabbbbaababaaaaa
noncomputable def r1aabaabbbabbbbaababaaaab : Panel := {r1aabaabbbabbbbaababaaaa with yl := r1aabaabbbabbbbaababaaaa.yl.mid r1aabaabbbabbbbaababaaaa.yr}
noncomputable def r1aabaabbbabbbbaababaaaaba : Panel := {r1aabaabbbabbbbaababaaaab with xr := r1aabaabbbabbbbaababaaaab.xl.mid r1aabaabbbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa6472b686b5f07a0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa6472b686b5f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6472b686b5f07a0.valid
theorem cents1aabaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa6472b686b5f07a0.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaaaba hw) (select vg1aabaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaaba hg1aabaabbbabbbbaababaaaaba vg1aabaabbbabbbbaababaaaaba cents1aabaabbbabbbbaababaaaaba
noncomputable def r1aabaabbbabbbbaababaaaabb : Panel := {r1aabaabbbabbbbaababaaaab with xl := r1aabaabbbabbbbaababaaaab.xl.mid r1aabaabbbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2fb11230e9b7c7bf.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2fb11230e9b7c7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb11230e9b7c7bf.valid
theorem cents1aabaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2fb11230e9b7c7bf.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaaabb hw) (select vg1aabaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaabb hg1aabaabbbabbbbaababaaaabb vg1aabaabbbabbbbaababaaaabb cents1aabaabbbabbbbaababaaaabb
theorem g1aabaabbbabbbbaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaab := cutX (region := r1aabaabbbabbbbaababaaaab) g1aabaabbbabbbbaababaaaaba g1aabaabbbabbbbaababaaaabb
theorem g1aabaabbbabbbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaa := cutY (region := r1aabaabbbabbbbaababaaaa) g1aabaabbbabbbbaababaaaaa g1aabaabbbabbbbaababaaaab
noncomputable def r1aabaabbbabbbbaababaaab : Panel := {r1aabaabbbabbbbaababaaa with xl := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0888ee678f79f58c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0888ee678f79f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0888ee678f79f58c.valid
theorem cents1aabaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S0888ee678f79f58c.fees.pass 25 5 (select hg1aabaabbbabbbbaababaaab hw) (select vg1aabaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaab hg1aabaabbbabbbbaababaaab vg1aabaabbbabbbbaababaaab cents1aabaabbbabbbbaababaaab
theorem g1aabaabbbabbbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaa := cutX (region := r1aabaabbbabbbbaababaaa) g1aabaabbbabbbbaababaaaa g1aabaabbbabbbbaababaaab
noncomputable def r1aabaabbbabbbbaababaab : Panel := {r1aabaabbbabbbbaababaa with yl := r1aabaabbbabbbbaababaa.yl.mid r1aabaabbbabbbbaababaa.yr}
noncomputable def hg1aabaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S6d11d7421737a0a9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S6d11d7421737a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d11d7421737a0a9.valid
theorem cents1aabaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S6d11d7421737a0a9.fees.pass 25 5 (select hg1aabaabbbabbbbaababaab hw) (select vg1aabaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaab hg1aabaabbbabbbbaababaab vg1aabaabbbabbbbaababaab cents1aabaabbbabbbbaababaab
theorem g1aabaabbbabbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaa := cutY (region := r1aabaabbbabbbbaababaa) g1aabaabbbabbbbaababaaa g1aabaabbbabbbbaababaab
noncomputable def r1aabaabbbabbbbaababab : Panel := {r1aabaabbbabbbbaababa with xl := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def hg1aabaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S956821c1dbb2d746.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S956821c1dbb2d746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956821c1dbb2d746.valid
theorem cents1aabaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.S956821c1dbb2d746.fees.pass 25 5 (select hg1aabaabbbabbbbaababab hw) (select vg1aabaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababab hg1aabaabbbabbbbaababab vg1aabaabbbabbbbaababab cents1aabaabbbabbbbaababab
theorem g1aabaabbbabbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababa := cutX (region := r1aabaabbbabbbbaababa) g1aabaabbbabbbbaababaa g1aabaabbbabbbbaababab
noncomputable def r1aabaabbbabbbbaababb : Panel := {r1aabaabbbabbbbaabab with yl := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def hg1aabaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S51d03604597170d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababb = true := by rw [panel_eq (a := r1aabaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S51d03604597170d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d03604597170d6.valid
theorem cents1aabaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S51d03604597170d6.fees.pass 25 5 (select hg1aabaabbbabbbbaababb hw) (select vg1aabaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababb hg1aabaabbbabbbbaababb vg1aabaabbbabbbbaababb cents1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabab := cutY (region := r1aabaabbbabbbbaabab) g1aabaabbbabbbbaababa g1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaaba := cutX (region := r1aabaabbbabbbbaaba) g1aabaabbbabbbbaabaa g1aabaabbbabbbbaabab
noncomputable def r1aabaabbbabbbbaabb : Panel := {r1aabaabbbabbbbaab with yl := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabba : Panel := {r1aabaabbbabbbbaabb with xr := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def r1aabaabbbabbbbaabbaa : Panel := {r1aabaabbbabbbbaabba with yr := r1aabaabbbabbbbaabba.yl.mid r1aabaabbbabbbbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaaa : Panel := {r1aabaabbbabbbbaabbaa with xr := r1aabaabbbabbbbaabbaa.xl.mid r1aabaabbbabbbbaabbaa.xr}
noncomputable def hg1aabaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6e19ce56cb0b9d3e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6e19ce56cb0b9d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e19ce56cb0b9d3e.valid
theorem cents1aabaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6e19ce56cb0b9d3e.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaaa hw) (select vg1aabaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaaa hg1aabaabbbabbbbaabbaaa vg1aabaabbbabbbbaabbaaa cents1aabaabbbabbbbaabbaaa
noncomputable def r1aabaabbbabbbbaabbaab : Panel := {r1aabaabbbabbbbaabbaa with xl := r1aabaabbbabbbbaabbaa.xl.mid r1aabaabbbabbbbaabbaa.xr}
noncomputable def r1aabaabbbabbbbaabbaaba : Panel := {r1aabaabbbabbbbaabbaab with yr := r1aabaabbbabbbbaabbaab.yl.mid r1aabaabbbabbbbaabbaab.yr}
noncomputable def r1aabaabbbabbbbaabbaabaa : Panel := {r1aabaabbbabbbbaabbaaba with xr := r1aabaabbbabbbbaabbaaba.xl.mid r1aabaabbbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Seba42b1bfe0f6a98.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Seba42b1bfe0f6a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seba42b1bfe0f6a98.valid
theorem cents1aabaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Seba42b1bfe0f6a98.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabaa hw) (select vg1aabaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabaa hg1aabaabbbabbbbaabbaabaa vg1aabaabbbabbbbaabbaabaa cents1aabaabbbabbbbaabbaabaa
noncomputable def r1aabaabbbabbbbaabbaabab : Panel := {r1aabaabbbabbbbaabbaaba with xl := r1aabaabbbabbbbaabbaaba.xl.mid r1aabaabbbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S574b16d7f4195f1b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S574b16d7f4195f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574b16d7f4195f1b.valid
theorem cents1aabaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S574b16d7f4195f1b.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabab hw) (select vg1aabaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabab hg1aabaabbbabbbbaabbaabab vg1aabaabbbabbbbaabbaabab cents1aabaabbbabbbbaabbaabab
theorem g1aabaabbbabbbbaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaaba := cutX (region := r1aabaabbbabbbbaabbaaba) g1aabaabbbabbbbaabbaabaa g1aabaabbbabbbbaabbaabab
noncomputable def r1aabaabbbabbbbaabbaabb : Panel := {r1aabaabbbabbbbaabbaab with yl := r1aabaabbbabbbbaabbaab.yl.mid r1aabaabbbabbbbaabbaab.yr}
noncomputable def r1aabaabbbabbbbaabbaabba : Panel := {r1aabaabbbabbbbaabbaabb with xr := r1aabaabbbabbbbaabbaabb.xl.mid r1aabaabbbabbbbaabbaabb.xr}
noncomputable def r1aabaabbbabbbbaabbaabbaa : Panel := {r1aabaabbbabbbbaabbaabba with yr := r1aabaabbbabbbbaabbaabba.yl.mid r1aabaabbbabbbbaabbaabba.yr}
noncomputable def hg1aabaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdde36e7cd37cca4c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdde36e7cd37cca4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde36e7cd37cca4c.valid
theorem cents1aabaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sdde36e7cd37cca4c.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabbaa hw) (select vg1aabaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbaa hg1aabaabbbabbbbaabbaabbaa vg1aabaabbbabbbbaabbaabbaa cents1aabaabbbabbbbaabbaabbaa
noncomputable def r1aabaabbbabbbbaabbaabbab : Panel := {r1aabaabbbabbbbaabbaabba with yl := r1aabaabbbabbbbaabbaabba.yl.mid r1aabaabbbabbbbaabbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaabbaba : Panel := {r1aabaabbbabbbbaabbaabbab with xr := r1aabaabbbabbbbaabbaabbab.xl.mid r1aabaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc86449a8d015cb67.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc86449a8d015cb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86449a8d015cb67.valid
theorem cents1aabaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc86449a8d015cb67.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabbaba hw) (select vg1aabaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbaba hg1aabaabbbabbbbaabbaabbaba vg1aabaabbbabbbbaabbaabbaba cents1aabaabbbabbbbaabbaabbaba
noncomputable def r1aabaabbbabbbbaabbaabbabb : Panel := {r1aabaabbbabbbbaabbaabbab with xl := r1aabaabbbabbbbaabbaabbab.xl.mid r1aabaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S174412c6478e5684.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S174412c6478e5684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174412c6478e5684.valid
theorem cents1aabaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S174412c6478e5684.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabbabb hw) (select vg1aabaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbabb hg1aabaabbbabbbbaabbaabbabb vg1aabaabbbabbbbaabbaabbabb cents1aabaabbbabbbbaabbaabbabb
theorem g1aabaabbbabbbbaabbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbab := cutX (region := r1aabaabbbabbbbaabbaabbab) g1aabaabbbabbbbaabbaabbaba g1aabaabbbabbbbaabbaabbabb
theorem g1aabaabbbabbbbaabbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabba := cutY (region := r1aabaabbbabbbbaabbaabba) g1aabaabbbabbbbaabbaabbaa g1aabaabbbabbbbaabbaabbab
noncomputable def r1aabaabbbabbbbaabbaabbb : Panel := {r1aabaabbbabbbbaabbaabb with xl := r1aabaabbbabbbbaabbaabb.xl.mid r1aabaabbbabbbbaabbaabb.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S539b008c61d7af67.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S539b008c61d7af67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S539b008c61d7af67.valid
theorem cents1aabaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S539b008c61d7af67.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaabbb hw) (select vg1aabaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbb hg1aabaabbbabbbbaabbaabbb vg1aabaabbbabbbbaabbaabbb cents1aabaabbbabbbbaabbaabbb
theorem g1aabaabbbabbbbaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabb := cutX (region := r1aabaabbbabbbbaabbaabb) g1aabaabbbabbbbaabbaabba g1aabaabbbabbbbaabbaabbb
theorem g1aabaabbbabbbbaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaab := cutY (region := r1aabaabbbabbbbaabbaab) g1aabaabbbabbbbaabbaaba g1aabaabbbabbbbaabbaabb
theorem g1aabaabbbabbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaa := cutX (region := r1aabaabbbabbbbaabbaa) g1aabaabbbabbbbaabbaaa g1aabaabbbabbbbaabbaab
noncomputable def r1aabaabbbabbbbaabbab : Panel := {r1aabaabbbabbbbaabba with yl := r1aabaabbbabbbbaabba.yl.mid r1aabaabbbabbbbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaba : Panel := {r1aabaabbbabbbbaabbab with xr := r1aabaabbbabbbbaabbab.xl.mid r1aabaabbbabbbbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S25159e1c947b2c69.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S25159e1c947b2c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25159e1c947b2c69.valid
theorem cents1aabaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S25159e1c947b2c69.fees.pass 25 5 (select hg1aabaabbbabbbbaabbaba hw) (select vg1aabaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaba hg1aabaabbbabbbbaabbaba vg1aabaabbbabbbbaabbaba cents1aabaabbbabbbbaabbaba
noncomputable def r1aabaabbbabbbbaabbabb : Panel := {r1aabaabbbabbbbaabbab with xl := r1aabaabbbabbbbaabbab.xl.mid r1aabaabbbabbbbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0dacc254e6c38825.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0dacc254e6c38825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dacc254e6c38825.valid
theorem cents1aabaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S0dacc254e6c38825.fees.pass 25 5 (select hg1aabaabbbabbbbaabbabb hw) (select vg1aabaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabb hg1aabaabbbabbbbaabbabb vg1aabaabbbabbbbaabbabb cents1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbab := cutX (region := r1aabaabbbabbbbaabbab) g1aabaabbbabbbbaabbaba g1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabba := cutY (region := r1aabaabbbabbbbaabba) g1aabaabbbabbbbaabbaa g1aabaabbbabbbbaabbab
noncomputable def r1aabaabbbabbbbaabbb : Panel := {r1aabaabbbabbbbaabb with xl := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def hg1aabaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S86aa926c62eedcf3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S86aa926c62eedcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86aa926c62eedcf3.valid
theorem cents1aabaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S86aa926c62eedcf3.fees.pass 25 5 (select hg1aabaabbbabbbbaabbb hw) (select vg1aabaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbb hg1aabaabbbabbbbaabbb vg1aabaabbbabbbbaabbb cents1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaabb := cutX (region := r1aabaabbbabbbbaabb) g1aabaabbbabbbbaabba g1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaab := cutY (region := r1aabaabbbabbbbaab) g1aabaabbbabbbbaaba g1aabaabbbabbbbaabb
theorem g1aabaabbbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaa := cutX (region := r1aabaabbbabbbbaa) g1aabaabbbabbbbaaa g1aabaabbbabbbbaab
noncomputable def r1aabaabbbabbbbab : Panel := {r1aabaabbbabbbba with yl := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaba : Panel := {r1aabaabbbabbbbab with xr := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabaa : Panel := {r1aabaabbbabbbbaba with yr := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def hg1aabaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S3788c24b8a7f2348.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3788c24b8a7f2348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3788c24b8a7f2348.valid
theorem cents1aabaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S3788c24b8a7f2348.fees.pass 25 5 (select hg1aabaabbbabbbbabaa hw) (select vg1aabaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabaa hg1aabaabbbabbbbabaa vg1aabaabbbabbbbabaa cents1aabaabbbabbbbabaa
noncomputable def r1aabaabbbabbbbabab : Panel := {r1aabaabbbabbbbaba with yl := r1aabaabbbabbbbaba.yl.mid r1aabaabbbabbbbaba.yr}
noncomputable def r1aabaabbbabbbbababa : Panel := {r1aabaabbbabbbbabab with xr := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def hg1aabaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S226fdb24abdc9f5b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababa = true := by rw [panel_eq (a := r1aabaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S226fdb24abdc9f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S226fdb24abdc9f5b.valid
theorem cents1aabaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S226fdb24abdc9f5b.fees.pass 25 5 (select hg1aabaabbbabbbbababa hw) (select vg1aabaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababa hg1aabaabbbabbbbababa vg1aabaabbbabbbbababa cents1aabaabbbabbbbababa
noncomputable def r1aabaabbbabbbbababb : Panel := {r1aabaabbbabbbbabab with xl := r1aabaabbbabbbbabab.xl.mid r1aabaabbbabbbbabab.xr}
noncomputable def r1aabaabbbabbbbababba : Panel := {r1aabaabbbabbbbababb with yr := r1aabaabbbabbbbababb.yl.mid r1aabaabbbabbbbababb.yr}
noncomputable def r1aabaabbbabbbbababbaa : Panel := {r1aabaabbbabbbbababba with xr := r1aabaabbbabbbbababba.xl.mid r1aabaabbbabbbbababba.xr}
noncomputable def hg1aabaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S92e5ff3fc4995de9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S92e5ff3fc4995de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e5ff3fc4995de9.valid
theorem cents1aabaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S92e5ff3fc4995de9.fees.pass 25 5 (select hg1aabaabbbabbbbababbaa hw) (select vg1aabaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbaa hg1aabaabbbabbbbababbaa vg1aabaabbbabbbbababbaa cents1aabaabbbabbbbababbaa
noncomputable def r1aabaabbbabbbbababbab : Panel := {r1aabaabbbabbbbababba with xl := r1aabaabbbabbbbababba.xl.mid r1aabaabbbabbbbababba.xr}
noncomputable def r1aabaabbbabbbbababbaba : Panel := {r1aabaabbbabbbbababbab with yr := r1aabaabbbabbbbababbab.yl.mid r1aabaabbbabbbbababbab.yr}
noncomputable def hg1aabaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sfbc7905a756be556.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sfbc7905a756be556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc7905a756be556.valid
theorem cents1aabaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sfbc7905a756be556.fees.pass 25 5 (select hg1aabaabbbabbbbababbaba hw) (select vg1aabaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbaba hg1aabaabbbabbbbababbaba vg1aabaabbbabbbbababbaba cents1aabaabbbabbbbababbaba
noncomputable def r1aabaabbbabbbbababbabb : Panel := {r1aabaabbbabbbbababbab with yl := r1aabaabbbabbbbababbab.yl.mid r1aabaabbbabbbbababbab.yr}
noncomputable def r1aabaabbbabbbbababbabba : Panel := {r1aabaabbbabbbbababbabb with xr := r1aabaabbbabbbbababbabb.xl.mid r1aabaabbbabbbbababbabb.xr}
noncomputable def hg1aabaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sbfad5f69e72a0e23.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sbfad5f69e72a0e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfad5f69e72a0e23.valid
theorem cents1aabaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sbfad5f69e72a0e23.fees.pass 25 5 (select hg1aabaabbbabbbbababbabba hw) (select vg1aabaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabba hg1aabaabbbabbbbababbabba vg1aabaabbbabbbbababbabba cents1aabaabbbabbbbababbabba
noncomputable def r1aabaabbbabbbbababbabbb : Panel := {r1aabaabbbabbbbababbabb with xl := r1aabaabbbabbbbababbabb.xl.mid r1aabaabbbabbbbababbabb.xr}
noncomputable def r1aabaabbbabbbbababbabbba : Panel := {r1aabaabbbabbbbababbabbb with yr := r1aabaabbbabbbbababbabbb.yl.mid r1aabaabbbabbbbababbabbb.yr}
noncomputable def r1aabaabbbabbbbababbabbbaa : Panel := {r1aabaabbbabbbbababbabbba with xr := r1aabaabbbabbbbababbabbba.xl.mid r1aabaabbbabbbbababbabbba.xr}
noncomputable def hg1aabaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde49d449e507a34c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sde49d449e507a34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde49d449e507a34c.valid
theorem cents1aabaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde49d449e507a34c.fees.pass 25 5 (select hg1aabaabbbabbbbababbabbbaa hw) (select vg1aabaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbaa hg1aabaabbbabbbbababbabbbaa vg1aabaabbbabbbbababbabbbaa cents1aabaabbbabbbbababbabbbaa
noncomputable def r1aabaabbbabbbbababbabbbab : Panel := {r1aabaabbbabbbbababbabbba with xl := r1aabaabbbabbbbababbabbba.xl.mid r1aabaabbbabbbbababbabbba.xr}
noncomputable def hg1aabaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9c96c5d73525a6d0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9c96c5d73525a6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c96c5d73525a6d0.valid
theorem cents1aabaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9c96c5d73525a6d0.fees.pass 25 5 (select hg1aabaabbbabbbbababbabbbab hw) (select vg1aabaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbab hg1aabaabbbabbbbababbabbbab vg1aabaabbbabbbbababbabbbab cents1aabaabbbabbbbababbabbbab
theorem g1aabaabbbabbbbababbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbba := cutX (region := r1aabaabbbabbbbababbabbba) g1aabaabbbabbbbababbabbbaa g1aabaabbbabbbbababbabbbab
noncomputable def r1aabaabbbabbbbababbabbbb : Panel := {r1aabaabbbabbbbababbabbb with yl := r1aabaabbbabbbbababbabbb.yl.mid r1aabaabbbabbbbababbabbb.yr}
noncomputable def hg1aabaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S72ae4125643db02e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S72ae4125643db02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72ae4125643db02e.valid
theorem cents1aabaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S72ae4125643db02e.fees.pass 25 5 (select hg1aabaabbbabbbbababbabbbb hw) (select vg1aabaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbabbbb hg1aabaabbbabbbbababbabbbb vg1aabaabbbabbbbababbabbbb cents1aabaabbbabbbbababbabbbb
theorem g1aabaabbbabbbbababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabbb := cutY (region := r1aabaabbbabbbbababbabbb) g1aabaabbbabbbbababbabbba g1aabaabbbabbbbababbabbbb
theorem g1aabaabbbabbbbababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbabb := cutX (region := r1aabaabbbabbbbababbabb) g1aabaabbbabbbbababbabba g1aabaabbbabbbbababbabbb
theorem g1aabaabbbabbbbababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbab := cutY (region := r1aabaabbbabbbbababbab) g1aabaabbbabbbbababbaba g1aabaabbbabbbbababbabb
theorem g1aabaabbbabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababba := cutX (region := r1aabaabbbabbbbababba) g1aabaabbbabbbbababbaa g1aabaabbbabbbbababbab
noncomputable def r1aabaabbbabbbbababbb : Panel := {r1aabaabbbabbbbababb with yl := r1aabaabbbabbbbababb.yl.mid r1aabaabbbabbbbababb.yr}
noncomputable def r1aabaabbbabbbbababbba : Panel := {r1aabaabbbabbbbababbb with xr := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def hg1aabaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa1f3370b511c20aa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa1f3370b511c20aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f3370b511c20aa.valid
theorem cents1aabaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa1f3370b511c20aa.fees.pass 25 5 (select hg1aabaabbbabbbbababbba hw) (select vg1aabaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbba hg1aabaabbbabbbbababbba vg1aabaabbbabbbbababbba cents1aabaabbbabbbbababbba
noncomputable def r1aabaabbbabbbbababbbb : Panel := {r1aabaabbbabbbbababbb with xl := r1aabaabbbabbbbababbb.xl.mid r1aabaabbbabbbbababbb.xr}
noncomputable def r1aabaabbbabbbbababbbba : Panel := {r1aabaabbbabbbbababbbb with yr := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def r1aabaabbbabbbbababbbbaa : Panel := {r1aabaabbbabbbbababbbba with xr := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2e0779d937193385.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2e0779d937193385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0779d937193385.valid
theorem cents1aabaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2e0779d937193385.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbaa hw) (select vg1aabaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbaa hg1aabaabbbabbbbababbbbaa vg1aabaabbbabbbbababbbbaa cents1aabaabbbabbbbababbbbaa
noncomputable def r1aabaabbbabbbbababbbbab : Panel := {r1aabaabbbabbbbababbbba with xl := r1aabaabbbabbbbababbbba.xl.mid r1aabaabbbabbbbababbbba.xr}
noncomputable def hg1aabaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5d885cd2360d0d3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5d885cd2360d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5d885cd2360d0d3.valid
theorem cents1aabaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5d885cd2360d0d3.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbab hw) (select vg1aabaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbab hg1aabaabbbabbbbababbbbab vg1aabaabbbabbbbababbbbab cents1aabaabbbabbbbababbbbab
theorem g1aabaabbbabbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbba := cutX (region := r1aabaabbbabbbbababbbba) g1aabaabbbabbbbababbbbaa g1aabaabbbabbbbababbbbab
noncomputable def r1aabaabbbabbbbababbbbb : Panel := {r1aabaabbbabbbbababbbb with yl := r1aabaabbbabbbbababbbb.yl.mid r1aabaabbbabbbbababbbb.yr}
noncomputable def r1aabaabbbabbbbababbbbba : Panel := {r1aabaabbbabbbbababbbbb with xr := r1aabaabbbabbbbababbbbb.xl.mid r1aabaabbbabbbbababbbbb.xr}
noncomputable def r1aabaabbbabbbbababbbbbaa : Panel := {r1aabaabbbabbbbababbbbba with yr := r1aabaabbbabbbbababbbbba.yl.mid r1aabaabbbabbbbababbbbba.yr}
noncomputable def hg1aabaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S66ebad19a83e3eb3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S66ebad19a83e3eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66ebad19a83e3eb3.valid
theorem cents1aabaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S66ebad19a83e3eb3.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbbaa hw) (select vg1aabaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbaa hg1aabaabbbabbbbababbbbbaa vg1aabaabbbabbbbababbbbbaa cents1aabaabbbabbbbababbbbbaa
noncomputable def r1aabaabbbabbbbababbbbbab : Panel := {r1aabaabbbabbbbababbbbba with yl := r1aabaabbbabbbbababbbbba.yl.mid r1aabaabbbabbbbababbbbba.yr}
noncomputable def r1aabaabbbabbbbababbbbbaba : Panel := {r1aabaabbbabbbbababbbbbab with xr := r1aabaabbbabbbbababbbbbab.xl.mid r1aabaabbbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc862ee5d0462900e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc862ee5d0462900e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc862ee5d0462900e.valid
theorem cents1aabaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc862ee5d0462900e.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbbaba hw) (select vg1aabaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbaba hg1aabaabbbabbbbababbbbbaba vg1aabaabbbabbbbababbbbbaba cents1aabaabbbabbbbababbbbbaba
noncomputable def r1aabaabbbabbbbababbbbbabb : Panel := {r1aabaabbbabbbbababbbbbab with xl := r1aabaabbbabbbbababbbbbab.xl.mid r1aabaabbbabbbbababbbbbab.xr}
noncomputable def hg1aabaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4f2415ea98e016c4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4f2415ea98e016c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f2415ea98e016c4.valid
theorem cents1aabaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4f2415ea98e016c4.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbbabb hw) (select vg1aabaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbabb hg1aabaabbbabbbbababbbbbabb vg1aabaabbbabbbbababbbbbabb cents1aabaabbbabbbbababbbbbabb
theorem g1aabaabbbabbbbababbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbab := cutX (region := r1aabaabbbabbbbababbbbbab) g1aabaabbbabbbbababbbbbaba g1aabaabbbabbbbababbbbbabb
theorem g1aabaabbbabbbbababbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbba := cutY (region := r1aabaabbbabbbbababbbbba) g1aabaabbbabbbbababbbbbaa g1aabaabbbabbbbababbbbbab
noncomputable def r1aabaabbbabbbbababbbbbb : Panel := {r1aabaabbbabbbbababbbbb with xl := r1aabaabbbabbbbababbbbb.xl.mid r1aabaabbbabbbbababbbbb.xr}
noncomputable def hg1aabaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb9cd5260f38dfa06.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb9cd5260f38dfa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9cd5260f38dfa06.valid
theorem cents1aabaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb9cd5260f38dfa06.fees.pass 25 5 (select hg1aabaabbbabbbbababbbbbb hw) (select vg1aabaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbababbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbababbbbbb hg1aabaabbbabbbbababbbbbb vg1aabaabbbabbbbababbbbbb cents1aabaabbbabbbbababbbbbb
theorem g1aabaabbbabbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbbb := cutX (region := r1aabaabbbabbbbababbbbb) g1aabaabbbabbbbababbbbba g1aabaabbbabbbbababbbbbb
theorem g1aabaabbbabbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbbb := cutY (region := r1aabaabbbabbbbababbbb) g1aabaabbbabbbbababbbba g1aabaabbbabbbbababbbbb
theorem g1aabaabbbabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababbb := cutX (region := r1aabaabbbabbbbababbb) g1aabaabbbabbbbababbba g1aabaabbbabbbbababbbb
theorem g1aabaabbbabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbababb := cutY (region := r1aabaabbbabbbbababb) g1aabaabbbabbbbababba g1aabaabbbabbbbababbb
theorem g1aabaabbbabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabab := cutX (region := r1aabaabbbabbbbabab) g1aabaabbbabbbbababa g1aabaabbbabbbbababb
theorem g1aabaabbbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbaba := cutY (region := r1aabaabbbabbbbaba) g1aabaabbbabbbbabaa g1aabaabbbabbbbabab
noncomputable def r1aabaabbbabbbbabb : Panel := {r1aabaabbbabbbbab with xl := r1aabaabbbabbbbab.xl.mid r1aabaabbbabbbbab.xr}
noncomputable def r1aabaabbbabbbbabba : Panel := {r1aabaabbbabbbbabb with yr := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def r1aabaabbbabbbbabbaa : Panel := {r1aabaabbbabbbbabba with xr := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def r1aabaabbbabbbbabbaaa : Panel := {r1aabaabbbabbbbabbaa with yr := r1aabaabbbabbbbabbaa.yl.mid r1aabaabbbabbbbabbaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaa : Panel := {r1aabaabbbabbbbabbaaa with xr := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaaa : Panel := {r1aabaabbbabbbbabbaaaa with yr := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaaaa : Panel := {r1aabaabbbabbbbabbaaaaa with xr := r1aabaabbbabbbbabbaaaaa.xl.mid r1aabaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4a15aba9f6b5dd2f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4a15aba9f6b5dd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a15aba9f6b5dd2f.valid
theorem cents1aabaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4a15aba9f6b5dd2f.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaaa hw) (select vg1aabaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaaa hg1aabaabbbabbbbabbaaaaaa vg1aabaabbbabbbbabbaaaaaa cents1aabaabbbabbbbabbaaaaaa
noncomputable def r1aabaabbbabbbbabbaaaaab : Panel := {r1aabaabbbabbbbabbaaaaa with xl := r1aabaabbbabbbbabbaaaaa.xl.mid r1aabaabbbabbbbabbaaaaa.xr}
noncomputable def r1aabaabbbabbbbabbaaaaaba : Panel := {r1aabaabbbabbbbabbaaaaab with yr := r1aabaabbbabbbbabbaaaaab.yl.mid r1aabaabbbabbbbabbaaaaab.yr}
noncomputable def r1aabaabbbabbbbabbaaaaabaa : Panel := {r1aabaabbbabbbbabbaaaaaba with xr := r1aabaabbbabbbbabbaaaaaba.xl.mid r1aabaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S876cb19e5cb6f939.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S876cb19e5cb6f939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876cb19e5cb6f939.valid
theorem cents1aabaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S876cb19e5cb6f939.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaabaa hw) (select vg1aabaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabaa hg1aabaabbbabbbbabbaaaaabaa vg1aabaabbbabbbbabbaaaaabaa cents1aabaabbbabbbbabbaaaaabaa
noncomputable def r1aabaabbbabbbbabbaaaaabab : Panel := {r1aabaabbbabbbbabbaaaaaba with xl := r1aabaabbbabbbbabbaaaaaba.xl.mid r1aabaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sad666a7a73b1f94e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sad666a7a73b1f94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad666a7a73b1f94e.valid
theorem cents1aabaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sad666a7a73b1f94e.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaabab hw) (select vg1aabaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabab hg1aabaabbbabbbbabbaaaaabab vg1aabaabbbabbbbabbaaaaabab cents1aabaabbbabbbbabbaaaaabab
theorem g1aabaabbbabbbbabbaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaaba := cutX (region := r1aabaabbbabbbbabbaaaaaba) g1aabaabbbabbbbabbaaaaabaa g1aabaabbbabbbbabbaaaaabab
noncomputable def r1aabaabbbabbbbabbaaaaabb : Panel := {r1aabaabbbabbbbabbaaaaab with yl := r1aabaabbbabbbbabbaaaaab.yl.mid r1aabaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3f4bd5ec86e369bd.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S3f4bd5ec86e369bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f4bd5ec86e369bd.valid
theorem cents1aabaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S3f4bd5ec86e369bd.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaabb hw) (select vg1aabaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaabb hg1aabaabbbabbbbabbaaaaabb vg1aabaabbbabbbbabbaaaaabb cents1aabaabbbabbbbabbaaaaabb
theorem g1aabaabbbabbbbabbaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaab := cutY (region := r1aabaabbbabbbbabbaaaaab) g1aabaabbbabbbbabbaaaaaba g1aabaabbbabbbbabbaaaaabb
theorem g1aabaabbbabbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaa := cutX (region := r1aabaabbbabbbbabbaaaaa) g1aabaabbbabbbbabbaaaaaa g1aabaabbbabbbbabbaaaaab
noncomputable def r1aabaabbbabbbbabbaaaab : Panel := {r1aabaabbbabbbbabbaaaa with yl := r1aabaabbbabbbbabbaaaa.yl.mid r1aabaabbbabbbbabbaaaa.yr}
noncomputable def r1aabaabbbabbbbabbaaaaba : Panel := {r1aabaabbbabbbbabbaaaab with xr := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S084c1315623cd4e1.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S084c1315623cd4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S084c1315623cd4e1.valid
theorem cents1aabaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S084c1315623cd4e1.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaaba hw) (select vg1aabaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaaba hg1aabaabbbabbbbabbaaaaba vg1aabaabbbabbbbabbaaaaba cents1aabaabbbabbbbabbaaaaba
noncomputable def r1aabaabbbabbbbabbaaaabb : Panel := {r1aabaabbbabbbbabbaaaab with xl := r1aabaabbbabbbbabbaaaab.xl.mid r1aabaabbbabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc65f16f5cfd0b423.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc65f16f5cfd0b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc65f16f5cfd0b423.valid
theorem cents1aabaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc65f16f5cfd0b423.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaaabb hw) (select vg1aabaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaaabb hg1aabaabbbabbbbabbaaaabb vg1aabaabbbabbbbabbaaaabb cents1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaab := cutX (region := r1aabaabbbabbbbabbaaaab) g1aabaabbbabbbbabbaaaaba g1aabaabbbabbbbabbaaaabb
theorem g1aabaabbbabbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaaa := cutY (region := r1aabaabbbabbbbabbaaaa) g1aabaabbbabbbbabbaaaaa g1aabaabbbabbbbabbaaaab
noncomputable def r1aabaabbbabbbbabbaaab : Panel := {r1aabaabbbabbbbabbaaa with xl := r1aabaabbbabbbbabbaaa.xl.mid r1aabaabbbabbbbabbaaa.xr}
noncomputable def hg1aabaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8de8a8db26c37037.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8de8a8db26c37037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de8a8db26c37037.valid
theorem cents1aabaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8de8a8db26c37037.fees.pass 25 5 (select hg1aabaabbbabbbbabbaaab hw) (select vg1aabaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaaab hg1aabaabbbabbbbabbaaab vg1aabaabbbabbbbabbaaab cents1aabaabbbabbbbabbaaab
theorem g1aabaabbbabbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaa := cutX (region := r1aabaabbbabbbbabbaaa) g1aabaabbbabbbbabbaaaa g1aabaabbbabbbbabbaaab
noncomputable def r1aabaabbbabbbbabbaab : Panel := {r1aabaabbbabbbbabbaa with yl := r1aabaabbbabbbbabbaa.yl.mid r1aabaabbbabbbbabbaa.yr}
noncomputable def r1aabaabbbabbbbabbaaba : Panel := {r1aabaabbbabbbbabbaab with xr := r1aabaabbbabbbbabbaab.xl.mid r1aabaabbbabbbbabbaab.xr}
noncomputable def r1aabaabbbabbbbabbaabaa : Panel := {r1aabaabbbabbbbabbaaba with yr := r1aabaabbbabbbbabbaaba.yl.mid r1aabaabbbabbbbabbaaba.yr}
noncomputable def r1aabaabbbabbbbabbaabaaa : Panel := {r1aabaabbbabbbbabbaabaa with xr := r1aabaabbbabbbbabbaabaa.xl.mid r1aabaabbbabbbbabbaabaa.xr}
noncomputable def r1aabaabbbabbbbabbaabaaaa : Panel := {r1aabaabbbabbbbabbaabaaa with yr := r1aabaabbbabbbbabbaabaaa.yl.mid r1aabaabbbabbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f26a3942b2b90ca.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0f26a3942b2b90ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f26a3942b2b90ca.valid
theorem cents1aabaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0f26a3942b2b90ca.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabaaaa hw) (select vg1aabaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaaa hg1aabaabbbabbbbabbaabaaaa vg1aabaabbbabbbbabbaabaaaa cents1aabaabbbabbbbabbaabaaaa
noncomputable def r1aabaabbbabbbbabbaabaaab : Panel := {r1aabaabbbabbbbabbaabaaa with yl := r1aabaabbbabbbbabbaabaaa.yl.mid r1aabaabbbabbbbabbaabaaa.yr}
noncomputable def r1aabaabbbabbbbabbaabaaaba : Panel := {r1aabaabbbabbbbabbaabaaab with xr := r1aabaabbbabbbbabbaabaaab.xl.mid r1aabaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S633e87a9fe0a2936.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S633e87a9fe0a2936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633e87a9fe0a2936.valid
theorem cents1aabaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S633e87a9fe0a2936.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabaaaba hw) (select vg1aabaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaaba hg1aabaabbbabbbbabbaabaaaba vg1aabaabbbabbbbabbaabaaaba cents1aabaabbbabbbbabbaabaaaba
noncomputable def r1aabaabbbabbbbabbaabaaabb : Panel := {r1aabaabbbabbbbabbaabaaab with xl := r1aabaabbbabbbbabbaabaaab.xl.mid r1aabaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S653912de5a22e5a2.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S653912de5a22e5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653912de5a22e5a2.valid
theorem cents1aabaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S653912de5a22e5a2.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabaaabb hw) (select vg1aabaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaaabb hg1aabaabbbabbbbabbaabaaabb vg1aabaabbbabbbbabbaabaaabb cents1aabaabbbabbbbabbaabaaabb
theorem g1aabaabbbabbbbabbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaab := cutX (region := r1aabaabbbabbbbabbaabaaab) g1aabaabbbabbbbabbaabaaaba g1aabaabbbabbbbabbaabaaabb
theorem g1aabaabbbabbbbabbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaaa := cutY (region := r1aabaabbbabbbbabbaabaaa) g1aabaabbbabbbbabbaabaaaa g1aabaabbbabbbbabbaabaaab
noncomputable def r1aabaabbbabbbbabbaabaab : Panel := {r1aabaabbbabbbbabbaabaa with xl := r1aabaabbbabbbbabbaabaa.xl.mid r1aabaabbbabbbbabbaabaa.xr}
noncomputable def hg1aabaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S86c30d83b2a4b877.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S86c30d83b2a4b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c30d83b2a4b877.valid
theorem cents1aabaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S86c30d83b2a4b877.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabaab hw) (select vg1aabaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabaab hg1aabaabbbabbbbabbaabaab vg1aabaabbbabbbbabbaabaab cents1aabaabbbabbbbabbaabaab
theorem g1aabaabbbabbbbabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabaa := cutX (region := r1aabaabbbabbbbabbaabaa) g1aabaabbbabbbbabbaabaaa g1aabaabbbabbbbabbaabaab
noncomputable def r1aabaabbbabbbbabbaabab : Panel := {r1aabaabbbabbbbabbaaba with yl := r1aabaabbbabbbbabbaaba.yl.mid r1aabaabbbabbbbabbaaba.yr}
noncomputable def hg1aabaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se146b3f3d6010425.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se146b3f3d6010425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se146b3f3d6010425.valid
theorem cents1aabaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se146b3f3d6010425.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabab hw) (select vg1aabaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabab hg1aabaabbbabbbbabbaabab vg1aabaabbbabbbbabbaabab cents1aabaabbbabbbbabbaabab
theorem g1aabaabbbabbbbabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaaba := cutY (region := r1aabaabbbabbbbabbaaba) g1aabaabbbabbbbabbaabaa g1aabaabbbabbbbabbaabab
noncomputable def r1aabaabbbabbbbabbaabb : Panel := {r1aabaabbbabbbbabbaab with xl := r1aabaabbbabbbbabbaab.xl.mid r1aabaabbbabbbbabbaab.xr}
noncomputable def hg1aabaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3a65336e295e15e8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3a65336e295e15e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a65336e295e15e8.valid
theorem cents1aabaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S3a65336e295e15e8.fees.pass 25 5 (select hg1aabaabbbabbbbabbaabb hw) (select vg1aabaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbaabb hg1aabaabbbabbbbabbaabb vg1aabaabbbabbbbabbaabb cents1aabaabbbabbbbabbaabb
theorem g1aabaabbbabbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaab := cutX (region := r1aabaabbbabbbbabbaab) g1aabaabbbabbbbabbaaba g1aabaabbbabbbbabbaabb
theorem g1aabaabbbabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbaa := cutY (region := r1aabaabbbabbbbabbaa) g1aabaabbbabbbbabbaaa g1aabaabbbabbbbabbaab
noncomputable def r1aabaabbbabbbbabbab : Panel := {r1aabaabbbabbbbabba with xl := r1aabaabbbabbbbabba.xl.mid r1aabaabbbabbbbabba.xr}
noncomputable def hg1aabaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sbad474ca273737d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbad474ca273737d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad474ca273737d6.valid
theorem cents1aabaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sbad474ca273737d6.fees.pass 25 5 (select hg1aabaabbbabbbbabbab hw) (select vg1aabaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbab hg1aabaabbbabbbbabbab vg1aabaabbbabbbbabbab cents1aabaabbbabbbbabbab
theorem g1aabaabbbabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabba := cutX (region := r1aabaabbbabbbbabba) g1aabaabbbabbbbabbaa g1aabaabbbabbbbabbab
noncomputable def r1aabaabbbabbbbabbb : Panel := {r1aabaabbbabbbbabb with yl := r1aabaabbbabbbbabb.yl.mid r1aabaabbbabbbbabb.yr}
noncomputable def hg1aabaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S940d6ff8ba43faa7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S940d6ff8ba43faa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S940d6ff8ba43faa7.valid
theorem cents1aabaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S940d6ff8ba43faa7.fees.pass 25 5 (select hg1aabaabbbabbbbabbb hw) (select vg1aabaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbabbb hg1aabaabbbabbbbabbb vg1aabaabbbabbbbabbb cents1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbabb := cutY (region := r1aabaabbbabbbbabb) g1aabaabbbabbbbabba g1aabaabbbabbbbabbb
theorem g1aabaabbbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbab := cutX (region := r1aabaabbbabbbbab) g1aabaabbbabbbbaba g1aabaabbbabbbbabb
theorem g1aabaabbbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbba := cutY (region := r1aabaabbbabbbba) g1aabaabbbabbbbaa g1aabaabbbabbbbab
noncomputable def r1aabaabbbabbbbb : Panel := {r1aabaabbbabbbb with xl := r1aabaabbbabbbb.xl.mid r1aabaabbbabbbb.xr}
noncomputable def hg1aabaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbb : SqPack.T5.Cell19.CutGo.Sa1fd337fde162cee.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1fd337fde162cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fd337fde162cee.valid
theorem cents1aabaabbbabbbbb : SqPack.T5.Cell19.CutGo.Sa1fd337fde162cee.fees.pass 25 5 (select hg1aabaabbbabbbbb hw) (select vg1aabaabbbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbb hg1aabaabbbabbbbb vg1aabaabbbabbbbb cents1aabaabbbabbbbb
theorem g1aabaabbbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabbbb := cutX (region := r1aabaabbbabbbb) g1aabaabbbabbbba g1aabaabbbabbbbb
#print axioms g1aabaabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
