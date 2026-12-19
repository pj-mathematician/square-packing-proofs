import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn478
import SqPack.T5.Cell19.CutGn480
import SqPack.T5.Cell19.CutGn481
import SqPack.T5.Cell19.CutGn482
import SqPack.T5.Cell19.CutGn483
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
noncomputable def r1aabaabbbabbbbaa : Panel := {r1aabaabbbabbbba with yr := r1aabaabbbabbbba.yl.mid r1aabaabbbabbbba.yr}
noncomputable def r1aabaabbbabbbbaaa : Panel := {r1aabaabbbabbbbaa with xr := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def hg1aabaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S753489a5f9be2bba.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S753489a5f9be2bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S753489a5f9be2bba.valid
theorem cents1aabaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S753489a5f9be2bba.fees.pass 15 5 (select hg1aabaabbbabbbbaaa hw) (select vg1aabaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaaa hg1aabaabbbabbbbaaa vg1aabaabbbabbbbaaa cents1aabaabbbabbbbaaa
noncomputable def r1aabaabbbabbbbaab : Panel := {r1aabaabbbabbbbaa with xl := r1aabaabbbabbbbaa.xl.mid r1aabaabbbabbbbaa.xr}
noncomputable def r1aabaabbbabbbbaaba : Panel := {r1aabaabbbabbbbaab with yr := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabaa : Panel := {r1aabaabbbabbbbaaba with xr := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaabaaa : Panel := {r1aabaabbbabbbbaabaa with yr := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def hg1aabaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1a11319b04192ed7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1a11319b04192ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a11319b04192ed7.valid
theorem cents1aabaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1a11319b04192ed7.fees.pass 15 5 (select hg1aabaabbbabbbbaabaaa hw) (select vg1aabaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaa hg1aabaabbbabbbbaabaaa vg1aabaabbbabbbbaabaaa cents1aabaabbbabbbbaabaaa
noncomputable def r1aabaabbbabbbbaabaab : Panel := {r1aabaabbbabbbbaabaa with yl := r1aabaabbbabbbbaabaa.yl.mid r1aabaabbbabbbbaabaa.yr}
noncomputable def r1aabaabbbabbbbaabaaba : Panel := {r1aabaabbbabbbbaabaab with xr := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def hg1aabaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sed64e0cd00ea84c6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sed64e0cd00ea84c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed64e0cd00ea84c6.valid
theorem cents1aabaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sed64e0cd00ea84c6.fees.pass 15 5 (select hg1aabaabbbabbbbaabaaba hw) (select vg1aabaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaaba hg1aabaabbbabbbbaabaaba vg1aabaabbbabbbbaabaaba cents1aabaabbbabbbbaabaaba
noncomputable def r1aabaabbbabbbbaabaabb : Panel := {r1aabaabbbabbbbaabaab with xl := r1aabaabbbabbbbaabaab.xl.mid r1aabaabbbabbbbaabaab.xr}
noncomputable def r1aabaabbbabbbbaabaabba : Panel := {r1aabaabbbabbbbaabaabb with yr := r1aabaabbbabbbbaabaabb.yl.mid r1aabaabbbabbbbaabaabb.yr}
noncomputable def r1aabaabbbabbbbaabaabbaa : Panel := {r1aabaabbbabbbbaabaabba with xr := r1aabaabbbabbbbaabaabba.xl.mid r1aabaabbbabbbbaabaabba.xr}
noncomputable def hg1aabaabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S556d0f6730c0aafa.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S556d0f6730c0aafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S556d0f6730c0aafa.valid
theorem cents1aabaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S556d0f6730c0aafa.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbaa hw) (select vg1aabaabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbaa hg1aabaabbbabbbbaabaabbaa vg1aabaabbbabbbbaabaabbaa cents1aabaabbbabbbbaabaabbaa
noncomputable def r1aabaabbbabbbbaabaabbab : Panel := {r1aabaabbbabbbbaabaabba with xl := r1aabaabbbabbbbaabaabba.xl.mid r1aabaabbbabbbbaabaabba.xr}
noncomputable def r1aabaabbbabbbbaabaabbaba : Panel := {r1aabaabbbabbbbaabaabbab with yr := r1aabaabbbabbbbaabaabbab.yl.mid r1aabaabbbabbbbaabaabbab.yr}
noncomputable def hg1aabaabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd1fa34a81161835f.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd1fa34a81161835f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1fa34a81161835f.valid
theorem cents1aabaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd1fa34a81161835f.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbaba hw) (select vg1aabaabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbaba hg1aabaabbbabbbbaabaabbaba vg1aabaabbbabbbbaabaabbaba cents1aabaabbbabbbbaabaabbaba
noncomputable def r1aabaabbbabbbbaabaabbabb : Panel := {r1aabaabbbabbbbaabaabbab with yl := r1aabaabbbabbbbaabaabbab.yl.mid r1aabaabbbabbbbaabaabbab.yr}
noncomputable def r1aabaabbbabbbbaabaabbabba : Panel := {r1aabaabbbabbbbaabaabbabb with xr := r1aabaabbbabbbbaabaabbabb.xl.mid r1aabaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5e4fcc96515c3e01.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5e4fcc96515c3e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e4fcc96515c3e01.valid
theorem cents1aabaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5e4fcc96515c3e01.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbabba hw) (select vg1aabaabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbabba hg1aabaabbbabbbbaabaabbabba vg1aabaabbbabbbbaabaabbabba cents1aabaabbbabbbbaabaabbabba
noncomputable def r1aabaabbbabbbbaabaabbabbb : Panel := {r1aabaabbbabbbbaabaabbabb with xl := r1aabaabbbabbbbaabaabbabb.xl.mid r1aabaabbbabbbbaabaabbabb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S96a25c539c72e2f4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S96a25c539c72e2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96a25c539c72e2f4.valid
theorem cents1aabaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S96a25c539c72e2f4.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbabbb hw) (select vg1aabaabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbabbb hg1aabaabbbabbbbaabaabbabbb vg1aabaabbbabbbbaabaabbabbb cents1aabaabbbabbbbaabaabbabbb
theorem g1aabaabbbabbbbaabaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbabb := cutX (region := r1aabaabbbabbbbaabaabbabb) g1aabaabbbabbbbaabaabbabba g1aabaabbbabbbbaabaabbabbb
theorem g1aabaabbbabbbbaabaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbab := cutY (region := r1aabaabbbabbbbaabaabbab) g1aabaabbbabbbbaabaabbaba g1aabaabbbabbbbaabaabbabb
theorem g1aabaabbbabbbbaabaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabba := cutX (region := r1aabaabbbabbbbaabaabba) g1aabaabbbabbbbaabaabbaa g1aabaabbbabbbbaabaabbab
noncomputable def r1aabaabbbabbbbaabaabbb : Panel := {r1aabaabbbabbbbaabaabb with yl := r1aabaabbbabbbbaabaabb.yl.mid r1aabaabbbabbbbaabaabb.yr}
noncomputable def r1aabaabbbabbbbaabaabbba : Panel := {r1aabaabbbabbbbaabaabbb with xr := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S71f4fdae4e98bb9d.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S71f4fdae4e98bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f4fdae4e98bb9d.valid
theorem cents1aabaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S71f4fdae4e98bb9d.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbba hw) (select vg1aabaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbba hg1aabaabbbabbbbaabaabbba vg1aabaabbbabbbbaabaabbba cents1aabaabbbabbbbaabaabbba
noncomputable def r1aabaabbbabbbbaabaabbbb : Panel := {r1aabaabbbabbbbaabaabbb with xl := r1aabaabbbabbbbaabaabbb.xl.mid r1aabaabbbabbbbaabaabbb.xr}
noncomputable def r1aabaabbbabbbbaabaabbbba : Panel := {r1aabaabbbabbbbaabaabbbb with yr := r1aabaabbbabbbbaabaabbbb.yl.mid r1aabaabbbabbbbaabaabbbb.yr}
noncomputable def r1aabaabbbabbbbaabaabbbbaa : Panel := {r1aabaabbbabbbbaabaabbbba with xr := r1aabaabbbabbbbaabaabbbba.xl.mid r1aabaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S570bd08f0fdac9b4.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S570bd08f0fdac9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S570bd08f0fdac9b4.valid
theorem cents1aabaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S570bd08f0fdac9b4.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbbbaa hw) (select vg1aabaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbaa hg1aabaabbbabbbbaabaabbbbaa vg1aabaabbbabbbbaabaabbbbaa cents1aabaabbbabbbbaabaabbbbaa
noncomputable def r1aabaabbbabbbbaabaabbbbab : Panel := {r1aabaabbbabbbbaabaabbbba with xl := r1aabaabbbabbbbaabaabbbba.xl.mid r1aabaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Saf6f9b1e4f218945.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Saf6f9b1e4f218945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6f9b1e4f218945.valid
theorem cents1aabaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Saf6f9b1e4f218945.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbbbab hw) (select vg1aabaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbab hg1aabaabbbabbbbaabaabbbbab vg1aabaabbbabbbbaabaabbbbab cents1aabaabbbabbbbaabaabbbbab
theorem g1aabaabbbabbbbaabaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbba := cutX (region := r1aabaabbbabbbbaabaabbbba) g1aabaabbbabbbbaabaabbbbaa g1aabaabbbabbbbaabaabbbbab
noncomputable def r1aabaabbbabbbbaabaabbbbb : Panel := {r1aabaabbbabbbbaabaabbbb with yl := r1aabaabbbabbbbaabaabbbb.yl.mid r1aabaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aabaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sfa8dfdc66b5275db.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfa8dfdc66b5275db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa8dfdc66b5275db.valid
theorem cents1aabaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sfa8dfdc66b5275db.fees.pass 15 5 (select hg1aabaabbbabbbbaabaabbbbb hw) (select vg1aabaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabaabbbbb hg1aabaabbbabbbbaabaabbbbb vg1aabaabbbabbbbaabaabbbbb cents1aabaabbbabbbbaabaabbbbb
theorem g1aabaabbbabbbbaabaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbbb := cutY (region := r1aabaabbbabbbbaabaabbbb) g1aabaabbbabbbbaabaabbbba g1aabaabbbabbbbaabaabbbbb
theorem g1aabaabbbabbbbaabaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabbb := cutX (region := r1aabaabbbabbbbaabaabbb) g1aabaabbbabbbbaabaabbba g1aabaabbbabbbbaabaabbbb
theorem g1aabaabbbabbbbaabaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaabb := cutY (region := r1aabaabbbabbbbaabaabb) g1aabaabbbabbbbaabaabba g1aabaabbbabbbbaabaabbb
theorem g1aabaabbbabbbbaabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaab := cutX (region := r1aabaabbbabbbbaabaab) g1aabaabbbabbbbaabaaba g1aabaabbbabbbbaabaabb
theorem g1aabaabbbabbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabaa := cutY (region := r1aabaabbbabbbbaabaa) g1aabaabbbabbbbaabaaa g1aabaabbbabbbbaabaab
noncomputable def r1aabaabbbabbbbaabab : Panel := {r1aabaabbbabbbbaaba with xl := r1aabaabbbabbbbaaba.xl.mid r1aabaabbbabbbbaaba.xr}
noncomputable def r1aabaabbbabbbbaababa : Panel := {r1aabaabbbabbbbaabab with yr := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def r1aabaabbbabbbbaababaa : Panel := {r1aabaabbbabbbbaababa with xr := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def r1aabaabbbabbbbaababaaa : Panel := {r1aabaabbbabbbbaababaa with yr := r1aabaabbbabbbbaababaa.yl.mid r1aabaabbbabbbbaababaa.yr}
noncomputable def r1aabaabbbabbbbaababaaaa : Panel := {r1aabaabbbabbbbaababaaa with xr := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def r1aabaabbbabbbbaababaaaaa : Panel := {r1aabaabbbabbbbaababaaaa with yr := r1aabaabbbabbbbaababaaaa.yl.mid r1aabaabbbabbbbaababaaaa.yr}
noncomputable def r1aabaabbbabbbbaababaaaaaa : Panel := {r1aabaabbbabbbbaababaaaaa with xr := r1aabaabbbabbbbaababaaaaa.xl.mid r1aabaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2fdc57dabf160e97.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2fdc57dabf160e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdc57dabf160e97.valid
theorem cents1aabaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2fdc57dabf160e97.fees.pass 15 5 (select hg1aabaabbbabbbbaababaaaaaa hw) (select vg1aabaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaaaa hg1aabaabbbabbbbaababaaaaaa vg1aabaabbbabbbbaababaaaaaa cents1aabaabbbabbbbaababaaaaaa
noncomputable def r1aabaabbbabbbbaababaaaaab : Panel := {r1aabaabbbabbbbaababaaaaa with xl := r1aabaabbbabbbbaababaaaaa.xl.mid r1aabaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S308df78aa853edd8.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S308df78aa853edd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308df78aa853edd8.valid
theorem cents1aabaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S308df78aa853edd8.fees.pass 15 5 (select hg1aabaabbbabbbbaababaaaaab hw) (select vg1aabaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaaab hg1aabaabbbabbbbaababaaaaab vg1aabaabbbabbbbaababaaaaab cents1aabaabbbabbbbaababaaaaab
theorem g1aabaabbbabbbbaababaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaa := cutX (region := r1aabaabbbabbbbaababaaaaa) g1aabaabbbabbbbaababaaaaaa g1aabaabbbabbbbaababaaaaab
noncomputable def r1aabaabbbabbbbaababaaaab : Panel := {r1aabaabbbabbbbaababaaaa with yl := r1aabaabbbabbbbaababaaaa.yl.mid r1aabaabbbabbbbaababaaaa.yr}
noncomputable def r1aabaabbbabbbbaababaaaaba : Panel := {r1aabaabbbabbbbaababaaaab with xr := r1aabaabbbabbbbaababaaaab.xl.mid r1aabaabbbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa6472b686b5f07a0.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa6472b686b5f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6472b686b5f07a0.valid
theorem cents1aabaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa6472b686b5f07a0.fees.pass 15 5 (select hg1aabaabbbabbbbaababaaaaba hw) (select vg1aabaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaaba hg1aabaabbbabbbbaababaaaaba vg1aabaabbbabbbbaababaaaaba cents1aabaabbbabbbbaababaaaaba
noncomputable def r1aabaabbbabbbbaababaaaabb : Panel := {r1aabaabbbabbbbaababaaaab with xl := r1aabaabbbabbbbaababaaaab.xl.mid r1aabaabbbabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2fb11230e9b7c7bf.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S2fb11230e9b7c7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb11230e9b7c7bf.valid
theorem cents1aabaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2fb11230e9b7c7bf.fees.pass 15 5 (select hg1aabaabbbabbbbaababaaaabb hw) (select vg1aabaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaaabb hg1aabaabbbabbbbaababaaaabb vg1aabaabbbabbbbaababaaaabb cents1aabaabbbabbbbaababaaaabb
theorem g1aabaabbbabbbbaababaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaab := cutX (region := r1aabaabbbabbbbaababaaaab) g1aabaabbbabbbbaababaaaaba g1aabaabbbabbbbaababaaaabb
theorem g1aabaabbbabbbbaababaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaaa := cutY (region := r1aabaabbbabbbbaababaaaa) g1aabaabbbabbbbaababaaaaa g1aabaabbbabbbbaababaaaab
noncomputable def r1aabaabbbabbbbaababaaab : Panel := {r1aabaabbbabbbbaababaaa with xl := r1aabaabbbabbbbaababaaa.xl.mid r1aabaabbbabbbbaababaaa.xr}
noncomputable def hg1aabaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S0888ee678f79f58c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S0888ee678f79f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0888ee678f79f58c.valid
theorem cents1aabaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S0888ee678f79f58c.fees.pass 15 5 (select hg1aabaabbbabbbbaababaaab hw) (select vg1aabaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaaab hg1aabaabbbabbbbaababaaab vg1aabaabbbabbbbaababaaab cents1aabaabbbabbbbaababaaab
theorem g1aabaabbbabbbbaababaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaaa := cutX (region := r1aabaabbbabbbbaababaaa) g1aabaabbbabbbbaababaaaa g1aabaabbbabbbbaababaaab
noncomputable def r1aabaabbbabbbbaababaab : Panel := {r1aabaabbbabbbbaababaa with yl := r1aabaabbbabbbbaababaa.yl.mid r1aabaabbbabbbbaababaa.yr}
noncomputable def hg1aabaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S6d11d7421737a0a9.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S6d11d7421737a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d11d7421737a0a9.valid
theorem cents1aabaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S6d11d7421737a0a9.fees.pass 15 5 (select hg1aabaabbbabbbbaababaab hw) (select vg1aabaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababaab hg1aabaabbbabbbbaababaab vg1aabaabbbabbbbaababaab cents1aabaabbbabbbbaababaab
theorem g1aabaabbbabbbbaababaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababaa := cutY (region := r1aabaabbbabbbbaababaa) g1aabaabbbabbbbaababaaa g1aabaabbbabbbbaababaab
noncomputable def r1aabaabbbabbbbaababab : Panel := {r1aabaabbbabbbbaababa with xl := r1aabaabbbabbbbaababa.xl.mid r1aabaabbbabbbbaababa.xr}
noncomputable def hg1aabaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S956821c1dbb2d746.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababab = true := by rw [panel_eq (a := r1aabaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S956821c1dbb2d746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S956821c1dbb2d746.valid
theorem cents1aabaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S956821c1dbb2d746.fees.pass 15 5 (select hg1aabaabbbabbbbaababab hw) (select vg1aabaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababab hg1aabaabbbabbbbaababab vg1aabaabbbabbbbaababab cents1aabaabbbabbbbaababab
theorem g1aabaabbbabbbbaababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababa := cutX (region := r1aabaabbbabbbbaababa) g1aabaabbbabbbbaababaa g1aabaabbbabbbbaababab
noncomputable def r1aabaabbbabbbbaababb : Panel := {r1aabaabbbabbbbaabab with yl := r1aabaabbbabbbbaabab.yl.mid r1aabaabbbabbbbaabab.yr}
noncomputable def hg1aabaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S51d03604597170d6.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaababb = true := by rw [panel_eq (a := r1aabaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S51d03604597170d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51d03604597170d6.valid
theorem cents1aabaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.S51d03604597170d6.fees.pass 15 5 (select hg1aabaabbbabbbbaababb hw) (select vg1aabaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaababb hg1aabaabbbabbbbaababb vg1aabaabbbabbbbaababb cents1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabab := cutY (region := r1aabaabbbabbbbaabab) g1aabaabbbabbbbaababa g1aabaabbbabbbbaababb
theorem g1aabaabbbabbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaaba := cutX (region := r1aabaabbbabbbbaaba) g1aabaabbbabbbbaabaa g1aabaabbbabbbbaabab
noncomputable def r1aabaabbbabbbbaabb : Panel := {r1aabaabbbabbbbaab with yl := r1aabaabbbabbbbaab.yl.mid r1aabaabbbabbbbaab.yr}
noncomputable def r1aabaabbbabbbbaabba : Panel := {r1aabaabbbabbbbaabb with xr := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def r1aabaabbbabbbbaabbaa : Panel := {r1aabaabbbabbbbaabba with yr := r1aabaabbbabbbbaabba.yl.mid r1aabaabbbabbbbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaaa : Panel := {r1aabaabbbabbbbaabbaa with xr := r1aabaabbbabbbbaabbaa.xl.mid r1aabaabbbabbbbaabbaa.xr}
noncomputable def hg1aabaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6e19ce56cb0b9d3e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6e19ce56cb0b9d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e19ce56cb0b9d3e.valid
theorem cents1aabaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6e19ce56cb0b9d3e.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaaa hw) (select vg1aabaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaaa hg1aabaabbbabbbbaabbaaa vg1aabaabbbabbbbaabbaaa cents1aabaabbbabbbbaabbaaa
noncomputable def r1aabaabbbabbbbaabbaab : Panel := {r1aabaabbbabbbbaabbaa with xl := r1aabaabbbabbbbaabbaa.xl.mid r1aabaabbbabbbbaabbaa.xr}
noncomputable def r1aabaabbbabbbbaabbaaba : Panel := {r1aabaabbbabbbbaabbaab with yr := r1aabaabbbabbbbaabbaab.yl.mid r1aabaabbbabbbbaabbaab.yr}
noncomputable def r1aabaabbbabbbbaabbaabaa : Panel := {r1aabaabbbabbbbaabbaaba with xr := r1aabaabbbabbbbaabbaaba.xl.mid r1aabaabbbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seba42b1bfe0f6a98.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Seba42b1bfe0f6a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seba42b1bfe0f6a98.valid
theorem cents1aabaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Seba42b1bfe0f6a98.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabaa hw) (select vg1aabaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabaa hg1aabaabbbabbbbaabbaabaa vg1aabaabbbabbbbaabbaabaa cents1aabaabbbabbbbaabbaabaa
noncomputable def r1aabaabbbabbbbaabbaabab : Panel := {r1aabaabbbabbbbaabbaaba with xl := r1aabaabbbabbbbaabbaaba.xl.mid r1aabaabbbabbbbaabbaaba.xr}
noncomputable def hg1aabaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S574b16d7f4195f1b.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S574b16d7f4195f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574b16d7f4195f1b.valid
theorem cents1aabaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S574b16d7f4195f1b.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabab hw) (select vg1aabaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabab hg1aabaabbbabbbbaabbaabab vg1aabaabbbabbbbaabbaabab cents1aabaabbbabbbbaabbaabab
theorem g1aabaabbbabbbbaabbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaaba := cutX (region := r1aabaabbbabbbbaabbaaba) g1aabaabbbabbbbaabbaabaa g1aabaabbbabbbbaabbaabab
noncomputable def r1aabaabbbabbbbaabbaabb : Panel := {r1aabaabbbabbbbaabbaab with yl := r1aabaabbbabbbbaabbaab.yl.mid r1aabaabbbabbbbaabbaab.yr}
noncomputable def r1aabaabbbabbbbaabbaabba : Panel := {r1aabaabbbabbbbaabbaabb with xr := r1aabaabbbabbbbaabbaabb.xl.mid r1aabaabbbabbbbaabbaabb.xr}
noncomputable def r1aabaabbbabbbbaabbaabbaa : Panel := {r1aabaabbbabbbbaabbaabba with yr := r1aabaabbbabbbbaabbaabba.yl.mid r1aabaabbbabbbbaabbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaabbaaa : Panel := {r1aabaabbbabbbbaabbaabbaa with xr := r1aabaabbbabbbbaabbaabbaa.xl.mid r1aabaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sc45b1cdea92593b7.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc45b1cdea92593b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc45b1cdea92593b7.valid
theorem cents1aabaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sc45b1cdea92593b7.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabbaaa hw) (select vg1aabaabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbaaa hg1aabaabbbabbbbaabbaabbaaa vg1aabaabbbabbbbaabbaabbaaa cents1aabaabbbabbbbaabbaabbaaa
noncomputable def r1aabaabbbabbbbaabbaabbaab : Panel := {r1aabaabbbabbbbaabbaabbaa with xl := r1aabaabbbabbbbaabbaabbaa.xl.mid r1aabaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6b072d1114f15274.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6b072d1114f15274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b072d1114f15274.valid
theorem cents1aabaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S6b072d1114f15274.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabbaab hw) (select vg1aabaabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbaab hg1aabaabbbabbbbaabbaabbaab vg1aabaabbbabbbbaabbaabbaab cents1aabaabbbabbbbaabbaabbaab
theorem g1aabaabbbabbbbaabbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaa := cutX (region := r1aabaabbbabbbbaabbaabbaa) g1aabaabbbabbbbaabbaabbaaa g1aabaabbbabbbbaabbaabbaab
noncomputable def r1aabaabbbabbbbaabbaabbab : Panel := {r1aabaabbbabbbbaabbaabba with yl := r1aabaabbbabbbbaabbaabba.yl.mid r1aabaabbbabbbbaabbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaabbaba : Panel := {r1aabaabbbabbbbaabbaabbab with xr := r1aabaabbbabbbbaabbaabbab.xl.mid r1aabaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc86449a8d015cb67.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc86449a8d015cb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc86449a8d015cb67.valid
theorem cents1aabaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc86449a8d015cb67.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabbaba hw) (select vg1aabaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbaba hg1aabaabbbabbbbaabbaabbaba vg1aabaabbbabbbbaabbaabbaba cents1aabaabbbabbbbaabbaabbaba
noncomputable def r1aabaabbbabbbbaabbaabbabb : Panel := {r1aabaabbbabbbbaabbaabbab with xl := r1aabaabbbabbbbaabbaabbab.xl.mid r1aabaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S174412c6478e5684.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S174412c6478e5684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174412c6478e5684.valid
theorem cents1aabaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S174412c6478e5684.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabbabb hw) (select vg1aabaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbabb hg1aabaabbbabbbbaabbaabbabb vg1aabaabbbabbbbaabbaabbabb cents1aabaabbbabbbbaabbaabbabb
theorem g1aabaabbbabbbbaabbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbab := cutX (region := r1aabaabbbabbbbaabbaabbab) g1aabaabbbabbbbaabbaabbaba g1aabaabbbabbbbaabbaabbabb
theorem g1aabaabbbabbbbaabbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabba := cutY (region := r1aabaabbbabbbbaabbaabba) g1aabaabbbabbbbaabbaabbaa g1aabaabbbabbbbaabbaabbab
noncomputable def r1aabaabbbabbbbaabbaabbb : Panel := {r1aabaabbbabbbbaabbaabb with xl := r1aabaabbbabbbbaabbaabb.xl.mid r1aabaabbbabbbbaabbaabb.xr}
noncomputable def hg1aabaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S539b008c61d7af67.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S539b008c61d7af67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S539b008c61d7af67.valid
theorem cents1aabaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S539b008c61d7af67.fees.pass 15 5 (select hg1aabaabbbabbbbaabbaabbb hw) (select vg1aabaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbaabbb hg1aabaabbbabbbbaabbaabbb vg1aabaabbbabbbbaabbaabbb cents1aabaabbbabbbbaabbaabbb
theorem g1aabaabbbabbbbaabbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaabb := cutX (region := r1aabaabbbabbbbaabbaabb) g1aabaabbbabbbbaabbaabba g1aabaabbbabbbbaabbaabbb
theorem g1aabaabbbabbbbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaab := cutY (region := r1aabaabbbabbbbaabbaab) g1aabaabbbabbbbaabbaaba g1aabaabbbabbbbaabbaabb
theorem g1aabaabbbabbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaa := cutX (region := r1aabaabbbabbbbaabbaa) g1aabaabbbabbbbaabbaaa g1aabaabbbabbbbaabbaab
noncomputable def r1aabaabbbabbbbaabbab : Panel := {r1aabaabbbabbbbaabba with yl := r1aabaabbbabbbbaabba.yl.mid r1aabaabbbabbbbaabba.yr}
noncomputable def r1aabaabbbabbbbaabbaba : Panel := {r1aabaabbbabbbbaabbab with xr := r1aabaabbbabbbbaabbab.xl.mid r1aabaabbbabbbbaabbab.xr}
noncomputable def r1aabaabbbabbbbaabbabaa : Panel := {r1aabaabbbabbbbaabbaba with yr := r1aabaabbbabbbbaabbaba.yl.mid r1aabaabbbabbbbaabbaba.yr}
noncomputable def hg1aabaabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa13e65a459b8a632.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa13e65a459b8a632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa13e65a459b8a632.valid
theorem cents1aabaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa13e65a459b8a632.fees.pass 15 5 (select hg1aabaabbbabbbbaabbabaa hw) (select vg1aabaabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabaa hg1aabaabbbabbbbaabbabaa vg1aabaabbbabbbbaabbabaa cents1aabaabbbabbbbaabbabaa
noncomputable def r1aabaabbbabbbbaabbabab : Panel := {r1aabaabbbabbbbaabbaba with yl := r1aabaabbbabbbbaabbaba.yl.mid r1aabaabbbabbbbaabbaba.yr}
noncomputable def r1aabaabbbabbbbaabbababa : Panel := {r1aabaabbbabbbbaabbabab with xr := r1aabaabbbabbbbaabbabab.xl.mid r1aabaabbbabbbbaabbabab.xr}
noncomputable def hg1aabaabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa803d7acfcdaaa21.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbababa = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa803d7acfcdaaa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa803d7acfcdaaa21.valid
theorem cents1aabaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sa803d7acfcdaaa21.fees.pass 15 5 (select hg1aabaabbbabbbbaabbababa hw) (select vg1aabaabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbababa hg1aabaabbbabbbbaabbababa vg1aabaabbbabbbbaabbababa cents1aabaabbbabbbbaabbababa
noncomputable def r1aabaabbbabbbbaabbababb : Panel := {r1aabaabbbabbbbaabbabab with xl := r1aabaabbbabbbbaabbabab.xl.mid r1aabaabbbabbbbaabbabab.xr}
noncomputable def r1aabaabbbabbbbaabbababba : Panel := {r1aabaabbbabbbbaabbababb with yr := r1aabaabbbabbbbaabbababb.yl.mid r1aabaabbbabbbbaabbababb.yr}
noncomputable def hg1aabaabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S40bd2b76092c731c.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S40bd2b76092c731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40bd2b76092c731c.valid
theorem cents1aabaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S40bd2b76092c731c.fees.pass 15 5 (select hg1aabaabbbabbbbaabbababba hw) (select vg1aabaabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbababba hg1aabaabbbabbbbaabbababba vg1aabaabbbabbbbaabbababba cents1aabaabbbabbbbaabbababba
noncomputable def r1aabaabbbabbbbaabbababbb : Panel := {r1aabaabbbabbbbaabbababb with yl := r1aabaabbbabbbbaabbababb.yl.mid r1aabaabbbabbbbaabbababb.yr}
noncomputable def r1aabaabbbabbbbaabbababbba : Panel := {r1aabaabbbabbbbaabbababbb with xr := r1aabaabbbabbbbaabbababbb.xl.mid r1aabaabbbabbbbaabbababbb.xr}
noncomputable def hg1aabaabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd9042bf46aa4810a.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sd9042bf46aa4810a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9042bf46aa4810a.valid
theorem cents1aabaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sd9042bf46aa4810a.fees.pass 15 5 (select hg1aabaabbbabbbbaabbababbba hw) (select vg1aabaabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbababbba hg1aabaabbbabbbbaabbababbba vg1aabaabbbabbbbaabbababbba cents1aabaabbbabbbbaabbababbba
noncomputable def r1aabaabbbabbbbaabbababbbb : Panel := {r1aabaabbbabbbbaabbababbb with xl := r1aabaabbbabbbbaabbababbb.xl.mid r1aabaabbbabbbbaabbababbb.xr}
noncomputable def hg1aabaabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sae17f1da979b1f3e.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sae17f1da979b1f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae17f1da979b1f3e.valid
theorem cents1aabaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sae17f1da979b1f3e.fees.pass 15 5 (select hg1aabaabbbabbbbaabbababbbb hw) (select vg1aabaabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbababbbb hg1aabaabbbabbbbaabbababbbb vg1aabaabbbabbbbaabbababbbb cents1aabaabbbabbbbaabbababbbb
theorem g1aabaabbbabbbbaabbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababbb := cutX (region := r1aabaabbbabbbbaabbababbb) g1aabaabbbabbbbaabbababbba g1aabaabbbabbbbaabbababbbb
theorem g1aabaabbbabbbbaabbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbababb := cutY (region := r1aabaabbbabbbbaabbababb) g1aabaabbbabbbbaabbababba g1aabaabbbabbbbaabbababbb
theorem g1aabaabbbabbbbaabbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabab := cutX (region := r1aabaabbbabbbbaabbabab) g1aabaabbbabbbbaabbababa g1aabaabbbabbbbaabbababb
theorem g1aabaabbbabbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbaba := cutY (region := r1aabaabbbabbbbaabbaba) g1aabaabbbabbbbaabbabaa g1aabaabbbabbbbaabbabab
noncomputable def r1aabaabbbabbbbaabbabb : Panel := {r1aabaabbbabbbbaabbab with xl := r1aabaabbbabbbbaabbab.xl.mid r1aabaabbbabbbbaabbab.xr}
noncomputable def hg1aabaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0dacc254e6c38825.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0dacc254e6c38825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dacc254e6c38825.valid
theorem cents1aabaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S0dacc254e6c38825.fees.pass 15 5 (select hg1aabaabbbabbbbaabbabb hw) (select vg1aabaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbabb hg1aabaabbbabbbbaabbabb vg1aabaabbbabbbbaabbabb cents1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbab := cutX (region := r1aabaabbbabbbbaabbab) g1aabaabbbabbbbaabbaba g1aabaabbbabbbbaabbabb
theorem g1aabaabbbabbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabba := cutY (region := r1aabaabbbabbbbaabba) g1aabaabbbabbbbaabbaa g1aabaabbbabbbbaabbab
noncomputable def r1aabaabbbabbbbaabbb : Panel := {r1aabaabbbabbbbaabb with xl := r1aabaabbbabbbbaabb.xl.mid r1aabaabbbabbbbaabb.xr}
noncomputable def hg1aabaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S86aa926c62eedcf3.fees.valid (19/524288) (5/131072) r1aabaabbbabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S86aa926c62eedcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86aa926c62eedcf3.valid
theorem cents1aabaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S86aa926c62eedcf3.fees.pass 15 5 (select hg1aabaabbbabbbbaabbb hw) (select vg1aabaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabbbbaabbb hg1aabaabbbabbbbaabbb vg1aabaabbbabbbbaabbb cents1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaabb := cutX (region := r1aabaabbbabbbbaabb) g1aabaabbbabbbbaabba g1aabaabbbabbbbaabbb
theorem g1aabaabbbabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaab := cutY (region := r1aabaabbbabbbbaab) g1aabaabbbabbbbaaba g1aabaabbbabbbbaabb
theorem g1aabaabbbabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbabbbbaa := cutX (region := r1aabaabbbabbbbaa) g1aabaabbbabbbbaaa g1aabaabbbabbbbaab
#print axioms g1aabaabbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
