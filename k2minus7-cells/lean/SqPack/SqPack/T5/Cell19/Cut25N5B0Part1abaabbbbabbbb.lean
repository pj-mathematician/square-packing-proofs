import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1156
import SqPack.T5.Cell19.CutGo1157
import SqPack.T5.Cell19.CutGo1158
import SqPack.T5.Cell19.CutGo1159
import SqPack.T5.Cell19.CutGo1160
import SqPack.T5.Cell19.CutGo1161
import SqPack.T5.Cell19.CutGo1162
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
noncomputable def r1abaabbbbabbbb : Panel := {r1abaabbbbabbb with yl := r1abaabbbbabbb.yl.mid r1abaabbbbabbb.yr}
noncomputable def r1abaabbbbabbbba : Panel := {r1abaabbbbabbbb with xr := r1abaabbbbabbbb.xl.mid r1abaabbbbabbbb.xr}
noncomputable def r1abaabbbbabbbbaa : Panel := {r1abaabbbbabbbba with yr := r1abaabbbbabbbba.yl.mid r1abaabbbbabbbba.yr}
noncomputable def r1abaabbbbabbbbaaa : Panel := {r1abaabbbbabbbbaa with xr := r1abaabbbbabbbbaa.xl.mid r1abaabbbbabbbbaa.xr}
noncomputable def hg1abaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Se9da2d7dd4febcbc.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se9da2d7dd4febcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9da2d7dd4febcbc.valid
theorem cents1abaabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Se9da2d7dd4febcbc.fees.pass 25 5 (select hg1abaabbbbabbbbaaa hw) (select vg1abaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaaa hg1abaabbbbabbbbaaa vg1abaabbbbabbbbaaa cents1abaabbbbabbbbaaa
noncomputable def r1abaabbbbabbbbaab : Panel := {r1abaabbbbabbbbaa with xl := r1abaabbbbabbbbaa.xl.mid r1abaabbbbabbbbaa.xr}
noncomputable def r1abaabbbbabbbbaaba : Panel := {r1abaabbbbabbbbaab with yr := r1abaabbbbabbbbaab.yl.mid r1abaabbbbabbbbaab.yr}
noncomputable def r1abaabbbbabbbbaabaa : Panel := {r1abaabbbbabbbbaaba with xr := r1abaabbbbabbbbaaba.xl.mid r1abaabbbbabbbbaaba.xr}
noncomputable def r1abaabbbbabbbbaabaaa : Panel := {r1abaabbbbabbbbaabaa with yr := r1abaabbbbabbbbaabaa.yl.mid r1abaabbbbabbbbaabaa.yr}
noncomputable def hg1abaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1ad2bc1a0eb6ac25.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1ad2bc1a0eb6ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad2bc1a0eb6ac25.valid
theorem cents1abaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1ad2bc1a0eb6ac25.fees.pass 25 5 (select hg1abaabbbbabbbbaabaaa hw) (select vg1abaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaaa hg1abaabbbbabbbbaabaaa vg1abaabbbbabbbbaabaaa cents1abaabbbbabbbbaabaaa
noncomputable def r1abaabbbbabbbbaabaab : Panel := {r1abaabbbbabbbbaabaa with yl := r1abaabbbbabbbbaabaa.yl.mid r1abaabbbbabbbbaabaa.yr}
noncomputable def r1abaabbbbabbbbaabaaba : Panel := {r1abaabbbbabbbbaabaab with xr := r1abaabbbbabbbbaabaab.xl.mid r1abaabbbbabbbbaabaab.xr}
noncomputable def hg1abaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sefc9da50b89b5909.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sefc9da50b89b5909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefc9da50b89b5909.valid
theorem cents1abaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sefc9da50b89b5909.fees.pass 25 5 (select hg1abaabbbbabbbbaabaaba hw) (select vg1abaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaaba hg1abaabbbbabbbbaabaaba vg1abaabbbbabbbbaabaaba cents1abaabbbbabbbbaabaaba
noncomputable def r1abaabbbbabbbbaabaabb : Panel := {r1abaabbbbabbbbaabaab with xl := r1abaabbbbabbbbaabaab.xl.mid r1abaabbbbabbbbaabaab.xr}
noncomputable def r1abaabbbbabbbbaabaabba : Panel := {r1abaabbbbabbbbaabaabb with yr := r1abaabbbbabbbbaabaabb.yl.mid r1abaabbbbabbbbaabaabb.yr}
noncomputable def hg1abaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2aa5647b2b43197c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaabba = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2aa5647b2b43197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa5647b2b43197c.valid
theorem cents1abaabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S2aa5647b2b43197c.fees.pass 25 5 (select hg1abaabbbbabbbbaabaabba hw) (select vg1abaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaabba hg1abaabbbbabbbbaabaabba vg1abaabbbbabbbbaabaabba cents1abaabbbbabbbbaabaabba
noncomputable def r1abaabbbbabbbbaabaabbb : Panel := {r1abaabbbbabbbbaabaabb with yl := r1abaabbbbabbbbaabaabb.yl.mid r1abaabbbbabbbbaabaabb.yr}
noncomputable def r1abaabbbbabbbbaabaabbba : Panel := {r1abaabbbbabbbbaabaabbb with xr := r1abaabbbbabbbbaabaabbb.xl.mid r1abaabbbbabbbbaabaabbb.xr}
noncomputable def hg1abaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S505e5abfbecc1d0b.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S505e5abfbecc1d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S505e5abfbecc1d0b.valid
theorem cents1abaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S505e5abfbecc1d0b.fees.pass 25 5 (select hg1abaabbbbabbbbaabaabbba hw) (select vg1abaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaabbba hg1abaabbbbabbbbaabaabbba vg1abaabbbbabbbbaabaabbba cents1abaabbbbabbbbaabaabbba
noncomputable def r1abaabbbbabbbbaabaabbbb : Panel := {r1abaabbbbabbbbaabaabbb with xl := r1abaabbbbabbbbaabaabbb.xl.mid r1abaabbbbabbbbaabaabbb.xr}
noncomputable def r1abaabbbbabbbbaabaabbbba : Panel := {r1abaabbbbabbbbaabaabbbb with yr := r1abaabbbbabbbbaabaabbbb.yl.mid r1abaabbbbabbbbaabaabbbb.yr}
noncomputable def r1abaabbbbabbbbaabaabbbbaa : Panel := {r1abaabbbbabbbbaabaabbbba with xr := r1abaabbbbabbbbaabaabbbba.xl.mid r1abaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S18c32f48cc2e0031.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S18c32f48cc2e0031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18c32f48cc2e0031.valid
theorem cents1abaabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S18c32f48cc2e0031.fees.pass 25 5 (select hg1abaabbbbabbbbaabaabbbbaa hw) (select vg1abaabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaabbbbaa hg1abaabbbbabbbbaabaabbbbaa vg1abaabbbbabbbbaabaabbbbaa cents1abaabbbbabbbbaabaabbbbaa
noncomputable def r1abaabbbbabbbbaabaabbbbab : Panel := {r1abaabbbbabbbbaabaabbbba with xl := r1abaabbbbabbbbaabaabbbba.xl.mid r1abaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbaa3c0b3b4d5d5f0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbaa3c0b3b4d5d5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa3c0b3b4d5d5f0.valid
theorem cents1abaabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbaa3c0b3b4d5d5f0.fees.pass 25 5 (select hg1abaabbbbabbbbaabaabbbbab hw) (select vg1abaabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaabbbbab hg1abaabbbbabbbbaabaabbbbab vg1abaabbbbabbbbaabaabbbbab cents1abaabbbbabbbbaabaabbbbab
theorem g1abaabbbbabbbbaabaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbba := cutX (region := r1abaabbbbabbbbaabaabbbba) g1abaabbbbabbbbaabaabbbbaa g1abaabbbbabbbbaabaabbbbab
noncomputable def r1abaabbbbabbbbaabaabbbbb : Panel := {r1abaabbbbabbbbaabaabbbb with yl := r1abaabbbbabbbbaabaabbbb.yl.mid r1abaabbbbabbbbaabaabbbb.yr}
noncomputable def hg1abaabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03ef1caccccfebab.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaabbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S03ef1caccccfebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ef1caccccfebab.valid
theorem cents1abaabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03ef1caccccfebab.fees.pass 25 5 (select hg1abaabbbbabbbbaabaabbbbb hw) (select vg1abaabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabaabbbbb hg1abaabbbbabbbbaabaabbbbb vg1abaabbbbabbbbaabaabbbbb cents1abaabbbbabbbbaabaabbbbb
theorem g1abaabbbbabbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbbb := cutY (region := r1abaabbbbabbbbaabaabbbb) g1abaabbbbabbbbaabaabbbba g1abaabbbbabbbbaabaabbbbb
theorem g1abaabbbbabbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabbb := cutX (region := r1abaabbbbabbbbaabaabbb) g1abaabbbbabbbbaabaabbba g1abaabbbbabbbbaabaabbbb
theorem g1abaabbbbabbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaabb := cutY (region := r1abaabbbbabbbbaabaabb) g1abaabbbbabbbbaabaabba g1abaabbbbabbbbaabaabbb
theorem g1abaabbbbabbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaab := cutX (region := r1abaabbbbabbbbaabaab) g1abaabbbbabbbbaabaaba g1abaabbbbabbbbaabaabb
theorem g1abaabbbbabbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabaa := cutY (region := r1abaabbbbabbbbaabaa) g1abaabbbbabbbbaabaaa g1abaabbbbabbbbaabaab
noncomputable def r1abaabbbbabbbbaabab : Panel := {r1abaabbbbabbbbaaba with xl := r1abaabbbbabbbbaaba.xl.mid r1abaabbbbabbbbaaba.xr}
noncomputable def r1abaabbbbabbbbaababa : Panel := {r1abaabbbbabbbbaabab with yr := r1abaabbbbabbbbaabab.yl.mid r1abaabbbbabbbbaabab.yr}
noncomputable def r1abaabbbbabbbbaababaa : Panel := {r1abaabbbbabbbbaababa with xr := r1abaabbbbabbbbaababa.xl.mid r1abaabbbbabbbbaababa.xr}
noncomputable def r1abaabbbbabbbbaababaaa : Panel := {r1abaabbbbabbbbaababaa with yr := r1abaabbbbabbbbaababaa.yl.mid r1abaabbbbabbbbaababaa.yr}
noncomputable def r1abaabbbbabbbbaababaaaa : Panel := {r1abaabbbbabbbbaababaaa with xr := r1abaabbbbabbbbaababaaa.xl.mid r1abaabbbbabbbbaababaaa.xr}
noncomputable def r1abaabbbbabbbbaababaaaaa : Panel := {r1abaabbbbabbbbaababaaaa with yr := r1abaabbbbabbbbaababaaaa.yl.mid r1abaabbbbabbbbaababaaaa.yr}
noncomputable def hg1abaabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3662b505a9badebf.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3662b505a9badebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3662b505a9badebf.valid
theorem cents1abaabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3662b505a9badebf.fees.pass 25 5 (select hg1abaabbbbabbbbaababaaaaa hw) (select vg1abaabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababaaaaa hg1abaabbbbabbbbaababaaaaa vg1abaabbbbabbbbaababaaaaa cents1abaabbbbabbbbaababaaaaa
noncomputable def r1abaabbbbabbbbaababaaaab : Panel := {r1abaabbbbabbbbaababaaaa with yl := r1abaabbbbabbbbaababaaaa.yl.mid r1abaabbbbabbbbaababaaaa.yr}
noncomputable def r1abaabbbbabbbbaababaaaaba : Panel := {r1abaabbbbabbbbaababaaaab with xr := r1abaabbbbabbbbaababaaaab.xl.mid r1abaabbbbabbbbaababaaaab.xr}
noncomputable def hg1abaabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd7c88cfc5a111064.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7c88cfc5a111064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c88cfc5a111064.valid
theorem cents1abaabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd7c88cfc5a111064.fees.pass 25 5 (select hg1abaabbbbabbbbaababaaaaba hw) (select vg1abaabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababaaaaba hg1abaabbbbabbbbaababaaaaba vg1abaabbbbabbbbaababaaaaba cents1abaabbbbabbbbaababaaaaba
noncomputable def r1abaabbbbabbbbaababaaaabb : Panel := {r1abaabbbbabbbbaababaaaab with xl := r1abaabbbbabbbbaababaaaab.xl.mid r1abaabbbbabbbbaababaaaab.xr}
noncomputable def hg1abaabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S79723e0f13d3087b.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S79723e0f13d3087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79723e0f13d3087b.valid
theorem cents1abaabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S79723e0f13d3087b.fees.pass 25 5 (select hg1abaabbbbabbbbaababaaaabb hw) (select vg1abaabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababaaaabb hg1abaabbbbabbbbaababaaaabb vg1abaabbbbabbbbaababaaaabb cents1abaabbbbabbbbaababaaaabb
theorem g1abaabbbbabbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaaab := cutX (region := r1abaabbbbabbbbaababaaaab) g1abaabbbbabbbbaababaaaaba g1abaabbbbabbbbaababaaaabb
theorem g1abaabbbbabbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaaa := cutY (region := r1abaabbbbabbbbaababaaaa) g1abaabbbbabbbbaababaaaaa g1abaabbbbabbbbaababaaaab
noncomputable def r1abaabbbbabbbbaababaaab : Panel := {r1abaabbbbabbbbaababaaa with xl := r1abaabbbbabbbbaababaaa.xl.mid r1abaabbbbabbbbaababaaa.xr}
noncomputable def hg1abaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa546834d23ce35ab.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abaabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa546834d23ce35ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa546834d23ce35ab.valid
theorem cents1abaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa546834d23ce35ab.fees.pass 25 5 (select hg1abaabbbbabbbbaababaaab hw) (select vg1abaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababaaab hg1abaabbbbabbbbaababaaab vg1abaabbbbabbbbaababaaab cents1abaabbbbabbbbaababaaab
theorem g1abaabbbbabbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaaa := cutX (region := r1abaabbbbabbbbaababaaa) g1abaabbbbabbbbaababaaaa g1abaabbbbabbbbaababaaab
noncomputable def r1abaabbbbabbbbaababaab : Panel := {r1abaabbbbabbbbaababaa with yl := r1abaabbbbabbbbaababaa.yl.mid r1abaabbbbabbbbaababaa.yr}
noncomputable def hg1abaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S135278ce43f07c61.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababaab = true := by rw [panel_eq (a := r1abaabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S135278ce43f07c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135278ce43f07c61.valid
theorem cents1abaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S135278ce43f07c61.fees.pass 25 5 (select hg1abaabbbbabbbbaababaab hw) (select vg1abaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababaab hg1abaabbbbabbbbaababaab vg1abaabbbbabbbbaababaab cents1abaabbbbabbbbaababaab
theorem g1abaabbbbabbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababaa := cutY (region := r1abaabbbbabbbbaababaa) g1abaabbbbabbbbaababaaa g1abaabbbbabbbbaababaab
noncomputable def r1abaabbbbabbbbaababab : Panel := {r1abaabbbbabbbbaababa with xl := r1abaabbbbabbbbaababa.xl.mid r1abaabbbbabbbbaababa.xr}
noncomputable def hg1abaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S78b61c1d60ec3a7f.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababab = true := by rw [panel_eq (a := r1abaabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S78b61c1d60ec3a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b61c1d60ec3a7f.valid
theorem cents1abaabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S78b61c1d60ec3a7f.fees.pass 25 5 (select hg1abaabbbbabbbbaababab hw) (select vg1abaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababab hg1abaabbbbabbbbaababab vg1abaabbbbabbbbaababab cents1abaabbbbabbbbaababab
theorem g1abaabbbbabbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababa := cutX (region := r1abaabbbbabbbbaababa) g1abaabbbbabbbbaababaa g1abaabbbbabbbbaababab
noncomputable def r1abaabbbbabbbbaababb : Panel := {r1abaabbbbabbbbaabab with yl := r1abaabbbbabbbbaabab.yl.mid r1abaabbbbabbbbaabab.yr}
noncomputable def hg1abaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S09c60a47f3c2b4c8.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaababb = true := by rw [panel_eq (a := r1abaabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S09c60a47f3c2b4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09c60a47f3c2b4c8.valid
theorem cents1abaabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S09c60a47f3c2b4c8.fees.pass 25 5 (select hg1abaabbbbabbbbaababb hw) (select vg1abaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaababb hg1abaabbbbabbbbaababb vg1abaabbbbabbbbaababb cents1abaabbbbabbbbaababb
theorem g1abaabbbbabbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabab := cutY (region := r1abaabbbbabbbbaabab) g1abaabbbbabbbbaababa g1abaabbbbabbbbaababb
theorem g1abaabbbbabbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaaba := cutX (region := r1abaabbbbabbbbaaba) g1abaabbbbabbbbaabaa g1abaabbbbabbbbaabab
noncomputable def r1abaabbbbabbbbaabb : Panel := {r1abaabbbbabbbbaab with yl := r1abaabbbbabbbbaab.yl.mid r1abaabbbbabbbbaab.yr}
noncomputable def r1abaabbbbabbbbaabba : Panel := {r1abaabbbbabbbbaabb with xr := r1abaabbbbabbbbaabb.xl.mid r1abaabbbbabbbbaabb.xr}
noncomputable def r1abaabbbbabbbbaabbaa : Panel := {r1abaabbbbabbbbaabba with yr := r1abaabbbbabbbbaabba.yl.mid r1abaabbbbabbbbaabba.yr}
noncomputable def r1abaabbbbabbbbaabbaaa : Panel := {r1abaabbbbabbbbaabbaa with xr := r1abaabbbbabbbbaabbaa.xl.mid r1abaabbbbabbbbaabbaa.xr}
noncomputable def hg1abaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S870036859d863264.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S870036859d863264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870036859d863264.valid
theorem cents1abaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S870036859d863264.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaaa hw) (select vg1abaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaaa hg1abaabbbbabbbbaabbaaa vg1abaabbbbabbbbaabbaaa cents1abaabbbbabbbbaabbaaa
noncomputable def r1abaabbbbabbbbaabbaab : Panel := {r1abaabbbbabbbbaabbaa with xl := r1abaabbbbabbbbaabbaa.xl.mid r1abaabbbbabbbbaabbaa.xr}
noncomputable def r1abaabbbbabbbbaabbaaba : Panel := {r1abaabbbbabbbbaabbaab with yr := r1abaabbbbabbbbaabbaab.yl.mid r1abaabbbbabbbbaabbaab.yr}
noncomputable def r1abaabbbbabbbbaabbaabaa : Panel := {r1abaabbbbabbbbaabbaaba with xr := r1abaabbbbabbbbaabbaaba.xl.mid r1abaabbbbabbbbaabbaaba.xr}
noncomputable def hg1abaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S61faf2217a657274.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S61faf2217a657274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61faf2217a657274.valid
theorem cents1abaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S61faf2217a657274.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabaa hw) (select vg1abaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabaa hg1abaabbbbabbbbaabbaabaa vg1abaabbbbabbbbaabbaabaa cents1abaabbbbabbbbaabbaabaa
noncomputable def r1abaabbbbabbbbaabbaabab : Panel := {r1abaabbbbabbbbaabbaaba with xl := r1abaabbbbabbbbaabbaaba.xl.mid r1abaabbbbabbbbaabbaaba.xr}
noncomputable def hg1abaabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se2ca63b4bdcb0b31.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se2ca63b4bdcb0b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ca63b4bdcb0b31.valid
theorem cents1abaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se2ca63b4bdcb0b31.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabab hw) (select vg1abaabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabab hg1abaabbbbabbbbaabbaabab vg1abaabbbbabbbbaabbaabab cents1abaabbbbabbbbaabbaabab
theorem g1abaabbbbabbbbaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaaba := cutX (region := r1abaabbbbabbbbaabbaaba) g1abaabbbbabbbbaabbaabaa g1abaabbbbabbbbaabbaabab
noncomputable def r1abaabbbbabbbbaabbaabb : Panel := {r1abaabbbbabbbbaabbaab with yl := r1abaabbbbabbbbaabbaab.yl.mid r1abaabbbbabbbbaabbaab.yr}
noncomputable def r1abaabbbbabbbbaabbaabba : Panel := {r1abaabbbbabbbbaabbaabb with xr := r1abaabbbbabbbbaabbaabb.xl.mid r1abaabbbbabbbbaabbaabb.xr}
noncomputable def r1abaabbbbabbbbaabbaabbaa : Panel := {r1abaabbbbabbbbaabbaabba with yr := r1abaabbbbabbbbaabbaabba.yl.mid r1abaabbbbabbbbaabbaabba.yr}
noncomputable def hg1abaabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7a8399bcebbd196d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7a8399bcebbd196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a8399bcebbd196d.valid
theorem cents1abaabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7a8399bcebbd196d.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabbaa hw) (select vg1abaabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabbaa hg1abaabbbbabbbbaabbaabbaa vg1abaabbbbabbbbaabbaabbaa cents1abaabbbbabbbbaabbaabbaa
noncomputable def r1abaabbbbabbbbaabbaabbab : Panel := {r1abaabbbbabbbbaabbaabba with yl := r1abaabbbbabbbbaabbaabba.yl.mid r1abaabbbbabbbbaabbaabba.yr}
noncomputable def r1abaabbbbabbbbaabbaabbaba : Panel := {r1abaabbbbabbbbaabbaabbab with xr := r1abaabbbbabbbbaabbaabbab.xl.mid r1abaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe03c0f033f85d4c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbe03c0f033f85d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe03c0f033f85d4c.valid
theorem cents1abaabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbe03c0f033f85d4c.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabbaba hw) (select vg1abaabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabbaba hg1abaabbbbabbbbaabbaabbaba vg1abaabbbbabbbbaabbaabbaba cents1abaabbbbabbbbaabbaabbaba
noncomputable def r1abaabbbbabbbbaabbaabbabb : Panel := {r1abaabbbbabbbbaabbaabbab with xl := r1abaabbbbabbbbaabbaabbab.xl.mid r1abaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S572eb965cad46bcd.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S572eb965cad46bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S572eb965cad46bcd.valid
theorem cents1abaabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S572eb965cad46bcd.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabbabb hw) (select vg1abaabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabbabb hg1abaabbbbabbbbaabbaabbabb vg1abaabbbbabbbbaabbaabbabb cents1abaabbbbabbbbaabbaabbabb
theorem g1abaabbbbabbbbaabbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbab := cutX (region := r1abaabbbbabbbbaabbaabbab) g1abaabbbbabbbbaabbaabbaba g1abaabbbbabbbbaabbaabbabb
theorem g1abaabbbbabbbbaabbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabba := cutY (region := r1abaabbbbabbbbaabbaabba) g1abaabbbbabbbbaabbaabbaa g1abaabbbbabbbbaabbaabbab
noncomputable def r1abaabbbbabbbbaabbaabbb : Panel := {r1abaabbbbabbbbaabbaabb with xl := r1abaabbbbabbbbaabbaabb.xl.mid r1abaabbbbabbbbaabbaabb.xr}
noncomputable def hg1abaabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S091032357988ee01.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S091032357988ee01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S091032357988ee01.valid
theorem cents1abaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S091032357988ee01.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaabbb hw) (select vg1abaabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaabbb hg1abaabbbbabbbbaabbaabbb vg1abaabbbbabbbbaabbaabbb cents1abaabbbbabbbbaabbaabbb
theorem g1abaabbbbabbbbaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaabb := cutX (region := r1abaabbbbabbbbaabbaabb) g1abaabbbbabbbbaabbaabba g1abaabbbbabbbbaabbaabbb
theorem g1abaabbbbabbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaab := cutY (region := r1abaabbbbabbbbaabbaab) g1abaabbbbabbbbaabbaaba g1abaabbbbabbbbaabbaabb
theorem g1abaabbbbabbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaa := cutX (region := r1abaabbbbabbbbaabbaa) g1abaabbbbabbbbaabbaaa g1abaabbbbabbbbaabbaab
noncomputable def r1abaabbbbabbbbaabbab : Panel := {r1abaabbbbabbbbaabba with yl := r1abaabbbbabbbbaabba.yl.mid r1abaabbbbabbbbaabba.yr}
noncomputable def r1abaabbbbabbbbaabbaba : Panel := {r1abaabbbbabbbbaabbab with xr := r1abaabbbbabbbbaabbab.xl.mid r1abaabbbbabbbbaabbab.xr}
noncomputable def hg1abaabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7df6fcaa26d53ab3.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7df6fcaa26d53ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df6fcaa26d53ab3.valid
theorem cents1abaabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7df6fcaa26d53ab3.fees.pass 25 5 (select hg1abaabbbbabbbbaabbaba hw) (select vg1abaabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbaba hg1abaabbbbabbbbaabbaba vg1abaabbbbabbbbaabbaba cents1abaabbbbabbbbaabbaba
noncomputable def r1abaabbbbabbbbaabbabb : Panel := {r1abaabbbbabbbbaabbab with xl := r1abaabbbbabbbbaabbab.xl.mid r1abaabbbbabbbbaabbab.xr}
noncomputable def hg1abaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd517b649754333c2.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd517b649754333c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd517b649754333c2.valid
theorem cents1abaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd517b649754333c2.fees.pass 25 5 (select hg1abaabbbbabbbbaabbabb hw) (select vg1abaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbabb hg1abaabbbbabbbbaabbabb vg1abaabbbbabbbbaabbabb cents1abaabbbbabbbbaabbabb
theorem g1abaabbbbabbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbab := cutX (region := r1abaabbbbabbbbaabbab) g1abaabbbbabbbbaabbaba g1abaabbbbabbbbaabbabb
theorem g1abaabbbbabbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabba := cutY (region := r1abaabbbbabbbbaabba) g1abaabbbbabbbbaabbaa g1abaabbbbabbbbaabbab
noncomputable def r1abaabbbbabbbbaabbb : Panel := {r1abaabbbbabbbbaabb with xl := r1abaabbbbabbbbaabb.xl.mid r1abaabbbbabbbbaabb.xr}
noncomputable def hg1abaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf0cc0df627787e1.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf0cc0df627787e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf0cc0df627787e1.valid
theorem cents1abaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf0cc0df627787e1.fees.pass 25 5 (select hg1abaabbbbabbbbaabbb hw) (select vg1abaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbaabbb hg1abaabbbbabbbbaabbb vg1abaabbbbabbbbaabbb cents1abaabbbbabbbbaabbb
theorem g1abaabbbbabbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaabb := cutX (region := r1abaabbbbabbbbaabb) g1abaabbbbabbbbaabba g1abaabbbbabbbbaabbb
theorem g1abaabbbbabbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaab := cutY (region := r1abaabbbbabbbbaab) g1abaabbbbabbbbaaba g1abaabbbbabbbbaabb
theorem g1abaabbbbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaa := cutX (region := r1abaabbbbabbbbaa) g1abaabbbbabbbbaaa g1abaabbbbabbbbaab
noncomputable def r1abaabbbbabbbbab : Panel := {r1abaabbbbabbbba with yl := r1abaabbbbabbbba.yl.mid r1abaabbbbabbbba.yr}
noncomputable def r1abaabbbbabbbbaba : Panel := {r1abaabbbbabbbbab with xr := r1abaabbbbabbbbab.xl.mid r1abaabbbbabbbbab.xr}
noncomputable def r1abaabbbbabbbbabaa : Panel := {r1abaabbbbabbbbaba with yr := r1abaabbbbabbbbaba.yl.mid r1abaabbbbabbbbaba.yr}
noncomputable def hg1abaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sacae157d6e26c86b.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabaa = true := by rw [panel_eq (a := r1abaabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sacae157d6e26c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacae157d6e26c86b.valid
theorem cents1abaabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sacae157d6e26c86b.fees.pass 25 5 (select hg1abaabbbbabbbbabaa hw) (select vg1abaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabaa hg1abaabbbbabbbbabaa vg1abaabbbbabbbbabaa cents1abaabbbbabbbbabaa
noncomputable def r1abaabbbbabbbbabab : Panel := {r1abaabbbbabbbbaba with yl := r1abaabbbbabbbbaba.yl.mid r1abaabbbbabbbbaba.yr}
noncomputable def r1abaabbbbabbbbababa : Panel := {r1abaabbbbabbbbabab with xr := r1abaabbbbabbbbabab.xl.mid r1abaabbbbabbbbabab.xr}
noncomputable def hg1abaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S56c06c832172b8bf.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababa = true := by rw [panel_eq (a := r1abaabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S56c06c832172b8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c06c832172b8bf.valid
theorem cents1abaabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S56c06c832172b8bf.fees.pass 25 5 (select hg1abaabbbbabbbbababa hw) (select vg1abaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababa hg1abaabbbbabbbbababa vg1abaabbbbabbbbababa cents1abaabbbbabbbbababa
noncomputable def r1abaabbbbabbbbababb : Panel := {r1abaabbbbabbbbabab with xl := r1abaabbbbabbbbabab.xl.mid r1abaabbbbabbbbabab.xr}
noncomputable def r1abaabbbbabbbbababba : Panel := {r1abaabbbbabbbbababb with yr := r1abaabbbbabbbbababb.yl.mid r1abaabbbbabbbbababb.yr}
noncomputable def r1abaabbbbabbbbababbaa : Panel := {r1abaabbbbabbbbababba with xr := r1abaabbbbabbbbababba.xl.mid r1abaabbbbabbbbababba.xr}
noncomputable def hg1abaabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4276da178af09859.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4276da178af09859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4276da178af09859.valid
theorem cents1abaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S4276da178af09859.fees.pass 25 5 (select hg1abaabbbbabbbbababbaa hw) (select vg1abaabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbaa hg1abaabbbbabbbbababbaa vg1abaabbbbabbbbababbaa cents1abaabbbbabbbbababbaa
noncomputable def r1abaabbbbabbbbababbab : Panel := {r1abaabbbbabbbbababba with xl := r1abaabbbbabbbbababba.xl.mid r1abaabbbbabbbbababba.xr}
noncomputable def r1abaabbbbabbbbababbaba : Panel := {r1abaabbbbabbbbababbab with yr := r1abaabbbbabbbbababbab.yl.mid r1abaabbbbabbbbababbab.yr}
noncomputable def hg1abaabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S68fbfa82e0445bf3.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbaba = true := by rw [panel_eq (a := r1abaabbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S68fbfa82e0445bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68fbfa82e0445bf3.valid
theorem cents1abaabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S68fbfa82e0445bf3.fees.pass 25 5 (select hg1abaabbbbabbbbababbaba hw) (select vg1abaabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbaba hg1abaabbbbabbbbababbaba vg1abaabbbbabbbbababbaba cents1abaabbbbabbbbababbaba
noncomputable def r1abaabbbbabbbbababbabb : Panel := {r1abaabbbbabbbbababbab with yl := r1abaabbbbabbbbababbab.yl.mid r1abaabbbbabbbbababbab.yr}
noncomputable def r1abaabbbbabbbbababbabba : Panel := {r1abaabbbbabbbbababbabb with xr := r1abaabbbbabbbbababbabb.xl.mid r1abaabbbbabbbbababbabb.xr}
noncomputable def hg1abaabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S0660088c73d9f51c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbabba = true := by rw [panel_eq (a := r1abaabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0660088c73d9f51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0660088c73d9f51c.valid
theorem cents1abaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S0660088c73d9f51c.fees.pass 25 5 (select hg1abaabbbbabbbbababbabba hw) (select vg1abaabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbabba hg1abaabbbbabbbbababbabba vg1abaabbbbabbbbababbabba cents1abaabbbbabbbbababbabba
noncomputable def r1abaabbbbabbbbababbabbb : Panel := {r1abaabbbbabbbbababbabb with xl := r1abaabbbbabbbbababbabb.xl.mid r1abaabbbbabbbbababbabb.xr}
noncomputable def r1abaabbbbabbbbababbabbba : Panel := {r1abaabbbbabbbbababbabbb with yr := r1abaabbbbabbbbababbabbb.yl.mid r1abaabbbbabbbbababbabbb.yr}
noncomputable def r1abaabbbbabbbbababbabbbaa : Panel := {r1abaabbbbabbbbababbabbba with xr := r1abaabbbbabbbbababbabbba.xl.mid r1abaabbbbabbbbababbabbba.xr}
noncomputable def hg1abaabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S40af390f07512b57.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S40af390f07512b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40af390f07512b57.valid
theorem cents1abaabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S40af390f07512b57.fees.pass 25 5 (select hg1abaabbbbabbbbababbabbbaa hw) (select vg1abaabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbabbbaa hg1abaabbbbabbbbababbabbbaa vg1abaabbbbabbbbababbabbbaa cents1abaabbbbabbbbababbabbbaa
noncomputable def r1abaabbbbabbbbababbabbbab : Panel := {r1abaabbbbabbbbababbabbba with xl := r1abaabbbbabbbbababbabbba.xl.mid r1abaabbbbabbbbababbabbba.xr}
noncomputable def hg1abaabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1c1ef26bded102ac.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S1c1ef26bded102ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1ef26bded102ac.valid
theorem cents1abaabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S1c1ef26bded102ac.fees.pass 25 5 (select hg1abaabbbbabbbbababbabbbab hw) (select vg1abaabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbabbbab hg1abaabbbbabbbbababbabbbab vg1abaabbbbabbbbababbabbbab cents1abaabbbbabbbbababbabbbab
theorem g1abaabbbbabbbbababbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabbba := cutX (region := r1abaabbbbabbbbababbabbba) g1abaabbbbabbbbababbabbbaa g1abaabbbbabbbbababbabbbab
noncomputable def r1abaabbbbabbbbababbabbbb : Panel := {r1abaabbbbabbbbababbabbb with yl := r1abaabbbbabbbbababbabbb.yl.mid r1abaabbbbabbbbababbabbb.yr}
noncomputable def hg1abaabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5bd04aceef6883c3.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaabbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5bd04aceef6883c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd04aceef6883c3.valid
theorem cents1abaabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5bd04aceef6883c3.fees.pass 25 5 (select hg1abaabbbbabbbbababbabbbb hw) (select vg1abaabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbabbbb hg1abaabbbbabbbbababbabbbb vg1abaabbbbabbbbababbabbbb cents1abaabbbbabbbbababbabbbb
theorem g1abaabbbbabbbbababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabbb := cutY (region := r1abaabbbbabbbbababbabbb) g1abaabbbbabbbbababbabbba g1abaabbbbabbbbababbabbbb
theorem g1abaabbbbabbbbababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbabb := cutX (region := r1abaabbbbabbbbababbabb) g1abaabbbbabbbbababbabba g1abaabbbbabbbbababbabbb
theorem g1abaabbbbabbbbababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbab := cutY (region := r1abaabbbbabbbbababbab) g1abaabbbbabbbbababbaba g1abaabbbbabbbbababbabb
theorem g1abaabbbbabbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababba := cutX (region := r1abaabbbbabbbbababba) g1abaabbbbabbbbababbaa g1abaabbbbabbbbababbab
noncomputable def r1abaabbbbabbbbababbb : Panel := {r1abaabbbbabbbbababb with yl := r1abaabbbbabbbbababb.yl.mid r1abaabbbbabbbbababb.yr}
noncomputable def r1abaabbbbabbbbababbba : Panel := {r1abaabbbbabbbbababbb with xr := r1abaabbbbabbbbababbb.xl.mid r1abaabbbbabbbbababbb.xr}
noncomputable def hg1abaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S013678571f9e6efc.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbba = true := by rw [panel_eq (a := r1abaabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S013678571f9e6efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013678571f9e6efc.valid
theorem cents1abaabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S013678571f9e6efc.fees.pass 25 5 (select hg1abaabbbbabbbbababbba hw) (select vg1abaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbba hg1abaabbbbabbbbababbba vg1abaabbbbabbbbababbba cents1abaabbbbabbbbababbba
noncomputable def r1abaabbbbabbbbababbbb : Panel := {r1abaabbbbabbbbababbb with xl := r1abaabbbbabbbbababbb.xl.mid r1abaabbbbabbbbababbb.xr}
noncomputable def r1abaabbbbabbbbababbbba : Panel := {r1abaabbbbabbbbababbbb with yr := r1abaabbbbabbbbababbbb.yl.mid r1abaabbbbabbbbababbbb.yr}
noncomputable def r1abaabbbbabbbbababbbbaa : Panel := {r1abaabbbbabbbbababbbba with xr := r1abaabbbbabbbbababbbba.xl.mid r1abaabbbbabbbbababbbba.xr}
noncomputable def hg1abaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S09e79aca1fa52910.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S09e79aca1fa52910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e79aca1fa52910.valid
theorem cents1abaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S09e79aca1fa52910.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbaa hw) (select vg1abaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbaa hg1abaabbbbabbbbababbbbaa vg1abaabbbbabbbbababbbbaa cents1abaabbbbabbbbababbbbaa
noncomputable def r1abaabbbbabbbbababbbbab : Panel := {r1abaabbbbabbbbababbbba with xl := r1abaabbbbabbbbababbbba.xl.mid r1abaabbbbabbbbababbbba.xr}
noncomputable def hg1abaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3dac56e46ebcb8ea.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3dac56e46ebcb8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dac56e46ebcb8ea.valid
theorem cents1abaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3dac56e46ebcb8ea.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbab hw) (select vg1abaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbab hg1abaabbbbabbbbababbbbab vg1abaabbbbabbbbababbbbab cents1abaabbbbabbbbababbbbab
theorem g1abaabbbbabbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbba := cutX (region := r1abaabbbbabbbbababbbba) g1abaabbbbabbbbababbbbaa g1abaabbbbabbbbababbbbab
noncomputable def r1abaabbbbabbbbababbbbb : Panel := {r1abaabbbbabbbbababbbb with yl := r1abaabbbbabbbbababbbb.yl.mid r1abaabbbbabbbbababbbb.yr}
noncomputable def r1abaabbbbabbbbababbbbba : Panel := {r1abaabbbbabbbbababbbbb with xr := r1abaabbbbabbbbababbbbb.xl.mid r1abaabbbbabbbbababbbbb.xr}
noncomputable def r1abaabbbbabbbbababbbbbaa : Panel := {r1abaabbbbabbbbababbbbba with yr := r1abaabbbbabbbbababbbbba.yl.mid r1abaabbbbabbbbababbbbba.yr}
noncomputable def hg1abaabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S11e02c5966f2b3a4.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S11e02c5966f2b3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e02c5966f2b3a4.valid
theorem cents1abaabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S11e02c5966f2b3a4.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbbaa hw) (select vg1abaabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbbaa hg1abaabbbbabbbbababbbbbaa vg1abaabbbbabbbbababbbbbaa cents1abaabbbbabbbbababbbbbaa
noncomputable def r1abaabbbbabbbbababbbbbab : Panel := {r1abaabbbbabbbbababbbbba with yl := r1abaabbbbabbbbababbbbba.yl.mid r1abaabbbbabbbbababbbbba.yr}
noncomputable def r1abaabbbbabbbbababbbbbaba : Panel := {r1abaabbbbabbbbababbbbbab with xr := r1abaabbbbabbbbababbbbbab.xl.mid r1abaabbbbabbbbababbbbbab.xr}
noncomputable def hg1abaabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4d989c25d3a582ed.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4d989c25d3a582ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d989c25d3a582ed.valid
theorem cents1abaabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4d989c25d3a582ed.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbbaba hw) (select vg1abaabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbbaba hg1abaabbbbabbbbababbbbbaba vg1abaabbbbabbbbababbbbbaba cents1abaabbbbabbbbababbbbbaba
noncomputable def r1abaabbbbabbbbababbbbbabb : Panel := {r1abaabbbbabbbbababbbbbab with xl := r1abaabbbbabbbbababbbbbab.xl.mid r1abaabbbbabbbbababbbbbab.xr}
noncomputable def hg1abaabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S8b7e1157c4a2d85e.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b7e1157c4a2d85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7e1157c4a2d85e.valid
theorem cents1abaabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S8b7e1157c4a2d85e.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbbabb hw) (select vg1abaabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbbabb hg1abaabbbbabbbbababbbbbabb vg1abaabbbbabbbbababbbbbabb cents1abaabbbbabbbbababbbbbabb
theorem g1abaabbbbabbbbababbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbbab := cutX (region := r1abaabbbbabbbbababbbbbab) g1abaabbbbabbbbababbbbbaba g1abaabbbbabbbbababbbbbabb
theorem g1abaabbbbabbbbababbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbba := cutY (region := r1abaabbbbabbbbababbbbba) g1abaabbbbabbbbababbbbbaa g1abaabbbbabbbbababbbbbab
noncomputable def r1abaabbbbabbbbababbbbbb : Panel := {r1abaabbbbabbbbababbbbb with xl := r1abaabbbbabbbbababbbbb.xl.mid r1abaabbbbabbbbababbbbb.xr}
noncomputable def hg1abaabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4d0eec1ba27f8aa2.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4d0eec1ba27f8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0eec1ba27f8aa2.valid
theorem cents1abaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4d0eec1ba27f8aa2.fees.pass 25 5 (select hg1abaabbbbabbbbababbbbbb hw) (select vg1abaabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbababbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbababbbbbb hg1abaabbbbabbbbababbbbbb vg1abaabbbbabbbbababbbbbb cents1abaabbbbabbbbababbbbbb
theorem g1abaabbbbabbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbbb := cutX (region := r1abaabbbbabbbbababbbbb) g1abaabbbbabbbbababbbbba g1abaabbbbabbbbababbbbbb
theorem g1abaabbbbabbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbbb := cutY (region := r1abaabbbbabbbbababbbb) g1abaabbbbabbbbababbbba g1abaabbbbabbbbababbbbb
theorem g1abaabbbbabbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababbb := cutX (region := r1abaabbbbabbbbababbb) g1abaabbbbabbbbababbba g1abaabbbbabbbbababbbb
theorem g1abaabbbbabbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbababb := cutY (region := r1abaabbbbabbbbababb) g1abaabbbbabbbbababba g1abaabbbbabbbbababbb
theorem g1abaabbbbabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabab := cutX (region := r1abaabbbbabbbbabab) g1abaabbbbabbbbababa g1abaabbbbabbbbababb
theorem g1abaabbbbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbaba := cutY (region := r1abaabbbbabbbbaba) g1abaabbbbabbbbabaa g1abaabbbbabbbbabab
noncomputable def r1abaabbbbabbbbabb : Panel := {r1abaabbbbabbbbab with xl := r1abaabbbbabbbbab.xl.mid r1abaabbbbabbbbab.xr}
noncomputable def r1abaabbbbabbbbabba : Panel := {r1abaabbbbabbbbabb with yr := r1abaabbbbabbbbabb.yl.mid r1abaabbbbabbbbabb.yr}
noncomputable def r1abaabbbbabbbbabbaa : Panel := {r1abaabbbbabbbbabba with xr := r1abaabbbbabbbbabba.xl.mid r1abaabbbbabbbbabba.xr}
noncomputable def r1abaabbbbabbbbabbaaa : Panel := {r1abaabbbbabbbbabbaa with yr := r1abaabbbbabbbbabbaa.yl.mid r1abaabbbbabbbbabbaa.yr}
noncomputable def r1abaabbbbabbbbabbaaaa : Panel := {r1abaabbbbabbbbabbaaa with xr := r1abaabbbbabbbbabbaaa.xl.mid r1abaabbbbabbbbabbaaa.xr}
noncomputable def r1abaabbbbabbbbabbaaaaa : Panel := {r1abaabbbbabbbbabbaaaa with yr := r1abaabbbbabbbbabbaaaa.yl.mid r1abaabbbbabbbbabbaaaa.yr}
noncomputable def r1abaabbbbabbbbabbaaaaaa : Panel := {r1abaabbbbabbbbabbaaaaa with xr := r1abaabbbbabbbbabbaaaaa.xl.mid r1abaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2723f843abcee752.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2723f843abcee752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2723f843abcee752.valid
theorem cents1abaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2723f843abcee752.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaaaa hw) (select vg1abaabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaaaa hg1abaabbbbabbbbabbaaaaaa vg1abaabbbbabbbbabbaaaaaa cents1abaabbbbabbbbabbaaaaaa
noncomputable def r1abaabbbbabbbbabbaaaaab : Panel := {r1abaabbbbabbbbabbaaaaa with xl := r1abaabbbbabbbbabbaaaaa.xl.mid r1abaabbbbabbbbabbaaaaa.xr}
noncomputable def r1abaabbbbabbbbabbaaaaaba : Panel := {r1abaabbbbabbbbabbaaaaab with yr := r1abaabbbbabbbbabbaaaaab.yl.mid r1abaabbbbabbbbabbaaaaab.yr}
noncomputable def r1abaabbbbabbbbabbaaaaabaa : Panel := {r1abaabbbbabbbbabbaaaaaba with xr := r1abaabbbbabbbbabbaaaaaba.xl.mid r1abaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2eb06839d349778a.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2eb06839d349778a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb06839d349778a.valid
theorem cents1abaabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2eb06839d349778a.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaaabaa hw) (select vg1abaabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaaabaa hg1abaabbbbabbbbabbaaaaabaa vg1abaabbbbabbbbabbaaaaabaa cents1abaabbbbabbbbabbaaaaabaa
noncomputable def r1abaabbbbabbbbabbaaaaabab : Panel := {r1abaabbbbabbbbabbaaaaaba with xl := r1abaabbbbabbbbabbaaaaaba.xl.mid r1abaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9995e118a4f4f075.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9995e118a4f4f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9995e118a4f4f075.valid
theorem cents1abaabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9995e118a4f4f075.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaaabab hw) (select vg1abaabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaaabab hg1abaabbbbabbbbabbaaaaabab vg1abaabbbbabbbbabbaaaaabab cents1abaabbbbabbbbabbaaaaabab
theorem g1abaabbbbabbbbabbaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaaba := cutX (region := r1abaabbbbabbbbabbaaaaaba) g1abaabbbbabbbbabbaaaaabaa g1abaabbbbabbbbabbaaaaabab
noncomputable def r1abaabbbbabbbbabbaaaaabb : Panel := {r1abaabbbbabbbbabbaaaaab with yl := r1abaabbbbabbbbabbaaaaab.yl.mid r1abaabbbbabbbbabbaaaaab.yr}
noncomputable def hg1abaabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1c7df2c82900f29d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1c7df2c82900f29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c7df2c82900f29d.valid
theorem cents1abaabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1c7df2c82900f29d.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaaabb hw) (select vg1abaabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaaabb hg1abaabbbbabbbbabbaaaaabb vg1abaabbbbabbbbabbaaaaabb cents1abaabbbbabbbbabbaaaaabb
theorem g1abaabbbbabbbbabbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaab := cutY (region := r1abaabbbbabbbbabbaaaaab) g1abaabbbbabbbbabbaaaaaba g1abaabbbbabbbbabbaaaaabb
theorem g1abaabbbbabbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaa := cutX (region := r1abaabbbbabbbbabbaaaaa) g1abaabbbbabbbbabbaaaaaa g1abaabbbbabbbbabbaaaaab
noncomputable def r1abaabbbbabbbbabbaaaab : Panel := {r1abaabbbbabbbbabbaaaa with yl := r1abaabbbbabbbbabbaaaa.yl.mid r1abaabbbbabbbbabbaaaa.yr}
noncomputable def r1abaabbbbabbbbabbaaaaba : Panel := {r1abaabbbbabbbbabbaaaab with xr := r1abaabbbbabbbbabbaaaab.xl.mid r1abaabbbbabbbbabbaaaab.xr}
noncomputable def hg1abaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d387a00a2e5d392.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3d387a00a2e5d392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d387a00a2e5d392.valid
theorem cents1abaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3d387a00a2e5d392.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaaba hw) (select vg1abaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaaba hg1abaabbbbabbbbabbaaaaba vg1abaabbbbabbbbabbaaaaba cents1abaabbbbabbbbabbaaaaba
noncomputable def r1abaabbbbabbbbabbaaaabb : Panel := {r1abaabbbbabbbbabbaaaab with xl := r1abaabbbbabbbbabbaaaab.xl.mid r1abaabbbbabbbbabbaaaab.xr}
noncomputable def hg1abaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7f1a3592b2810e1f.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f1a3592b2810e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1a3592b2810e1f.valid
theorem cents1abaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7f1a3592b2810e1f.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaaabb hw) (select vg1abaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaaabb hg1abaabbbbabbbbabbaaaabb vg1abaabbbbabbbbabbaaaabb cents1abaabbbbabbbbabbaaaabb
theorem g1abaabbbbabbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaab := cutX (region := r1abaabbbbabbbbabbaaaab) g1abaabbbbabbbbabbaaaaba g1abaabbbbabbbbabbaaaabb
theorem g1abaabbbbabbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaaa := cutY (region := r1abaabbbbabbbbabbaaaa) g1abaabbbbabbbbabbaaaaa g1abaabbbbabbbbabbaaaab
noncomputable def r1abaabbbbabbbbabbaaab : Panel := {r1abaabbbbabbbbabbaaa with xl := r1abaabbbbabbbbabbaaa.xl.mid r1abaabbbbabbbbabbaaa.xr}
noncomputable def hg1abaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S339bab21d6b1f971.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S339bab21d6b1f971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339bab21d6b1f971.valid
theorem cents1abaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S339bab21d6b1f971.fees.pass 25 5 (select hg1abaabbbbabbbbabbaaab hw) (select vg1abaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaaab hg1abaabbbbabbbbabbaaab vg1abaabbbbabbbbabbaaab cents1abaabbbbabbbbabbaaab
theorem g1abaabbbbabbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaa := cutX (region := r1abaabbbbabbbbabbaaa) g1abaabbbbabbbbabbaaaa g1abaabbbbabbbbabbaaab
noncomputable def r1abaabbbbabbbbabbaab : Panel := {r1abaabbbbabbbbabbaa with yl := r1abaabbbbabbbbabbaa.yl.mid r1abaabbbbabbbbabbaa.yr}
noncomputable def r1abaabbbbabbbbabbaaba : Panel := {r1abaabbbbabbbbabbaab with xr := r1abaabbbbabbbbabbaab.xl.mid r1abaabbbbabbbbabbaab.xr}
noncomputable def r1abaabbbbabbbbabbaabaa : Panel := {r1abaabbbbabbbbabbaaba with yr := r1abaabbbbabbbbabbaaba.yl.mid r1abaabbbbabbbbabbaaba.yr}
noncomputable def r1abaabbbbabbbbabbaabaaa : Panel := {r1abaabbbbabbbbabbaabaa with xr := r1abaabbbbabbbbabbaabaa.xl.mid r1abaabbbbabbbbabbaabaa.xr}
noncomputable def r1abaabbbbabbbbabbaabaaaa : Panel := {r1abaabbbbabbbbabbaabaaa with yr := r1abaabbbbabbbbabbaabaaa.yl.mid r1abaabbbbabbbbabbaabaaa.yr}
noncomputable def hg1abaabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf53e3cfa7f2e2a1d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf53e3cfa7f2e2a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53e3cfa7f2e2a1d.valid
theorem cents1abaabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf53e3cfa7f2e2a1d.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabaaaa hw) (select vg1abaabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabaaaa hg1abaabbbbabbbbabbaabaaaa vg1abaabbbbabbbbabbaabaaaa cents1abaabbbbabbbbabbaabaaaa
noncomputable def r1abaabbbbabbbbabbaabaaab : Panel := {r1abaabbbbabbbbabbaabaaa with yl := r1abaabbbbabbbbabbaabaaa.yl.mid r1abaabbbbabbbbabbaabaaa.yr}
noncomputable def r1abaabbbbabbbbabbaabaaaba : Panel := {r1abaabbbbabbbbabbaabaaab with xr := r1abaabbbbabbbbabbaabaaab.xl.mid r1abaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S31a7e7430df924fa.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S31a7e7430df924fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a7e7430df924fa.valid
theorem cents1abaabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S31a7e7430df924fa.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabaaaba hw) (select vg1abaabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabaaaba hg1abaabbbbabbbbabbaabaaaba vg1abaabbbbabbbbabbaabaaaba cents1abaabbbbabbbbabbaabaaaba
noncomputable def r1abaabbbbabbbbabbaabaaabb : Panel := {r1abaabbbbabbbbabbaabaaab with xl := r1abaabbbbabbbbabbaabaaab.xl.mid r1abaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S77934adba0a7a10a.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S77934adba0a7a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77934adba0a7a10a.valid
theorem cents1abaabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S77934adba0a7a10a.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabaaabb hw) (select vg1abaabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabaaabb hg1abaabbbbabbbbabbaabaaabb vg1abaabbbbabbbbabbaabaaabb cents1abaabbbbabbbbabbaabaaabb
theorem g1abaabbbbabbbbabbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaab := cutX (region := r1abaabbbbabbbbabbaabaaab) g1abaabbbbabbbbabbaabaaaba g1abaabbbbabbbbabbaabaaabb
theorem g1abaabbbbabbbbabbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaaa := cutY (region := r1abaabbbbabbbbabbaabaaa) g1abaabbbbabbbbabbaabaaaa g1abaabbbbabbbbabbaabaaab
noncomputable def r1abaabbbbabbbbabbaabaab : Panel := {r1abaabbbbabbbbabbaabaa with xl := r1abaabbbbabbbbabbaabaa.xl.mid r1abaabbbbabbbbabbaabaa.xr}
noncomputable def hg1abaabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8dcddd766c75ab08.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8dcddd766c75ab08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dcddd766c75ab08.valid
theorem cents1abaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8dcddd766c75ab08.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabaab hw) (select vg1abaabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabaab hg1abaabbbbabbbbabbaabaab vg1abaabbbbabbbbabbaabaab cents1abaabbbbabbbbabbaabaab
theorem g1abaabbbbabbbbabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabaa := cutX (region := r1abaabbbbabbbbabbaabaa) g1abaabbbbabbbbabbaabaaa g1abaabbbbabbbbabbaabaab
noncomputable def r1abaabbbbabbbbabbaabab : Panel := {r1abaabbbbabbbbabbaaba with yl := r1abaabbbbabbbbabbaaba.yl.mid r1abaabbbbabbbbabbaaba.yr}
noncomputable def hg1abaabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd8577e534f54ae3d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd8577e534f54ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8577e534f54ae3d.valid
theorem cents1abaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd8577e534f54ae3d.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabab hw) (select vg1abaabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabab hg1abaabbbbabbbbabbaabab vg1abaabbbbabbbbabbaabab cents1abaabbbbabbbbabbaabab
theorem g1abaabbbbabbbbabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaaba := cutY (region := r1abaabbbbabbbbabbaaba) g1abaabbbbabbbbabbaabaa g1abaabbbbabbbbabbaabab
noncomputable def r1abaabbbbabbbbabbaabb : Panel := {r1abaabbbbabbbbabbaab with xl := r1abaabbbbabbbbabbaab.xl.mid r1abaabbbbabbbbabbaab.xr}
noncomputable def hg1abaabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd37793fa9b3ccc24.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abaabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd37793fa9b3ccc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37793fa9b3ccc24.valid
theorem cents1abaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd37793fa9b3ccc24.fees.pass 25 5 (select hg1abaabbbbabbbbabbaabb hw) (select vg1abaabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbaabb hg1abaabbbbabbbbabbaabb vg1abaabbbbabbbbabbaabb cents1abaabbbbabbbbabbaabb
theorem g1abaabbbbabbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaab := cutX (region := r1abaabbbbabbbbabbaab) g1abaabbbbabbbbabbaaba g1abaabbbbabbbbabbaabb
theorem g1abaabbbbabbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbaa := cutY (region := r1abaabbbbabbbbabbaa) g1abaabbbbabbbbabbaaa g1abaabbbbabbbbabbaab
noncomputable def r1abaabbbbabbbbabbab : Panel := {r1abaabbbbabbbbabba with xl := r1abaabbbbabbbbabba.xl.mid r1abaabbbbabbbbabba.xr}
noncomputable def hg1abaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sff6e46a940748f52.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbab = true := by rw [panel_eq (a := r1abaabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sff6e46a940748f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6e46a940748f52.valid
theorem cents1abaabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sff6e46a940748f52.fees.pass 25 5 (select hg1abaabbbbabbbbabbab hw) (select vg1abaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbab hg1abaabbbbabbbbabbab vg1abaabbbbabbbbabbab cents1abaabbbbabbbbabbab
theorem g1abaabbbbabbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabba := cutX (region := r1abaabbbbabbbbabba) g1abaabbbbabbbbabbaa g1abaabbbbabbbbabbab
noncomputable def r1abaabbbbabbbbabbb : Panel := {r1abaabbbbabbbbabb with yl := r1abaabbbbabbbbabb.yl.mid r1abaabbbbabbbbabb.yr}
noncomputable def hg1abaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S0b0a8ae0c93cb721.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbabbb = true := by rw [panel_eq (a := r1abaabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0b0a8ae0c93cb721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0a8ae0c93cb721.valid
theorem cents1abaabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S0b0a8ae0c93cb721.fees.pass 25 5 (select hg1abaabbbbabbbbabbb hw) (select vg1abaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbabbb hg1abaabbbbabbbbabbb vg1abaabbbbabbbbabbb cents1abaabbbbabbbbabbb
theorem g1abaabbbbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbabb := cutY (region := r1abaabbbbabbbbabb) g1abaabbbbabbbbabba g1abaabbbbabbbbabbb
theorem g1abaabbbbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbab := cutX (region := r1abaabbbbabbbbab) g1abaabbbbabbbbaba g1abaabbbbabbbbabb
theorem g1abaabbbbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbba := cutY (region := r1abaabbbbabbbba) g1abaabbbbabbbbaa g1abaabbbbabbbbab
noncomputable def r1abaabbbbabbbbb : Panel := {r1abaabbbbabbbb with xl := r1abaabbbbabbbb.xl.mid r1abaabbbbabbbb.xr}
noncomputable def hg1abaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbbb : SqPack.T5.Cell19.CutGo.Sd6fd396c2aa31ee0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbbb = true := by rw [panel_eq (a := r1abaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd6fd396c2aa31ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6fd396c2aa31ee0.valid
theorem cents1abaabbbbabbbbb : SqPack.T5.Cell19.CutGo.Sd6fd396c2aa31ee0.fees.pass 25 5 (select hg1abaabbbbabbbbb hw) (select vg1abaabbbbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbbb hg1abaabbbbabbbbb vg1abaabbbbabbbbb cents1abaabbbbabbbbb
theorem g1abaabbbbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbb := cutX (region := r1abaabbbbabbbb) g1abaabbbbabbbba g1abaabbbbabbbbb
#print axioms g1abaabbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
