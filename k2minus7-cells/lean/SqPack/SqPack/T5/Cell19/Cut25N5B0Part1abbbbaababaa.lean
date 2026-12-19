import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1723
import SqPack.T5.Cell19.CutGo1724
import SqPack.T5.Cell19.CutGo1725
import SqPack.T5.Cell19.CutGo1726
import SqPack.T5.Cell19.CutGo1727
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
noncomputable def r1abbbbaababaa : Panel := {r1abbbbaababa with xr := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def r1abbbbaababaaa : Panel := {r1abbbbaababaa with yr := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def r1abbbbaababaaaa : Panel := {r1abbbbaababaaa with xr := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def r1abbbbaababaaaaa : Panel := {r1abbbbaababaaaa with yr := r1abbbbaababaaaa.yl.mid r1abbbbaababaaaa.yr}
noncomputable def r1abbbbaababaaaaaa : Panel := {r1abbbbaababaaaaa with xr := r1abbbbaababaaaaa.xl.mid r1abbbbaababaaaaa.xr}
noncomputable def hg1abbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scaa21c06957952fa.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scaa21c06957952fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa21c06957952fa.valid
theorem cents1abbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scaa21c06957952fa.fees.pass 25 5 (select hg1abbbbaababaaaaaa hw) (select vg1abbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaaa hg1abbbbaababaaaaaa vg1abbbbaababaaaaaa cents1abbbbaababaaaaaa
noncomputable def r1abbbbaababaaaaab : Panel := {r1abbbbaababaaaaa with xl := r1abbbbaababaaaaa.xl.mid r1abbbbaababaaaaa.xr}
noncomputable def r1abbbbaababaaaaaba : Panel := {r1abbbbaababaaaaab with yr := r1abbbbaababaaaaab.yl.mid r1abbbbaababaaaaab.yr}
noncomputable def r1abbbbaababaaaaabaa : Panel := {r1abbbbaababaaaaaba with xr := r1abbbbaababaaaaaba.xl.mid r1abbbbaababaaaaaba.xr}
noncomputable def r1abbbbaababaaaaabaaa : Panel := {r1abbbbaababaaaaabaa with yr := r1abbbbaababaaaaabaa.yl.mid r1abbbbaababaaaaabaa.yr}
noncomputable def hg1abbbbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6806e12faf1cc0ab.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabaaa = true := by rw [panel_eq (a := r1abbbbaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6806e12faf1cc0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6806e12faf1cc0ab.valid
theorem cents1abbbbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6806e12faf1cc0ab.fees.pass 25 5 (select hg1abbbbaababaaaaabaaa hw) (select vg1abbbbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabaaa hg1abbbbaababaaaaabaaa vg1abbbbaababaaaaabaaa cents1abbbbaababaaaaabaaa
noncomputable def r1abbbbaababaaaaabaab : Panel := {r1abbbbaababaaaaabaa with yl := r1abbbbaababaaaaabaa.yl.mid r1abbbbaababaaaaabaa.yr}
noncomputable def r1abbbbaababaaaaabaaba : Panel := {r1abbbbaababaaaaabaab with xr := r1abbbbaababaaaaabaab.xl.mid r1abbbbaababaaaaabaab.xr}
noncomputable def hg1abbbbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S8652f575dae76907.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabaaba = true := by rw [panel_eq (a := r1abbbbaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S8652f575dae76907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8652f575dae76907.valid
theorem cents1abbbbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S8652f575dae76907.fees.pass 25 5 (select hg1abbbbaababaaaaabaaba hw) (select vg1abbbbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabaaba hg1abbbbaababaaaaabaaba vg1abbbbaababaaaaabaaba cents1abbbbaababaaaaabaaba
noncomputable def r1abbbbaababaaaaabaabb : Panel := {r1abbbbaababaaaaabaab with xl := r1abbbbaababaaaaabaab.xl.mid r1abbbbaababaaaaabaab.xr}
noncomputable def r1abbbbaababaaaaabaabba : Panel := {r1abbbbaababaaaaabaabb with yr := r1abbbbaababaaaaabaabb.yl.mid r1abbbbaababaaaaabaabb.yr}
noncomputable def hg1abbbbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S60dab77a9045a89a.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabaabba = true := by rw [panel_eq (a := r1abbbbaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S60dab77a9045a89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60dab77a9045a89a.valid
theorem cents1abbbbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S60dab77a9045a89a.fees.pass 25 5 (select hg1abbbbaababaaaaabaabba hw) (select vg1abbbbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabaabba hg1abbbbaababaaaaabaabba vg1abbbbaababaaaaabaabba cents1abbbbaababaaaaabaabba
noncomputable def r1abbbbaababaaaaabaabbb : Panel := {r1abbbbaababaaaaabaabb with yl := r1abbbbaababaaaaabaabb.yl.mid r1abbbbaababaaaaabaabb.yr}
noncomputable def r1abbbbaababaaaaabaabbba : Panel := {r1abbbbaababaaaaabaabbb with xr := r1abbbbaababaaaaabaabbb.xl.mid r1abbbbaababaaaaabaabbb.xr}
noncomputable def hg1abbbbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1108e2b40441ceb1.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabaabbba = true := by rw [panel_eq (a := r1abbbbaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1108e2b40441ceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1108e2b40441ceb1.valid
theorem cents1abbbbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1108e2b40441ceb1.fees.pass 25 5 (select hg1abbbbaababaaaaabaabbba hw) (select vg1abbbbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabaabbba hg1abbbbaababaaaaabaabbba vg1abbbbaababaaaaabaabbba cents1abbbbaababaaaaabaabbba
noncomputable def r1abbbbaababaaaaabaabbbb : Panel := {r1abbbbaababaaaaabaabbb with xl := r1abbbbaababaaaaabaabbb.xl.mid r1abbbbaababaaaaabaabbb.xr}
noncomputable def hg1abbbbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sd3f86b93257f8780.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbbaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd3f86b93257f8780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3f86b93257f8780.valid
theorem cents1abbbbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sd3f86b93257f8780.fees.pass 25 5 (select hg1abbbbaababaaaaabaabbbb hw) (select vg1abbbbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabaabbbb hg1abbbbaababaaaaabaabbbb vg1abbbbaababaaaaabaabbbb cents1abbbbaababaaaaabaabbbb
theorem g1abbbbaababaaaaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaabbb := cutX (region := r1abbbbaababaaaaabaabbb) g1abbbbaababaaaaabaabbba g1abbbbaababaaaaabaabbbb
theorem g1abbbbaababaaaaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaabb := cutY (region := r1abbbbaababaaaaabaabb) g1abbbbaababaaaaabaabba g1abbbbaababaaaaabaabbb
theorem g1abbbbaababaaaaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaab := cutX (region := r1abbbbaababaaaaabaab) g1abbbbaababaaaaabaaba g1abbbbaababaaaaabaabb
theorem g1abbbbaababaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabaa := cutY (region := r1abbbbaababaaaaabaa) g1abbbbaababaaaaabaaa g1abbbbaababaaaaabaab
noncomputable def r1abbbbaababaaaaabab : Panel := {r1abbbbaababaaaaaba with xl := r1abbbbaababaaaaaba.xl.mid r1abbbbaababaaaaaba.xr}
noncomputable def r1abbbbaababaaaaababa : Panel := {r1abbbbaababaaaaabab with yr := r1abbbbaababaaaaabab.yl.mid r1abbbbaababaaaaabab.yr}
noncomputable def r1abbbbaababaaaaababaa : Panel := {r1abbbbaababaaaaababa with xr := r1abbbbaababaaaaababa.xl.mid r1abbbbaababaaaaababa.xr}
noncomputable def r1abbbbaababaaaaababaaa : Panel := {r1abbbbaababaaaaababaa with yr := r1abbbbaababaaaaababaa.yl.mid r1abbbbaababaaaaababaa.yr}
noncomputable def r1abbbbaababaaaaababaaaa : Panel := {r1abbbbaababaaaaababaaa with xr := r1abbbbaababaaaaababaaa.xl.mid r1abbbbaababaaaaababaaa.xr}
noncomputable def r1abbbbaababaaaaababaaaaa : Panel := {r1abbbbaababaaaaababaaaa with yr := r1abbbbaababaaaaababaaaa.yl.mid r1abbbbaababaaaaababaaaa.yr}
noncomputable def hg1abbbbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S665e88fb192e59cd.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbbaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S665e88fb192e59cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S665e88fb192e59cd.valid
theorem cents1abbbbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S665e88fb192e59cd.fees.pass 25 5 (select hg1abbbbaababaaaaababaaaaa hw) (select vg1abbbbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababaaaaa hg1abbbbaababaaaaababaaaaa vg1abbbbaababaaaaababaaaaa cents1abbbbaababaaaaababaaaaa
noncomputable def r1abbbbaababaaaaababaaaab : Panel := {r1abbbbaababaaaaababaaaa with yl := r1abbbbaababaaaaababaaaa.yl.mid r1abbbbaababaaaaababaaaa.yr}
noncomputable def hg1abbbbaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S06cfa0ca5b62a48a.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababaaaab = true := by rw [panel_eq (a := r1abbbbaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S06cfa0ca5b62a48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06cfa0ca5b62a48a.valid
theorem cents1abbbbaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S06cfa0ca5b62a48a.fees.pass 25 5 (select hg1abbbbaababaaaaababaaaab hw) (select vg1abbbbaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababaaaab hg1abbbbaababaaaaababaaaab vg1abbbbaababaaaaababaaaab cents1abbbbaababaaaaababaaaab
theorem g1abbbbaababaaaaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaaaa := cutY (region := r1abbbbaababaaaaababaaaa) g1abbbbaababaaaaababaaaaa g1abbbbaababaaaaababaaaab
noncomputable def r1abbbbaababaaaaababaaab : Panel := {r1abbbbaababaaaaababaaa with xl := r1abbbbaababaaaaababaaa.xl.mid r1abbbbaababaaaaababaaa.xr}
noncomputable def hg1abbbbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sca190acd6df4e5a4.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababaaab = true := by rw [panel_eq (a := r1abbbbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sca190acd6df4e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca190acd6df4e5a4.valid
theorem cents1abbbbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sca190acd6df4e5a4.fees.pass 25 5 (select hg1abbbbaababaaaaababaaab hw) (select vg1abbbbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababaaab hg1abbbbaababaaaaababaaab vg1abbbbaababaaaaababaaab cents1abbbbaababaaaaababaaab
theorem g1abbbbaababaaaaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaaa := cutX (region := r1abbbbaababaaaaababaaa) g1abbbbaababaaaaababaaaa g1abbbbaababaaaaababaaab
noncomputable def r1abbbbaababaaaaababaab : Panel := {r1abbbbaababaaaaababaa with yl := r1abbbbaababaaaaababaa.yl.mid r1abbbbaababaaaaababaa.yr}
noncomputable def hg1abbbbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababaab : SqPack.T5.Cell19.CutGo.Se3a1bf27c3d18b8b.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababaab = true := by rw [panel_eq (a := r1abbbbaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Se3a1bf27c3d18b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a1bf27c3d18b8b.valid
theorem cents1abbbbaababaaaaababaab : SqPack.T5.Cell19.CutGo.Se3a1bf27c3d18b8b.fees.pass 25 5 (select hg1abbbbaababaaaaababaab hw) (select vg1abbbbaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababaab hg1abbbbaababaaaaababaab vg1abbbbaababaaaaababaab cents1abbbbaababaaaaababaab
theorem g1abbbbaababaaaaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababaa := cutY (region := r1abbbbaababaaaaababaa) g1abbbbaababaaaaababaaa g1abbbbaababaaaaababaab
noncomputable def r1abbbbaababaaaaababab : Panel := {r1abbbbaababaaaaababa with xl := r1abbbbaababaaaaababa.xl.mid r1abbbbaababaaaaababa.xr}
noncomputable def hg1abbbbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababab : SqPack.T5.Cell19.CutGo.S728412dd759881b8.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababab = true := by rw [panel_eq (a := r1abbbbaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S728412dd759881b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728412dd759881b8.valid
theorem cents1abbbbaababaaaaababab : SqPack.T5.Cell19.CutGo.S728412dd759881b8.fees.pass 25 5 (select hg1abbbbaababaaaaababab hw) (select vg1abbbbaababaaaaababab vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababab hg1abbbbaababaaaaababab vg1abbbbaababaaaaababab cents1abbbbaababaaaaababab
theorem g1abbbbaababaaaaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababa := cutX (region := r1abbbbaababaaaaababa) g1abbbbaababaaaaababaa g1abbbbaababaaaaababab
noncomputable def r1abbbbaababaaaaababb : Panel := {r1abbbbaababaaaaabab with yl := r1abbbbaababaaaaabab.yl.mid r1abbbbaababaaaaabab.yr}
noncomputable def hg1abbbbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaababb : SqPack.T5.Cell19.CutGo.S1931d4354d00fa22.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaababb = true := by rw [panel_eq (a := r1abbbbaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S1931d4354d00fa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1931d4354d00fa22.valid
theorem cents1abbbbaababaaaaababb : SqPack.T5.Cell19.CutGo.S1931d4354d00fa22.fees.pass 25 5 (select hg1abbbbaababaaaaababb hw) (select vg1abbbbaababaaaaababb vw) = true := by decide +kernel
theorem g1abbbbaababaaaaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaababb hg1abbbbaababaaaaababb vg1abbbbaababaaaaababb cents1abbbbaababaaaaababb
theorem g1abbbbaababaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabab := cutY (region := r1abbbbaababaaaaabab) g1abbbbaababaaaaababa g1abbbbaababaaaaababb
theorem g1abbbbaababaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaaba := cutX (region := r1abbbbaababaaaaaba) g1abbbbaababaaaaabaa g1abbbbaababaaaaabab
noncomputable def r1abbbbaababaaaaabb : Panel := {r1abbbbaababaaaaab with yl := r1abbbbaababaaaaab.yl.mid r1abbbbaababaaaaab.yr}
noncomputable def r1abbbbaababaaaaabba : Panel := {r1abbbbaababaaaaabb with xr := r1abbbbaababaaaaabb.xl.mid r1abbbbaababaaaaabb.xr}
noncomputable def r1abbbbaababaaaaabbaa : Panel := {r1abbbbaababaaaaabba with yr := r1abbbbaababaaaaabba.yl.mid r1abbbbaababaaaaabba.yr}
noncomputable def r1abbbbaababaaaaabbaaa : Panel := {r1abbbbaababaaaaabbaa with xr := r1abbbbaababaaaaabbaa.xl.mid r1abbbbaababaaaaabbaa.xr}
noncomputable def hg1abbbbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8781c1e12e812240.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8781c1e12e812240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8781c1e12e812240.valid
theorem cents1abbbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8781c1e12e812240.fees.pass 25 5 (select hg1abbbbaababaaaaabbaaa hw) (select vg1abbbbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbaaa hg1abbbbaababaaaaabbaaa vg1abbbbaababaaaaabbaaa cents1abbbbaababaaaaabbaaa
noncomputable def r1abbbbaababaaaaabbaab : Panel := {r1abbbbaababaaaaabbaa with xl := r1abbbbaababaaaaabbaa.xl.mid r1abbbbaababaaaaabbaa.xr}
noncomputable def r1abbbbaababaaaaabbaaba : Panel := {r1abbbbaababaaaaabbaab with yr := r1abbbbaababaaaaabbaab.yl.mid r1abbbbaababaaaaabbaab.yr}
noncomputable def r1abbbbaababaaaaabbaabaa : Panel := {r1abbbbaababaaaaabbaaba with xr := r1abbbbaababaaaaabbaaba.xl.mid r1abbbbaababaaaaabbaaba.xr}
noncomputable def hg1abbbbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S310ac8a3074576f5.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S310ac8a3074576f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310ac8a3074576f5.valid
theorem cents1abbbbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S310ac8a3074576f5.fees.pass 25 5 (select hg1abbbbaababaaaaabbaabaa hw) (select vg1abbbbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbaabaa hg1abbbbaababaaaaabbaabaa vg1abbbbaababaaaaabbaabaa cents1abbbbaababaaaaabbaabaa
noncomputable def r1abbbbaababaaaaabbaabab : Panel := {r1abbbbaababaaaaabbaaba with xl := r1abbbbaababaaaaabbaaba.xl.mid r1abbbbaababaaaaabbaaba.xr}
noncomputable def hg1abbbbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sccd0efbb3d53be39.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sccd0efbb3d53be39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd0efbb3d53be39.valid
theorem cents1abbbbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sccd0efbb3d53be39.fees.pass 25 5 (select hg1abbbbaababaaaaabbaabab hw) (select vg1abbbbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbaabab hg1abbbbaababaaaaabbaabab vg1abbbbaababaaaaabbaabab cents1abbbbaababaaaaabbaabab
theorem g1abbbbaababaaaaabbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaaba := cutX (region := r1abbbbaababaaaaabbaaba) g1abbbbaababaaaaabbaabaa g1abbbbaababaaaaabbaabab
noncomputable def r1abbbbaababaaaaabbaabb : Panel := {r1abbbbaababaaaaabbaab with yl := r1abbbbaababaaaaabbaab.yl.mid r1abbbbaababaaaaabbaab.yr}
noncomputable def hg1abbbbaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sea8aad62231f8ab8.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sea8aad62231f8ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8aad62231f8ab8.valid
theorem cents1abbbbaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sea8aad62231f8ab8.fees.pass 25 5 (select hg1abbbbaababaaaaabbaabb hw) (select vg1abbbbaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbaabb hg1abbbbaababaaaaabbaabb vg1abbbbaababaaaaabbaabb cents1abbbbaababaaaaabbaabb
theorem g1abbbbaababaaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaab := cutY (region := r1abbbbaababaaaaabbaab) g1abbbbaababaaaaabbaaba g1abbbbaababaaaaabbaabb
theorem g1abbbbaababaaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaa := cutX (region := r1abbbbaababaaaaabbaa) g1abbbbaababaaaaabbaaa g1abbbbaababaaaaabbaab
noncomputable def r1abbbbaababaaaaabbab : Panel := {r1abbbbaababaaaaabba with yl := r1abbbbaababaaaaabba.yl.mid r1abbbbaababaaaaabba.yr}
noncomputable def r1abbbbaababaaaaabbaba : Panel := {r1abbbbaababaaaaabbab with xr := r1abbbbaababaaaaabbab.xl.mid r1abbbbaababaaaaabbab.xr}
noncomputable def hg1abbbbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa6ea723aa3b87be1.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbaba = true := by rw [panel_eq (a := r1abbbbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa6ea723aa3b87be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ea723aa3b87be1.valid
theorem cents1abbbbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa6ea723aa3b87be1.fees.pass 25 5 (select hg1abbbbaababaaaaabbaba hw) (select vg1abbbbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbaba hg1abbbbaababaaaaabbaba vg1abbbbaababaaaaabbaba cents1abbbbaababaaaaabbaba
noncomputable def r1abbbbaababaaaaabbabb : Panel := {r1abbbbaababaaaaabbab with xl := r1abbbbaababaaaaabbab.xl.mid r1abbbbaababaaaaabbab.xr}
noncomputable def hg1abbbbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S06bbc9d201b1ff31.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbabb = true := by rw [panel_eq (a := r1abbbbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S06bbc9d201b1ff31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06bbc9d201b1ff31.valid
theorem cents1abbbbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S06bbc9d201b1ff31.fees.pass 25 5 (select hg1abbbbaababaaaaabbabb hw) (select vg1abbbbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbabb hg1abbbbaababaaaaabbabb vg1abbbbaababaaaaabbabb cents1abbbbaababaaaaabbabb
theorem g1abbbbaababaaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbab := cutX (region := r1abbbbaababaaaaabbab) g1abbbbaababaaaaabbaba g1abbbbaababaaaaabbabb
theorem g1abbbbaababaaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabba := cutY (region := r1abbbbaababaaaaabba) g1abbbbaababaaaaabbaa g1abbbbaababaaaaabbab
noncomputable def r1abbbbaababaaaaabbb : Panel := {r1abbbbaababaaaaabb with xl := r1abbbbaababaaaaabb.xl.mid r1abbbbaababaaaaabb.xr}
noncomputable def hg1abbbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sdeadc5e325cce070.fees.valid (7/32768) (29/131072) r1abbbbaababaaaaabbb = true := by rw [panel_eq (a := r1abbbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdeadc5e325cce070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeadc5e325cce070.valid
theorem cents1abbbbaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sdeadc5e325cce070.fees.pass 25 5 (select hg1abbbbaababaaaaabbb hw) (select vg1abbbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaababaaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaabbb hg1abbbbaababaaaaabbb vg1abbbbaababaaaaabbb cents1abbbbaababaaaaabbb
theorem g1abbbbaababaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaabb := cutX (region := r1abbbbaababaaaaabb) g1abbbbaababaaaaabba g1abbbbaababaaaaabbb
theorem g1abbbbaababaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaab := cutY (region := r1abbbbaababaaaaab) g1abbbbaababaaaaaba g1abbbbaababaaaaabb
theorem g1abbbbaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaa := cutX (region := r1abbbbaababaaaaa) g1abbbbaababaaaaaa g1abbbbaababaaaaab
noncomputable def r1abbbbaababaaaab : Panel := {r1abbbbaababaaaa with yl := r1abbbbaababaaaa.yl.mid r1abbbbaababaaaa.yr}
noncomputable def r1abbbbaababaaaaba : Panel := {r1abbbbaababaaaab with xr := r1abbbbaababaaaab.xl.mid r1abbbbaababaaaab.xr}
noncomputable def r1abbbbaababaaaabaa : Panel := {r1abbbbaababaaaaba with yr := r1abbbbaababaaaaba.yl.mid r1abbbbaababaaaaba.yr}
noncomputable def hg1abbbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabaa : SqPack.T5.Cell19.CutGo.S8d83fdc1036be69c.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabaa = true := by rw [panel_eq (a := r1abbbbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8d83fdc1036be69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d83fdc1036be69c.valid
theorem cents1abbbbaababaaaabaa : SqPack.T5.Cell19.CutGo.S8d83fdc1036be69c.fees.pass 25 5 (select hg1abbbbaababaaaabaa hw) (select vg1abbbbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabaa hg1abbbbaababaaaabaa vg1abbbbaababaaaabaa cents1abbbbaababaaaabaa
noncomputable def r1abbbbaababaaaabab : Panel := {r1abbbbaababaaaaba with yl := r1abbbbaababaaaaba.yl.mid r1abbbbaababaaaaba.yr}
noncomputable def r1abbbbaababaaaababa : Panel := {r1abbbbaababaaaabab with xr := r1abbbbaababaaaabab.xl.mid r1abbbbaababaaaabab.xr}
noncomputable def hg1abbbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababa : SqPack.T5.Cell19.CutGo.Scee81f6a19c78fe5.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababa = true := by rw [panel_eq (a := r1abbbbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Scee81f6a19c78fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee81f6a19c78fe5.valid
theorem cents1abbbbaababaaaababa : SqPack.T5.Cell19.CutGo.Scee81f6a19c78fe5.fees.pass 25 5 (select hg1abbbbaababaaaababa hw) (select vg1abbbbaababaaaababa vw) = true := by decide +kernel
theorem g1abbbbaababaaaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababa hg1abbbbaababaaaababa vg1abbbbaababaaaababa cents1abbbbaababaaaababa
noncomputable def r1abbbbaababaaaababb : Panel := {r1abbbbaababaaaabab with xl := r1abbbbaababaaaabab.xl.mid r1abbbbaababaaaabab.xr}
noncomputable def r1abbbbaababaaaababba : Panel := {r1abbbbaababaaaababb with yr := r1abbbbaababaaaababb.yl.mid r1abbbbaababaaaababb.yr}
noncomputable def r1abbbbaababaaaababbaa : Panel := {r1abbbbaababaaaababba with xr := r1abbbbaababaaaababba.xl.mid r1abbbbaababaaaababba.xr}
noncomputable def hg1abbbbaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S232df8db5501d637.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbaa = true := by rw [panel_eq (a := r1abbbbaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S232df8db5501d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S232df8db5501d637.valid
theorem cents1abbbbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S232df8db5501d637.fees.pass 25 5 (select hg1abbbbaababaaaababbaa hw) (select vg1abbbbaababaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbaa hg1abbbbaababaaaababbaa vg1abbbbaababaaaababbaa cents1abbbbaababaaaababbaa
noncomputable def r1abbbbaababaaaababbab : Panel := {r1abbbbaababaaaababba with xl := r1abbbbaababaaaababba.xl.mid r1abbbbaababaaaababba.xr}
noncomputable def r1abbbbaababaaaababbaba : Panel := {r1abbbbaababaaaababbab with yr := r1abbbbaababaaaababbab.yl.mid r1abbbbaababaaaababbab.yr}
noncomputable def hg1abbbbaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S504f43d0cc5889c5.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbaba = true := by rw [panel_eq (a := r1abbbbaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S504f43d0cc5889c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S504f43d0cc5889c5.valid
theorem cents1abbbbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S504f43d0cc5889c5.fees.pass 25 5 (select hg1abbbbaababaaaababbaba hw) (select vg1abbbbaababaaaababbaba vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbaba hg1abbbbaababaaaababbaba vg1abbbbaababaaaababbaba cents1abbbbaababaaaababbaba
noncomputable def r1abbbbaababaaaababbabb : Panel := {r1abbbbaababaaaababbab with yl := r1abbbbaababaaaababbab.yl.mid r1abbbbaababaaaababbab.yr}
noncomputable def r1abbbbaababaaaababbabba : Panel := {r1abbbbaababaaaababbabb with xr := r1abbbbaababaaaababbabb.xl.mid r1abbbbaababaaaababbabb.xr}
noncomputable def hg1abbbbaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdbe85f6410b426c5.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbabba = true := by rw [panel_eq (a := r1abbbbaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sdbe85f6410b426c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe85f6410b426c5.valid
theorem cents1abbbbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdbe85f6410b426c5.fees.pass 25 5 (select hg1abbbbaababaaaababbabba hw) (select vg1abbbbaababaaaababbabba vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbabba hg1abbbbaababaaaababbabba vg1abbbbaababaaaababbabba cents1abbbbaababaaaababbabba
noncomputable def r1abbbbaababaaaababbabbb : Panel := {r1abbbbaababaaaababbabb with xl := r1abbbbaababaaaababbabb.xl.mid r1abbbbaababaaaababbabb.xr}
noncomputable def hg1abbbbaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb699bec547fb6b13.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbabbb = true := by rw [panel_eq (a := r1abbbbaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb699bec547fb6b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb699bec547fb6b13.valid
theorem cents1abbbbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb699bec547fb6b13.fees.pass 25 5 (select hg1abbbbaababaaaababbabbb hw) (select vg1abbbbaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbabbb hg1abbbbaababaaaababbabbb vg1abbbbaababaaaababbabbb cents1abbbbaababaaaababbabbb
theorem g1abbbbaababaaaababbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbabb := cutX (region := r1abbbbaababaaaababbabb) g1abbbbaababaaaababbabba g1abbbbaababaaaababbabbb
theorem g1abbbbaababaaaababbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbab := cutY (region := r1abbbbaababaaaababbab) g1abbbbaababaaaababbaba g1abbbbaababaaaababbabb
theorem g1abbbbaababaaaababba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababba := cutX (region := r1abbbbaababaaaababba) g1abbbbaababaaaababbaa g1abbbbaababaaaababbab
noncomputable def r1abbbbaababaaaababbb : Panel := {r1abbbbaababaaaababb with yl := r1abbbbaababaaaababb.yl.mid r1abbbbaababaaaababb.yr}
noncomputable def r1abbbbaababaaaababbba : Panel := {r1abbbbaababaaaababbb with xr := r1abbbbaababaaaababbb.xl.mid r1abbbbaababaaaababbb.xr}
noncomputable def hg1abbbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbba : SqPack.T5.Cell19.CutGo.S91b200068581aaea.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbba = true := by rw [panel_eq (a := r1abbbbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S91b200068581aaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b200068581aaea.valid
theorem cents1abbbbaababaaaababbba : SqPack.T5.Cell19.CutGo.S91b200068581aaea.fees.pass 25 5 (select hg1abbbbaababaaaababbba hw) (select vg1abbbbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbba hg1abbbbaababaaaababbba vg1abbbbaababaaaababbba cents1abbbbaababaaaababbba
noncomputable def r1abbbbaababaaaababbbb : Panel := {r1abbbbaababaaaababbb with xl := r1abbbbaababaaaababbb.xl.mid r1abbbbaababaaaababbb.xr}
noncomputable def r1abbbbaababaaaababbbba : Panel := {r1abbbbaababaaaababbbb with yr := r1abbbbaababaaaababbbb.yl.mid r1abbbbaababaaaababbbb.yr}
noncomputable def r1abbbbaababaaaababbbbaa : Panel := {r1abbbbaababaaaababbbba with xr := r1abbbbaababaaaababbbba.xl.mid r1abbbbaababaaaababbbba.xr}
noncomputable def hg1abbbbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scf6cfca11c7607fa.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbbbaa = true := by rw [panel_eq (a := r1abbbbaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scf6cfca11c7607fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf6cfca11c7607fa.valid
theorem cents1abbbbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scf6cfca11c7607fa.fees.pass 25 5 (select hg1abbbbaababaaaababbbbaa hw) (select vg1abbbbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbbbaa hg1abbbbaababaaaababbbbaa vg1abbbbaababaaaababbbbaa cents1abbbbaababaaaababbbbaa
noncomputable def r1abbbbaababaaaababbbbab : Panel := {r1abbbbaababaaaababbbba with xl := r1abbbbaababaaaababbbba.xl.mid r1abbbbaababaaaababbbba.xr}
noncomputable def hg1abbbbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S13e62a6ba0ee6506.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbbbab = true := by rw [panel_eq (a := r1abbbbaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S13e62a6ba0ee6506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e62a6ba0ee6506.valid
theorem cents1abbbbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S13e62a6ba0ee6506.fees.pass 25 5 (select hg1abbbbaababaaaababbbbab hw) (select vg1abbbbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbbbab hg1abbbbaababaaaababbbbab vg1abbbbaababaaaababbbbab cents1abbbbaababaaaababbbbab
theorem g1abbbbaababaaaababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbbba := cutX (region := r1abbbbaababaaaababbbba) g1abbbbaababaaaababbbbaa g1abbbbaababaaaababbbbab
noncomputable def r1abbbbaababaaaababbbbb : Panel := {r1abbbbaababaaaababbbb with yl := r1abbbbaababaaaababbbb.yl.mid r1abbbbaababaaaababbbb.yr}
noncomputable def hg1abbbbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S33441f78600df14c.fees.valid (7/32768) (29/131072) r1abbbbaababaaaababbbbb = true := by rw [panel_eq (a := r1abbbbaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S33441f78600df14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33441f78600df14c.valid
theorem cents1abbbbaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S33441f78600df14c.fees.pass 25 5 (select hg1abbbbaababaaaababbbbb hw) (select vg1abbbbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbaababaaaababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaababbbbb hg1abbbbaababaaaababbbbb vg1abbbbaababaaaababbbbb cents1abbbbaababaaaababbbbb
theorem g1abbbbaababaaaababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbbb := cutY (region := r1abbbbaababaaaababbbb) g1abbbbaababaaaababbbba g1abbbbaababaaaababbbbb
theorem g1abbbbaababaaaababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababbb := cutX (region := r1abbbbaababaaaababbb) g1abbbbaababaaaababbba g1abbbbaababaaaababbbb
theorem g1abbbbaababaaaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaababb := cutY (region := r1abbbbaababaaaababb) g1abbbbaababaaaababba g1abbbbaababaaaababbb
theorem g1abbbbaababaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabab := cutX (region := r1abbbbaababaaaabab) g1abbbbaababaaaababa g1abbbbaababaaaababb
theorem g1abbbbaababaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaaba := cutY (region := r1abbbbaababaaaaba) g1abbbbaababaaaabaa g1abbbbaababaaaabab
noncomputable def r1abbbbaababaaaabb : Panel := {r1abbbbaababaaaab with xl := r1abbbbaababaaaab.xl.mid r1abbbbaababaaaab.xr}
noncomputable def r1abbbbaababaaaabba : Panel := {r1abbbbaababaaaabb with yr := r1abbbbaababaaaabb.yl.mid r1abbbbaababaaaabb.yr}
noncomputable def r1abbbbaababaaaabbaa : Panel := {r1abbbbaababaaaabba with xr := r1abbbbaababaaaabba.xl.mid r1abbbbaababaaaabba.xr}
noncomputable def r1abbbbaababaaaabbaaa : Panel := {r1abbbbaababaaaabbaa with yr := r1abbbbaababaaaabbaa.yl.mid r1abbbbaababaaaabbaa.yr}
noncomputable def r1abbbbaababaaaabbaaaa : Panel := {r1abbbbaababaaaabbaaa with xr := r1abbbbaababaaaabbaaa.xl.mid r1abbbbaababaaaabbaaa.xr}
noncomputable def r1abbbbaababaaaabbaaaaa : Panel := {r1abbbbaababaaaabbaaaa with yr := r1abbbbaababaaaabbaaaa.yl.mid r1abbbbaababaaaabbaaaa.yr}
noncomputable def r1abbbbaababaaaabbaaaaaa : Panel := {r1abbbbaababaaaabbaaaaa with xr := r1abbbbaababaaaabbaaaaa.xl.mid r1abbbbaababaaaabbaaaaa.xr}
noncomputable def hg1abbbbaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se0d89ad3cec99e9e.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbbaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se0d89ad3cec99e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d89ad3cec99e9e.valid
theorem cents1abbbbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Se0d89ad3cec99e9e.fees.pass 25 5 (select hg1abbbbaababaaaabbaaaaaa hw) (select vg1abbbbaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaaaaaa hg1abbbbaababaaaabbaaaaaa vg1abbbbaababaaaabbaaaaaa cents1abbbbaababaaaabbaaaaaa
noncomputable def r1abbbbaababaaaabbaaaaab : Panel := {r1abbbbaababaaaabbaaaaa with xl := r1abbbbaababaaaabbaaaaa.xl.mid r1abbbbaababaaaabbaaaaa.xr}
noncomputable def hg1abbbbaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1daa9b5daa3fa7f3.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbbaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1daa9b5daa3fa7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1daa9b5daa3fa7f3.valid
theorem cents1abbbbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1daa9b5daa3fa7f3.fees.pass 25 5 (select hg1abbbbaababaaaabbaaaaab hw) (select vg1abbbbaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaaaaab hg1abbbbaababaaaabbaaaaab vg1abbbbaababaaaabbaaaaab cents1abbbbaababaaaabbaaaaab
theorem g1abbbbaababaaaabbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaaa := cutX (region := r1abbbbaababaaaabbaaaaa) g1abbbbaababaaaabbaaaaaa g1abbbbaababaaaabbaaaaab
noncomputable def r1abbbbaababaaaabbaaaab : Panel := {r1abbbbaababaaaabbaaaa with yl := r1abbbbaababaaaabbaaaa.yl.mid r1abbbbaababaaaabbaaaa.yr}
noncomputable def r1abbbbaababaaaabbaaaaba : Panel := {r1abbbbaababaaaabbaaaab with xr := r1abbbbaababaaaabbaaaab.xl.mid r1abbbbaababaaaabbaaaab.xr}
noncomputable def hg1abbbbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb8bdd1ed5577fd4.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbb8bdd1ed5577fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb8bdd1ed5577fd4.valid
theorem cents1abbbbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb8bdd1ed5577fd4.fees.pass 25 5 (select hg1abbbbaababaaaabbaaaaba hw) (select vg1abbbbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaaaaba hg1abbbbaababaaaabbaaaaba vg1abbbbaababaaaabbaaaaba cents1abbbbaababaaaabbaaaaba
noncomputable def r1abbbbaababaaaabbaaaabb : Panel := {r1abbbbaababaaaabbaaaab with xl := r1abbbbaababaaaabbaaaab.xl.mid r1abbbbaababaaaabbaaaab.xr}
noncomputable def hg1abbbbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7b5446a92b84af3.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf7b5446a92b84af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b5446a92b84af3.valid
theorem cents1abbbbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf7b5446a92b84af3.fees.pass 25 5 (select hg1abbbbaababaaaabbaaaabb hw) (select vg1abbbbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaaaabb hg1abbbbaababaaaabbaaaabb vg1abbbbaababaaaabbaaaabb cents1abbbbaababaaaabbaaaabb
theorem g1abbbbaababaaaabbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaab := cutX (region := r1abbbbaababaaaabbaaaab) g1abbbbaababaaaabbaaaaba g1abbbbaababaaaabbaaaabb
theorem g1abbbbaababaaaabbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaaa := cutY (region := r1abbbbaababaaaabbaaaa) g1abbbbaababaaaabbaaaaa g1abbbbaababaaaabbaaaab
noncomputable def r1abbbbaababaaaabbaaab : Panel := {r1abbbbaababaaaabbaaa with xl := r1abbbbaababaaaabbaaa.xl.mid r1abbbbaababaaaabbaaa.xr}
noncomputable def hg1abbbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0bef3abe16403903.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaaab = true := by rw [panel_eq (a := r1abbbbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0bef3abe16403903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bef3abe16403903.valid
theorem cents1abbbbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0bef3abe16403903.fees.pass 25 5 (select hg1abbbbaababaaaabbaaab hw) (select vg1abbbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaaab hg1abbbbaababaaaabbaaab vg1abbbbaababaaaabbaaab cents1abbbbaababaaaabbaaab
theorem g1abbbbaababaaaabbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaaa := cutX (region := r1abbbbaababaaaabbaaa) g1abbbbaababaaaabbaaaa g1abbbbaababaaaabbaaab
noncomputable def r1abbbbaababaaaabbaab : Panel := {r1abbbbaababaaaabbaa with yl := r1abbbbaababaaaabbaa.yl.mid r1abbbbaababaaaabbaa.yr}
noncomputable def hg1abbbbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sf5ef442e4819dfed.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbaab = true := by rw [panel_eq (a := r1abbbbaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf5ef442e4819dfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ef442e4819dfed.valid
theorem cents1abbbbaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sf5ef442e4819dfed.fees.pass 25 5 (select hg1abbbbaababaaaabbaab hw) (select vg1abbbbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbaab hg1abbbbaababaaaabbaab vg1abbbbaababaaaabbaab cents1abbbbaababaaaabbaab
theorem g1abbbbaababaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbaa := cutY (region := r1abbbbaababaaaabbaa) g1abbbbaababaaaabbaaa g1abbbbaababaaaabbaab
noncomputable def r1abbbbaababaaaabbab : Panel := {r1abbbbaababaaaabba with xl := r1abbbbaababaaaabba.xl.mid r1abbbbaababaaaabba.xr}
noncomputable def hg1abbbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbab : SqPack.T5.Cell19.CutGo.Scfd1d8b7cae39077.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbab = true := by rw [panel_eq (a := r1abbbbaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scfd1d8b7cae39077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd1d8b7cae39077.valid
theorem cents1abbbbaababaaaabbab : SqPack.T5.Cell19.CutGo.Scfd1d8b7cae39077.fees.pass 25 5 (select hg1abbbbaababaaaabbab hw) (select vg1abbbbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbab hg1abbbbaababaaaabbab vg1abbbbaababaaaabbab cents1abbbbaababaaaabbab
theorem g1abbbbaababaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabba := cutX (region := r1abbbbaababaaaabba) g1abbbbaababaaaabbaa g1abbbbaababaaaabbab
noncomputable def r1abbbbaababaaaabbb : Panel := {r1abbbbaababaaaabb with yl := r1abbbbaababaaaabb.yl.mid r1abbbbaababaaaabb.yr}
noncomputable def hg1abbbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaabbb : SqPack.T5.Cell19.CutGo.Sb73bed808fb3ad27.fees.valid (7/32768) (29/131072) r1abbbbaababaaaabbb = true := by rw [panel_eq (a := r1abbbbaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb73bed808fb3ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73bed808fb3ad27.valid
theorem cents1abbbbaababaaaabbb : SqPack.T5.Cell19.CutGo.Sb73bed808fb3ad27.fees.pass 25 5 (select hg1abbbbaababaaaabbb hw) (select vg1abbbbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaababaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaabbb hg1abbbbaababaaaabbb vg1abbbbaababaaaabbb cents1abbbbaababaaaabbb
theorem g1abbbbaababaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaabb := cutY (region := r1abbbbaababaaaabb) g1abbbbaababaaaabba g1abbbbaababaaaabbb
theorem g1abbbbaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaab := cutX (region := r1abbbbaababaaaab) g1abbbbaababaaaaba g1abbbbaababaaaabb
theorem g1abbbbaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaaa := cutY (region := r1abbbbaababaaaa) g1abbbbaababaaaaa g1abbbbaababaaaab
noncomputable def r1abbbbaababaaab : Panel := {r1abbbbaababaaa with xl := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfc3748260aca63cf.fees.valid (7/32768) (29/131072) r1abbbbaababaaab = true := by rw [panel_eq (a := r1abbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfc3748260aca63cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3748260aca63cf.valid
theorem cents1abbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfc3748260aca63cf.fees.pass 25 5 (select hg1abbbbaababaaab hw) (select vg1abbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaab hg1abbbbaababaaab vg1abbbbaababaaab cents1abbbbaababaaab
theorem g1abbbbaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaa := cutX (region := r1abbbbaababaaa) g1abbbbaababaaaa g1abbbbaababaaab
noncomputable def r1abbbbaababaab : Panel := {r1abbbbaababaa with yl := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def r1abbbbaababaaba : Panel := {r1abbbbaababaab with xr := r1abbbbaababaab.xl.mid r1abbbbaababaab.xr}
noncomputable def r1abbbbaababaabaa : Panel := {r1abbbbaababaaba with yr := r1abbbbaababaaba.yl.mid r1abbbbaababaaba.yr}
noncomputable def r1abbbbaababaabaaa : Panel := {r1abbbbaababaabaa with xr := r1abbbbaababaabaa.xl.mid r1abbbbaababaabaa.xr}
noncomputable def r1abbbbaababaabaaaa : Panel := {r1abbbbaababaabaaa with yr := r1abbbbaababaabaaa.yl.mid r1abbbbaababaabaaa.yr}
noncomputable def r1abbbbaababaabaaaaa : Panel := {r1abbbbaababaabaaaa with xr := r1abbbbaababaabaaaa.xl.mid r1abbbbaababaabaaaa.xr}
noncomputable def hg1abbbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf4a45755ab73a5f6.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaaa = true := by rw [panel_eq (a := r1abbbbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4a45755ab73a5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a45755ab73a5f6.valid
theorem cents1abbbbaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sf4a45755ab73a5f6.fees.pass 25 5 (select hg1abbbbaababaabaaaaa hw) (select vg1abbbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaaa hg1abbbbaababaabaaaaa vg1abbbbaababaabaaaaa cents1abbbbaababaabaaaaa
noncomputable def r1abbbbaababaabaaaab : Panel := {r1abbbbaababaabaaaa with xl := r1abbbbaababaabaaaa.xl.mid r1abbbbaababaabaaaa.xr}
noncomputable def r1abbbbaababaabaaaaba : Panel := {r1abbbbaababaabaaaab with yr := r1abbbbaababaabaaaab.yl.mid r1abbbbaababaabaaaab.yr}
noncomputable def r1abbbbaababaabaaaabaa : Panel := {r1abbbbaababaabaaaaba with xr := r1abbbbaababaabaaaaba.xl.mid r1abbbbaababaabaaaaba.xr}
noncomputable def hg1abbbbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfb6ab6964c42c3ce.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabaa = true := by rw [panel_eq (a := r1abbbbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb6ab6964c42c3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb6ab6964c42c3ce.valid
theorem cents1abbbbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfb6ab6964c42c3ce.fees.pass 25 5 (select hg1abbbbaababaabaaaabaa hw) (select vg1abbbbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabaa hg1abbbbaababaabaaaabaa vg1abbbbaababaabaaaabaa cents1abbbbaababaabaaaabaa
noncomputable def r1abbbbaababaabaaaabab : Panel := {r1abbbbaababaabaaaaba with xl := r1abbbbaababaabaaaaba.xl.mid r1abbbbaababaabaaaaba.xr}
noncomputable def hg1abbbbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S6facf33b018fbc8c.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabab = true := by rw [panel_eq (a := r1abbbbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6facf33b018fbc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6facf33b018fbc8c.valid
theorem cents1abbbbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S6facf33b018fbc8c.fees.pass 25 5 (select hg1abbbbaababaabaaaabab hw) (select vg1abbbbaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabab hg1abbbbaababaabaaaabab vg1abbbbaababaabaaaabab cents1abbbbaababaabaaaabab
theorem g1abbbbaababaabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaaba := cutX (region := r1abbbbaababaabaaaaba) g1abbbbaababaabaaaabaa g1abbbbaababaabaaaabab
noncomputable def r1abbbbaababaabaaaabb : Panel := {r1abbbbaababaabaaaab with yl := r1abbbbaababaabaaaab.yl.mid r1abbbbaababaabaaaab.yr}
noncomputable def r1abbbbaababaabaaaabba : Panel := {r1abbbbaababaabaaaabb with xr := r1abbbbaababaabaaaabb.xl.mid r1abbbbaababaabaaaabb.xr}
noncomputable def r1abbbbaababaabaaaabbaa : Panel := {r1abbbbaababaabaaaabba with yr := r1abbbbaababaabaaaabba.yl.mid r1abbbbaababaabaaaabba.yr}
noncomputable def hg1abbbbaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sf94deef76a302e84.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf94deef76a302e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94deef76a302e84.valid
theorem cents1abbbbaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sf94deef76a302e84.fees.pass 25 5 (select hg1abbbbaababaabaaaabbaa hw) (select vg1abbbbaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabbaa hg1abbbbaababaabaaaabbaa vg1abbbbaababaabaaaabbaa cents1abbbbaababaabaaaabbaa
noncomputable def r1abbbbaababaabaaaabbab : Panel := {r1abbbbaababaabaaaabba with yl := r1abbbbaababaabaaaabba.yl.mid r1abbbbaababaabaaaabba.yr}
noncomputable def r1abbbbaababaabaaaabbaba : Panel := {r1abbbbaababaabaaaabbab with xr := r1abbbbaababaabaaaabbab.xl.mid r1abbbbaababaabaaaabbab.xr}
noncomputable def hg1abbbbaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7f151e44e9bf18ec.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabbaba = true := by rw [panel_eq (a := r1abbbbaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7f151e44e9bf18ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f151e44e9bf18ec.valid
theorem cents1abbbbaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S7f151e44e9bf18ec.fees.pass 25 5 (select hg1abbbbaababaabaaaabbaba hw) (select vg1abbbbaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabbaba hg1abbbbaababaabaaaabbaba vg1abbbbaababaabaaaabbaba cents1abbbbaababaabaaaabbaba
noncomputable def r1abbbbaababaabaaaabbabb : Panel := {r1abbbbaababaabaaaabbab with xl := r1abbbbaababaabaaaabbab.xl.mid r1abbbbaababaabaaaabbab.xr}
noncomputable def hg1abbbbaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf99bf878b8f665c7.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabbabb = true := by rw [panel_eq (a := r1abbbbaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf99bf878b8f665c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf99bf878b8f665c7.valid
theorem cents1abbbbaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf99bf878b8f665c7.fees.pass 25 5 (select hg1abbbbaababaabaaaabbabb hw) (select vg1abbbbaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabbabb hg1abbbbaababaabaaaabbabb vg1abbbbaababaabaaaabbabb cents1abbbbaababaabaaaabbabb
theorem g1abbbbaababaabaaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabbab := cutX (region := r1abbbbaababaabaaaabbab) g1abbbbaababaabaaaabbaba g1abbbbaababaabaaaabbabb
theorem g1abbbbaababaabaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabba := cutY (region := r1abbbbaababaabaaaabba) g1abbbbaababaabaaaabbaa g1abbbbaababaabaaaabbab
noncomputable def r1abbbbaababaabaaaabbb : Panel := {r1abbbbaababaabaaaabb with xl := r1abbbbaababaabaaaabb.xl.mid r1abbbbaababaabaaaabb.xr}
noncomputable def hg1abbbbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S69c1dae56780c8ad.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaabbb = true := by rw [panel_eq (a := r1abbbbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S69c1dae56780c8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69c1dae56780c8ad.valid
theorem cents1abbbbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S69c1dae56780c8ad.fees.pass 25 5 (select hg1abbbbaababaabaaaabbb hw) (select vg1abbbbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaabbb hg1abbbbaababaabaaaabbb vg1abbbbaababaabaaaabbb cents1abbbbaababaabaaaabbb
theorem g1abbbbaababaabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaabb := cutX (region := r1abbbbaababaabaaaabb) g1abbbbaababaabaaaabba g1abbbbaababaabaaaabbb
theorem g1abbbbaababaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaab := cutY (region := r1abbbbaababaabaaaab) g1abbbbaababaabaaaaba g1abbbbaababaabaaaabb
theorem g1abbbbaababaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaa := cutX (region := r1abbbbaababaabaaaa) g1abbbbaababaabaaaaa g1abbbbaababaabaaaab
noncomputable def r1abbbbaababaabaaab : Panel := {r1abbbbaababaabaaa with yl := r1abbbbaababaabaaa.yl.mid r1abbbbaababaabaaa.yr}
noncomputable def r1abbbbaababaabaaaba : Panel := {r1abbbbaababaabaaab with xr := r1abbbbaababaabaaab.xl.mid r1abbbbaababaabaaab.xr}
noncomputable def hg1abbbbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaaba : SqPack.T5.Cell19.CutGo.S9898f8268fc5da3f.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaaba = true := by rw [panel_eq (a := r1abbbbaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9898f8268fc5da3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9898f8268fc5da3f.valid
theorem cents1abbbbaababaabaaaba : SqPack.T5.Cell19.CutGo.S9898f8268fc5da3f.fees.pass 25 5 (select hg1abbbbaababaabaaaba hw) (select vg1abbbbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaababaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaaba hg1abbbbaababaabaaaba vg1abbbbaababaabaaaba cents1abbbbaababaabaaaba
noncomputable def r1abbbbaababaabaaabb : Panel := {r1abbbbaababaabaaab with xl := r1abbbbaababaabaaab.xl.mid r1abbbbaababaabaaab.xr}
noncomputable def hg1abbbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaaabb : SqPack.T5.Cell19.CutGo.S4a3f05a15e6f4147.fees.valid (7/32768) (29/131072) r1abbbbaababaabaaabb = true := by rw [panel_eq (a := r1abbbbaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4a3f05a15e6f4147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3f05a15e6f4147.valid
theorem cents1abbbbaababaabaaabb : SqPack.T5.Cell19.CutGo.S4a3f05a15e6f4147.fees.pass 25 5 (select hg1abbbbaababaabaaabb hw) (select vg1abbbbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaababaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaaabb hg1abbbbaababaabaaabb vg1abbbbaababaabaaabb cents1abbbbaababaabaaabb
theorem g1abbbbaababaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaab := cutX (region := r1abbbbaababaabaaab) g1abbbbaababaabaaaba g1abbbbaababaabaaabb
theorem g1abbbbaababaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaaa := cutY (region := r1abbbbaababaabaaa) g1abbbbaababaabaaaa g1abbbbaababaabaaab
noncomputable def r1abbbbaababaabaab : Panel := {r1abbbbaababaabaa with xl := r1abbbbaababaabaa.xl.mid r1abbbbaababaabaa.xr}
noncomputable def hg1abbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sff1e7cae4b666a86.fees.valid (7/32768) (29/131072) r1abbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sff1e7cae4b666a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1e7cae4b666a86.valid
theorem cents1abbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sff1e7cae4b666a86.fees.pass 25 5 (select hg1abbbbaababaabaab hw) (select vg1abbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbaababaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabaab hg1abbbbaababaabaab vg1abbbbaababaabaab cents1abbbbaababaabaab
theorem g1abbbbaababaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabaa := cutX (region := r1abbbbaababaabaa) g1abbbbaababaabaaa g1abbbbaababaabaab
noncomputable def r1abbbbaababaabab : Panel := {r1abbbbaababaaba with yl := r1abbbbaababaaba.yl.mid r1abbbbaababaaba.yr}
noncomputable def r1abbbbaababaababa : Panel := {r1abbbbaababaabab with xr := r1abbbbaababaabab.xl.mid r1abbbbaababaabab.xr}
noncomputable def r1abbbbaababaababaa : Panel := {r1abbbbaababaababa with yr := r1abbbbaababaababa.yl.mid r1abbbbaababaababa.yr}
noncomputable def r1abbbbaababaababaaa : Panel := {r1abbbbaababaababaa with xr := r1abbbbaababaababaa.xl.mid r1abbbbaababaababaa.xr}
noncomputable def r1abbbbaababaababaaaa : Panel := {r1abbbbaababaababaaa with yr := r1abbbbaababaababaaa.yl.mid r1abbbbaababaababaaa.yr}
noncomputable def r1abbbbaababaababaaaaa : Panel := {r1abbbbaababaababaaaa with xr := r1abbbbaababaababaaaa.xl.mid r1abbbbaababaababaaaa.xr}
noncomputable def hg1abbbbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa5962eb9d9bacc37.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaaaa = true := by rw [panel_eq (a := r1abbbbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa5962eb9d9bacc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5962eb9d9bacc37.valid
theorem cents1abbbbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sa5962eb9d9bacc37.fees.pass 25 5 (select hg1abbbbaababaababaaaaa hw) (select vg1abbbbaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaaaa hg1abbbbaababaababaaaaa vg1abbbbaababaababaaaaa cents1abbbbaababaababaaaaa
noncomputable def r1abbbbaababaababaaaab : Panel := {r1abbbbaababaababaaaa with xl := r1abbbbaababaababaaaa.xl.mid r1abbbbaababaababaaaa.xr}
noncomputable def r1abbbbaababaababaaaaba : Panel := {r1abbbbaababaababaaaab with yr := r1abbbbaababaababaaaab.yl.mid r1abbbbaababaababaaaab.yr}
noncomputable def r1abbbbaababaababaaaabaa : Panel := {r1abbbbaababaababaaaaba with xr := r1abbbbaababaababaaaaba.xl.mid r1abbbbaababaababaaaaba.xr}
noncomputable def hg1abbbbaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S7308430738ad320a.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaaabaa = true := by rw [panel_eq (a := r1abbbbaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7308430738ad320a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7308430738ad320a.valid
theorem cents1abbbbaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S7308430738ad320a.fees.pass 25 5 (select hg1abbbbaababaababaaaabaa hw) (select vg1abbbbaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaababaababaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaaabaa hg1abbbbaababaababaaaabaa vg1abbbbaababaababaaaabaa cents1abbbbaababaababaaaabaa
noncomputable def r1abbbbaababaababaaaabab : Panel := {r1abbbbaababaababaaaaba with xl := r1abbbbaababaababaaaaba.xl.mid r1abbbbaababaababaaaaba.xr}
noncomputable def hg1abbbbaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaaabab : SqPack.T5.Cell19.CutGo.S20b4b830377f1e23.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaaabab = true := by rw [panel_eq (a := r1abbbbaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S20b4b830377f1e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20b4b830377f1e23.valid
theorem cents1abbbbaababaababaaaabab : SqPack.T5.Cell19.CutGo.S20b4b830377f1e23.fees.pass 25 5 (select hg1abbbbaababaababaaaabab hw) (select vg1abbbbaababaababaaaabab vw) = true := by decide +kernel
theorem g1abbbbaababaababaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaaabab hg1abbbbaababaababaaaabab vg1abbbbaababaababaaaabab cents1abbbbaababaababaaaabab
theorem g1abbbbaababaababaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaaba := cutX (region := r1abbbbaababaababaaaaba) g1abbbbaababaababaaaabaa g1abbbbaababaababaaaabab
noncomputable def r1abbbbaababaababaaaabb : Panel := {r1abbbbaababaababaaaab with yl := r1abbbbaababaababaaaab.yl.mid r1abbbbaababaababaaaab.yr}
noncomputable def hg1abbbbaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S48846e25713ea753.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaaabb = true := by rw [panel_eq (a := r1abbbbaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S48846e25713ea753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48846e25713ea753.valid
theorem cents1abbbbaababaababaaaabb : SqPack.T5.Cell19.CutGo.S48846e25713ea753.fees.pass 25 5 (select hg1abbbbaababaababaaaabb hw) (select vg1abbbbaababaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbaababaababaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaaabb hg1abbbbaababaababaaaabb vg1abbbbaababaababaaaabb cents1abbbbaababaababaaaabb
theorem g1abbbbaababaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaab := cutY (region := r1abbbbaababaababaaaab) g1abbbbaababaababaaaaba g1abbbbaababaababaaaabb
theorem g1abbbbaababaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaa := cutX (region := r1abbbbaababaababaaaa) g1abbbbaababaababaaaaa g1abbbbaababaababaaaab
noncomputable def r1abbbbaababaababaaab : Panel := {r1abbbbaababaababaaa with yl := r1abbbbaababaababaaa.yl.mid r1abbbbaababaababaaa.yr}
noncomputable def r1abbbbaababaababaaaba : Panel := {r1abbbbaababaababaaab with xr := r1abbbbaababaababaaab.xl.mid r1abbbbaababaababaaab.xr}
noncomputable def hg1abbbbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaaba : SqPack.T5.Cell19.CutGo.S9c6ea3aff373f91c.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaaba = true := by rw [panel_eq (a := r1abbbbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9c6ea3aff373f91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6ea3aff373f91c.valid
theorem cents1abbbbaababaababaaaba : SqPack.T5.Cell19.CutGo.S9c6ea3aff373f91c.fees.pass 25 5 (select hg1abbbbaababaababaaaba hw) (select vg1abbbbaababaababaaaba vw) = true := by decide +kernel
theorem g1abbbbaababaababaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaaba hg1abbbbaababaababaaaba vg1abbbbaababaababaaaba cents1abbbbaababaababaaaba
noncomputable def r1abbbbaababaababaaabb : Panel := {r1abbbbaababaababaaab with xl := r1abbbbaababaababaaab.xl.mid r1abbbbaababaababaaab.xr}
noncomputable def hg1abbbbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaaabb : SqPack.T5.Cell19.CutGo.S1fc1affd6b210086.fees.valid (7/32768) (29/131072) r1abbbbaababaababaaabb = true := by rw [panel_eq (a := r1abbbbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1fc1affd6b210086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc1affd6b210086.valid
theorem cents1abbbbaababaababaaabb : SqPack.T5.Cell19.CutGo.S1fc1affd6b210086.fees.pass 25 5 (select hg1abbbbaababaababaaabb hw) (select vg1abbbbaababaababaaabb vw) = true := by decide +kernel
theorem g1abbbbaababaababaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaaabb hg1abbbbaababaababaaabb vg1abbbbaababaababaaabb cents1abbbbaababaababaaabb
theorem g1abbbbaababaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaab := cutX (region := r1abbbbaababaababaaab) g1abbbbaababaababaaaba g1abbbbaababaababaaabb
theorem g1abbbbaababaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaaa := cutY (region := r1abbbbaababaababaaa) g1abbbbaababaababaaaa g1abbbbaababaababaaab
noncomputable def r1abbbbaababaababaab : Panel := {r1abbbbaababaababaa with xl := r1abbbbaababaababaa.xl.mid r1abbbbaababaababaa.xr}
noncomputable def hg1abbbbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababaab : SqPack.T5.Cell19.CutGo.S97949dc33517951b.fees.valid (7/32768) (29/131072) r1abbbbaababaababaab = true := by rw [panel_eq (a := r1abbbbaababaababaab) (b := SqPack.T5.Cell19.CutGo.S97949dc33517951b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97949dc33517951b.valid
theorem cents1abbbbaababaababaab : SqPack.T5.Cell19.CutGo.S97949dc33517951b.fees.pass 25 5 (select hg1abbbbaababaababaab hw) (select vg1abbbbaababaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababaab hg1abbbbaababaababaab vg1abbbbaababaababaab cents1abbbbaababaababaab
theorem g1abbbbaababaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababaa := cutX (region := r1abbbbaababaababaa) g1abbbbaababaababaaa g1abbbbaababaababaab
noncomputable def r1abbbbaababaababab : Panel := {r1abbbbaababaababa with yl := r1abbbbaababaababa.yl.mid r1abbbbaababaababa.yr}
noncomputable def r1abbbbaababaabababa : Panel := {r1abbbbaababaababab with xr := r1abbbbaababaababab.xl.mid r1abbbbaababaababab.xr}
noncomputable def r1abbbbaababaabababaa : Panel := {r1abbbbaababaabababa with yr := r1abbbbaababaabababa.yl.mid r1abbbbaababaabababa.yr}
noncomputable def r1abbbbaababaabababaaa : Panel := {r1abbbbaababaabababaa with xr := r1abbbbaababaabababaa.xl.mid r1abbbbaababaabababaa.xr}
noncomputable def r1abbbbaababaabababaaaa : Panel := {r1abbbbaababaabababaaa with yr := r1abbbbaababaabababaaa.yl.mid r1abbbbaababaabababaaa.yr}
noncomputable def hg1abbbbaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S2880e9317db078f6.fees.valid (7/32768) (29/131072) r1abbbbaababaabababaaaa = true := by rw [panel_eq (a := r1abbbbaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S2880e9317db078f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2880e9317db078f6.valid
theorem cents1abbbbaababaabababaaaa : SqPack.T5.Cell19.CutGo.S2880e9317db078f6.fees.pass 25 5 (select hg1abbbbaababaabababaaaa hw) (select vg1abbbbaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaabababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababaaaa hg1abbbbaababaabababaaaa vg1abbbbaababaabababaaaa cents1abbbbaababaabababaaaa
noncomputable def r1abbbbaababaabababaaab : Panel := {r1abbbbaababaabababaaa with yl := r1abbbbaababaabababaaa.yl.mid r1abbbbaababaabababaaa.yr}
noncomputable def r1abbbbaababaabababaaaba : Panel := {r1abbbbaababaabababaaab with xr := r1abbbbaababaabababaaab.xl.mid r1abbbbaababaabababaaab.xr}
noncomputable def hg1abbbbaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S4ffa9f4f898cba98.fees.valid (7/32768) (29/131072) r1abbbbaababaabababaaaba = true := by rw [panel_eq (a := r1abbbbaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S4ffa9f4f898cba98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ffa9f4f898cba98.valid
theorem cents1abbbbaababaabababaaaba : SqPack.T5.Cell19.CutGo.S4ffa9f4f898cba98.fees.pass 25 5 (select hg1abbbbaababaabababaaaba hw) (select vg1abbbbaababaabababaaaba vw) = true := by decide +kernel
theorem g1abbbbaababaabababaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababaaaba hg1abbbbaababaabababaaaba vg1abbbbaababaabababaaaba cents1abbbbaababaabababaaaba
noncomputable def r1abbbbaababaabababaaabb : Panel := {r1abbbbaababaabababaaab with xl := r1abbbbaababaabababaaab.xl.mid r1abbbbaababaabababaaab.xr}
noncomputable def hg1abbbbaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa1cd533e3165dc9b.fees.valid (7/32768) (29/131072) r1abbbbaababaabababaaabb = true := by rw [panel_eq (a := r1abbbbaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1cd533e3165dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1cd533e3165dc9b.valid
theorem cents1abbbbaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa1cd533e3165dc9b.fees.pass 25 5 (select hg1abbbbaababaabababaaabb hw) (select vg1abbbbaababaabababaaabb vw) = true := by decide +kernel
theorem g1abbbbaababaabababaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababaaabb hg1abbbbaababaabababaaabb vg1abbbbaababaabababaaabb cents1abbbbaababaabababaaabb
theorem g1abbbbaababaabababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaaab := cutX (region := r1abbbbaababaabababaaab) g1abbbbaababaabababaaaba g1abbbbaababaabababaaabb
theorem g1abbbbaababaabababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaaa := cutY (region := r1abbbbaababaabababaaa) g1abbbbaababaabababaaaa g1abbbbaababaabababaaab
noncomputable def r1abbbbaababaabababaab : Panel := {r1abbbbaababaabababaa with xl := r1abbbbaababaabababaa.xl.mid r1abbbbaababaabababaa.xr}
noncomputable def hg1abbbbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababaab : SqPack.T5.Cell19.CutGo.Sb9b4ad4c1e5c43bb.fees.valid (7/32768) (29/131072) r1abbbbaababaabababaab = true := by rw [panel_eq (a := r1abbbbaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb9b4ad4c1e5c43bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b4ad4c1e5c43bb.valid
theorem cents1abbbbaababaabababaab : SqPack.T5.Cell19.CutGo.Sb9b4ad4c1e5c43bb.fees.pass 25 5 (select hg1abbbbaababaabababaab hw) (select vg1abbbbaababaabababaab vw) = true := by decide +kernel
theorem g1abbbbaababaabababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababaab hg1abbbbaababaabababaab vg1abbbbaababaabababaab cents1abbbbaababaabababaab
theorem g1abbbbaababaabababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababaa := cutX (region := r1abbbbaababaabababaa) g1abbbbaababaabababaaa g1abbbbaababaabababaab
noncomputable def r1abbbbaababaabababab : Panel := {r1abbbbaababaabababa with yl := r1abbbbaababaabababa.yl.mid r1abbbbaababaabababa.yr}
noncomputable def hg1abbbbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababab : SqPack.T5.Cell19.CutGo.S7d4647f11c282193.fees.valid (7/32768) (29/131072) r1abbbbaababaabababab = true := by rw [panel_eq (a := r1abbbbaababaabababab) (b := SqPack.T5.Cell19.CutGo.S7d4647f11c282193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4647f11c282193.valid
theorem cents1abbbbaababaabababab : SqPack.T5.Cell19.CutGo.S7d4647f11c282193.fees.pass 25 5 (select hg1abbbbaababaabababab hw) (select vg1abbbbaababaabababab vw) = true := by decide +kernel
theorem g1abbbbaababaabababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababab hg1abbbbaababaabababab vg1abbbbaababaabababab cents1abbbbaababaabababab
theorem g1abbbbaababaabababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababa := cutY (region := r1abbbbaababaabababa) g1abbbbaababaabababaa g1abbbbaababaabababab
noncomputable def r1abbbbaababaabababb : Panel := {r1abbbbaababaababab with xl := r1abbbbaababaababab.xl.mid r1abbbbaababaababab.xr}
noncomputable def hg1abbbbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabababb : SqPack.T5.Cell19.CutGo.S51fded6c7b81ed1c.fees.valid (7/32768) (29/131072) r1abbbbaababaabababb = true := by rw [panel_eq (a := r1abbbbaababaabababb) (b := SqPack.T5.Cell19.CutGo.S51fded6c7b81ed1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51fded6c7b81ed1c.valid
theorem cents1abbbbaababaabababb : SqPack.T5.Cell19.CutGo.S51fded6c7b81ed1c.fees.pass 25 5 (select hg1abbbbaababaabababb hw) (select vg1abbbbaababaabababb vw) = true := by decide +kernel
theorem g1abbbbaababaabababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabababb hg1abbbbaababaabababb vg1abbbbaababaabababb cents1abbbbaababaabababb
theorem g1abbbbaababaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababab := cutX (region := r1abbbbaababaababab) g1abbbbaababaabababa g1abbbbaababaabababb
theorem g1abbbbaababaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababa := cutY (region := r1abbbbaababaababa) g1abbbbaababaababaa g1abbbbaababaababab
noncomputable def r1abbbbaababaababb : Panel := {r1abbbbaababaabab with xl := r1abbbbaababaabab.xl.mid r1abbbbaababaabab.xr}
noncomputable def hg1abbbbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaababb : SqPack.T5.Cell19.CutGo.S9e899aad7935ebf2.fees.valid (7/32768) (29/131072) r1abbbbaababaababb = true := by rw [panel_eq (a := r1abbbbaababaababb) (b := SqPack.T5.Cell19.CutGo.S9e899aad7935ebf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e899aad7935ebf2.valid
theorem cents1abbbbaababaababb : SqPack.T5.Cell19.CutGo.S9e899aad7935ebf2.fees.pass 25 5 (select hg1abbbbaababaababb hw) (select vg1abbbbaababaababb vw) = true := by decide +kernel
theorem g1abbbbaababaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaababb hg1abbbbaababaababb vg1abbbbaababaababb cents1abbbbaababaababb
theorem g1abbbbaababaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabab := cutX (region := r1abbbbaababaabab) g1abbbbaababaababa g1abbbbaababaababb
theorem g1abbbbaababaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaababaaba := cutY (region := r1abbbbaababaaba) g1abbbbaababaabaa g1abbbbaababaabab
noncomputable def r1abbbbaababaabb : Panel := {r1abbbbaababaab with xl := r1abbbbaababaab.xl.mid r1abbbbaababaab.xr}
noncomputable def hg1abbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaabb : SqPack.T5.Cell19.CutGo.S1daeb74e9f07f3a7.fees.valid (7/32768) (29/131072) r1abbbbaababaabb = true := by rw [panel_eq (a := r1abbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1daeb74e9f07f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1daeb74e9f07f3a7.valid
theorem cents1abbbbaababaabb : SqPack.T5.Cell19.CutGo.S1daeb74e9f07f3a7.fees.pass 25 5 (select hg1abbbbaababaabb hw) (select vg1abbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbaababaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaabb hg1abbbbaababaabb vg1abbbbaababaabb cents1abbbbaababaabb
theorem g1abbbbaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaababaab := cutX (region := r1abbbbaababaab) g1abbbbaababaaba g1abbbbaababaabb
theorem g1abbbbaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaababaa := cutY (region := r1abbbbaababaa) g1abbbbaababaaa g1abbbbaababaab
#print axioms g1abbbbaababaa
end SqPack.T5.Cell19.Cut25N5B0
