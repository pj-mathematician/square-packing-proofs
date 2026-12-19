import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn666
import SqPack.T5.Cell19.CutGn667
import SqPack.T5.Cell19.CutGn668
import SqPack.T5.Cell19.CutGn669
import SqPack.T5.Cell19.CutGn670
import SqPack.T5.Cell19.CutGn671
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
noncomputable def r1aabbabbbbbbaa : Panel := {r1aabbabbbbbba with yr := r1aabbabbbbbba.yl.mid r1aabbabbbbbba.yr}
noncomputable def r1aabbabbbbbbaaa : Panel := {r1aabbabbbbbbaa with xr := r1aabbabbbbbbaa.xl.mid r1aabbabbbbbbaa.xr}
noncomputable def hg1aabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaaa : SqPack.T5.Cell19.CutGn.S9f60235eb677072d.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9f60235eb677072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f60235eb677072d.valid
theorem cents1aabbabbbbbbaaa : SqPack.T5.Cell19.CutGn.S9f60235eb677072d.fees.pass 15 5 (select hg1aabbabbbbbbaaa hw) (select vg1aabbabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaaa hg1aabbabbbbbbaaa vg1aabbabbbbbbaaa cents1aabbabbbbbbaaa
noncomputable def r1aabbabbbbbbaab : Panel := {r1aabbabbbbbbaa with xl := r1aabbabbbbbbaa.xl.mid r1aabbabbbbbbaa.xr}
noncomputable def r1aabbabbbbbbaaba : Panel := {r1aabbabbbbbbaab with yr := r1aabbabbbbbbaab.yl.mid r1aabbabbbbbbaab.yr}
noncomputable def r1aabbabbbbbbaabaa : Panel := {r1aabbabbbbbbaaba with xr := r1aabbabbbbbbaaba.xl.mid r1aabbabbbbbbaaba.xr}
noncomputable def r1aabbabbbbbbaabaaa : Panel := {r1aabbabbbbbbaabaa with yr := r1aabbabbbbbbaabaa.yl.mid r1aabbabbbbbbaabaa.yr}
noncomputable def hg1aabbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S704db1bd02d3e3e2.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S704db1bd02d3e3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S704db1bd02d3e3e2.valid
theorem cents1aabbabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S704db1bd02d3e3e2.fees.pass 15 5 (select hg1aabbabbbbbbaabaaa hw) (select vg1aabbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaaa hg1aabbabbbbbbaabaaa vg1aabbabbbbbbaabaaa cents1aabbabbbbbbaabaaa
noncomputable def r1aabbabbbbbbaabaab : Panel := {r1aabbabbbbbbaabaa with yl := r1aabbabbbbbbaabaa.yl.mid r1aabbabbbbbbaabaa.yr}
noncomputable def r1aabbabbbbbbaabaaba : Panel := {r1aabbabbbbbbaabaab with xr := r1aabbabbbbbbaabaab.xl.mid r1aabbabbbbbbaabaab.xr}
noncomputable def hg1aabbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S78099d1b43ea6204.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaaba = true := by rw [panel_eq (a := r1aabbabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S78099d1b43ea6204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78099d1b43ea6204.valid
theorem cents1aabbabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S78099d1b43ea6204.fees.pass 15 5 (select hg1aabbabbbbbbaabaaba hw) (select vg1aabbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaaba hg1aabbabbbbbbaabaaba vg1aabbabbbbbbaabaaba cents1aabbabbbbbbaabaaba
noncomputable def r1aabbabbbbbbaabaabb : Panel := {r1aabbabbbbbbaabaab with xl := r1aabbabbbbbbaabaab.xl.mid r1aabbabbbbbbaabaab.xr}
noncomputable def r1aabbabbbbbbaabaabba : Panel := {r1aabbabbbbbbaabaabb with yr := r1aabbabbbbbbaabaabb.yl.mid r1aabbabbbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbbaabaabbaa : Panel := {r1aabbabbbbbbaabaabba with xr := r1aabbabbbbbbaabaabba.xl.mid r1aabbabbbbbbaabaabba.xr}
noncomputable def hg1aabbabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S689b5bd810771df4.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S689b5bd810771df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S689b5bd810771df4.valid
theorem cents1aabbabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S689b5bd810771df4.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbaa hw) (select vg1aabbabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbaa hg1aabbabbbbbbaabaabbaa vg1aabbabbbbbbaabaabbaa cents1aabbabbbbbbaabaabbaa
noncomputable def r1aabbabbbbbbaabaabbab : Panel := {r1aabbabbbbbbaabaabba with xl := r1aabbabbbbbbaabaabba.xl.mid r1aabbabbbbbbaabaabba.xr}
noncomputable def r1aabbabbbbbbaabaabbaba : Panel := {r1aabbabbbbbbaabaabbab with yr := r1aabbabbbbbbaabaabbab.yl.mid r1aabbabbbbbbaabaabbab.yr}
noncomputable def hg1aabbabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0cb3e94d3d08bd9a.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S0cb3e94d3d08bd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb3e94d3d08bd9a.valid
theorem cents1aabbabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0cb3e94d3d08bd9a.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbaba hw) (select vg1aabbabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbaba hg1aabbabbbbbbaabaabbaba vg1aabbabbbbbbaabaabbaba cents1aabbabbbbbbaabaabbaba
noncomputable def r1aabbabbbbbbaabaabbabb : Panel := {r1aabbabbbbbbaabaabbab with yl := r1aabbabbbbbbaabaabbab.yl.mid r1aabbabbbbbbaabaabbab.yr}
noncomputable def r1aabbabbbbbbaabaabbabba : Panel := {r1aabbabbbbbbaabaabbabb with xr := r1aabbabbbbbbaabaabbabb.xl.mid r1aabbabbbbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1e3211a3d3af13c6.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S1e3211a3d3af13c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3211a3d3af13c6.valid
theorem cents1aabbabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1e3211a3d3af13c6.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbabba hw) (select vg1aabbabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbabba hg1aabbabbbbbbaabaabbabba vg1aabbabbbbbbaabaabbabba cents1aabbabbbbbbaabaabbabba
noncomputable def r1aabbabbbbbbaabaabbabbb : Panel := {r1aabbabbbbbbaabaabbabb with xl := r1aabbabbbbbbaabaabbabb.xl.mid r1aabbabbbbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S96bf42d2c280600e.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S96bf42d2c280600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96bf42d2c280600e.valid
theorem cents1aabbabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S96bf42d2c280600e.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbabbb hw) (select vg1aabbabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbabbb hg1aabbabbbbbbaabaabbabbb vg1aabbabbbbbbaabaabbabbb cents1aabbabbbbbbaabaabbabbb
theorem g1aabbabbbbbbaabaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbabb := cutX (region := r1aabbabbbbbbaabaabbabb) g1aabbabbbbbbaabaabbabba g1aabbabbbbbbaabaabbabbb
theorem g1aabbabbbbbbaabaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbab := cutY (region := r1aabbabbbbbbaabaabbab) g1aabbabbbbbbaabaabbaba g1aabbabbbbbbaabaabbabb
theorem g1aabbabbbbbbaabaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabba := cutX (region := r1aabbabbbbbbaabaabba) g1aabbabbbbbbaabaabbaa g1aabbabbbbbbaabaabbab
noncomputable def r1aabbabbbbbbaabaabbb : Panel := {r1aabbabbbbbbaabaabb with yl := r1aabbabbbbbbaabaabb.yl.mid r1aabbabbbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbbaabaabbba : Panel := {r1aabbabbbbbbaabaabbb with xr := r1aabbabbbbbbaabaabbb.xl.mid r1aabbabbbbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Scb2a600d2a4069c8.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Scb2a600d2a4069c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2a600d2a4069c8.valid
theorem cents1aabbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Scb2a600d2a4069c8.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbba hw) (select vg1aabbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbba hg1aabbabbbbbbaabaabbba vg1aabbabbbbbbaabaabbba cents1aabbabbbbbbaabaabbba
noncomputable def r1aabbabbbbbbaabaabbbb : Panel := {r1aabbabbbbbbaabaabbb with xl := r1aabbabbbbbbaabaabbb.xl.mid r1aabbabbbbbbaabaabbb.xr}
noncomputable def r1aabbabbbbbbaabaabbbba : Panel := {r1aabbabbbbbbaabaabbbb with yr := r1aabbabbbbbbaabaabbbb.yl.mid r1aabbabbbbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbbbaabaabbbbaa : Panel := {r1aabbabbbbbbaabaabbbba with xr := r1aabbabbbbbbaabaabbbba.xl.mid r1aabbabbbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S3bc61279bbfe1ef4.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S3bc61279bbfe1ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bc61279bbfe1ef4.valid
theorem cents1aabbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S3bc61279bbfe1ef4.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbbbaa hw) (select vg1aabbabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbaa hg1aabbabbbbbbaabaabbbbaa vg1aabbabbbbbbaabaabbbbaa cents1aabbabbbbbbaabaabbbbaa
noncomputable def r1aabbabbbbbbaabaabbbbab : Panel := {r1aabbabbbbbbaabaabbbba with xl := r1aabbabbbbbbaabaabbbba.xl.mid r1aabbabbbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfa090c522d0457da.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfa090c522d0457da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa090c522d0457da.valid
theorem cents1aabbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfa090c522d0457da.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbbbab hw) (select vg1aabbabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbab hg1aabbabbbbbbaabaabbbbab vg1aabbabbbbbbaabaabbbbab cents1aabbabbbbbbaabaabbbbab
theorem g1aabbabbbbbbaabaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbba := cutX (region := r1aabbabbbbbbaabaabbbba) g1aabbabbbbbbaabaabbbbaa g1aabbabbbbbbaabaabbbbab
noncomputable def r1aabbabbbbbbaabaabbbbb : Panel := {r1aabbabbbbbbaabaabbbb with yl := r1aabbabbbbbbaabaabbbb.yl.mid r1aabbabbbbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbbbaabaabbbbba : Panel := {r1aabbabbbbbbaabaabbbbb with xr := r1aabbabbbbbbaabaabbbbb.xl.mid r1aabbabbbbbbaabaabbbbb.xr}
noncomputable def r1aabbabbbbbbaabaabbbbbaa : Panel := {r1aabbabbbbbbaabaabbbbba with yr := r1aabbabbbbbbaabaabbbbba.yl.mid r1aabbabbbbbbaabaabbbbba.yr}
noncomputable def hg1aabbabbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S475405af00ed4a48.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S475405af00ed4a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S475405af00ed4a48.valid
theorem cents1aabbabbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S475405af00ed4a48.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbbbbaa hw) (select vg1aabbabbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbbaa hg1aabbabbbbbbaabaabbbbbaa vg1aabbabbbbbbaabaabbbbbaa cents1aabbabbbbbbaabaabbbbbaa
noncomputable def r1aabbabbbbbbaabaabbbbbab : Panel := {r1aabbabbbbbbaabaabbbbba with yl := r1aabbabbbbbbaabaabbbbba.yl.mid r1aabbabbbbbbaabaabbbbba.yr}
noncomputable def hg1aabbabbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S0280f05f7f951c64.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S0280f05f7f951c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0280f05f7f951c64.valid
theorem cents1aabbabbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S0280f05f7f951c64.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbbbbab hw) (select vg1aabbabbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbbab hg1aabbabbbbbbaabaabbbbbab vg1aabbabbbbbbaabaabbbbbab cents1aabbabbbbbbaabaabbbbbab
theorem g1aabbabbbbbbaabaabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbba := cutY (region := r1aabbabbbbbbaabaabbbbba) g1aabbabbbbbbaabaabbbbbaa g1aabbabbbbbbaabaabbbbbab
noncomputable def r1aabbabbbbbbaabaabbbbbb : Panel := {r1aabbabbbbbbaabaabbbbb with xl := r1aabbabbbbbbaabaabbbbb.xl.mid r1aabbabbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sef4e81f88b20d310.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sef4e81f88b20d310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4e81f88b20d310.valid
theorem cents1aabbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sef4e81f88b20d310.fees.pass 15 5 (select hg1aabbabbbbbbaabaabbbbbb hw) (select vg1aabbabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbbb hg1aabbabbbbbbaabaabbbbbb vg1aabbabbbbbbaabaabbbbbb cents1aabbabbbbbbaabaabbbbbb
theorem g1aabbabbbbbbaabaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbb := cutX (region := r1aabbabbbbbbaabaabbbbb) g1aabbabbbbbbaabaabbbbba g1aabbabbbbbbaabaabbbbbb
theorem g1aabbabbbbbbaabaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbb := cutY (region := r1aabbabbbbbbaabaabbbb) g1aabbabbbbbbaabaabbbba g1aabbabbbbbbaabaabbbbb
theorem g1aabbabbbbbbaabaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbb := cutX (region := r1aabbabbbbbbaabaabbb) g1aabbabbbbbbaabaabbba g1aabbabbbbbbaabaabbbb
theorem g1aabbabbbbbbaabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabb := cutY (region := r1aabbabbbbbbaabaabb) g1aabbabbbbbbaabaabba g1aabbabbbbbbaabaabbb
theorem g1aabbabbbbbbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaab := cutX (region := r1aabbabbbbbbaabaab) g1aabbabbbbbbaabaaba g1aabbabbbbbbaabaabb
theorem g1aabbabbbbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabaa := cutY (region := r1aabbabbbbbbaabaa) g1aabbabbbbbbaabaaa g1aabbabbbbbbaabaab
noncomputable def r1aabbabbbbbbaabab : Panel := {r1aabbabbbbbbaaba with xl := r1aabbabbbbbbaaba.xl.mid r1aabbabbbbbbaaba.xr}
noncomputable def r1aabbabbbbbbaababa : Panel := {r1aabbabbbbbbaabab with yr := r1aabbabbbbbbaabab.yl.mid r1aabbabbbbbbaabab.yr}
noncomputable def r1aabbabbbbbbaababaa : Panel := {r1aabbabbbbbbaababa with xr := r1aabbabbbbbbaababa.xl.mid r1aabbabbbbbbaababa.xr}
noncomputable def r1aabbabbbbbbaababaaa : Panel := {r1aabbabbbbbbaababaa with yr := r1aabbabbbbbbaababaa.yl.mid r1aabbabbbbbbaababaa.yr}
noncomputable def r1aabbabbbbbbaababaaaa : Panel := {r1aabbabbbbbbaababaaa with xr := r1aabbabbbbbbaababaaa.xl.mid r1aabbabbbbbbaababaaa.xr}
noncomputable def r1aabbabbbbbbaababaaaaa : Panel := {r1aabbabbbbbbaababaaaa with yr := r1aabbabbbbbbaababaaaa.yl.mid r1aabbabbbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbbaababaaaaaa : Panel := {r1aabbabbbbbbaababaaaaa with xr := r1aabbabbbbbbaababaaaaa.xl.mid r1aabbabbbbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1fea8228ec457872.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1fea8228ec457872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fea8228ec457872.valid
theorem cents1aabbabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1fea8228ec457872.fees.pass 15 5 (select hg1aabbabbbbbbaababaaaaaa hw) (select vg1aabbabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaaaa hg1aabbabbbbbbaababaaaaaa vg1aabbabbbbbbaababaaaaaa cents1aabbabbbbbbaababaaaaaa
noncomputable def r1aabbabbbbbbaababaaaaab : Panel := {r1aabbabbbbbbaababaaaaa with xl := r1aabbabbbbbbaababaaaaa.xl.mid r1aabbabbbbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S69ff970531082408.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S69ff970531082408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69ff970531082408.valid
theorem cents1aabbabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S69ff970531082408.fees.pass 15 5 (select hg1aabbabbbbbbaababaaaaab hw) (select vg1aabbabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaaab hg1aabbabbbbbbaababaaaaab vg1aabbabbbbbbaababaaaaab cents1aabbabbbbbbaababaaaaab
theorem g1aabbabbbbbbaababaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaa := cutX (region := r1aabbabbbbbbaababaaaaa) g1aabbabbbbbbaababaaaaaa g1aabbabbbbbbaababaaaaab
noncomputable def r1aabbabbbbbbaababaaaab : Panel := {r1aabbabbbbbbaababaaaa with yl := r1aabbabbbbbbaababaaaa.yl.mid r1aabbabbbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbbaababaaaaba : Panel := {r1aabbabbbbbbaababaaaab with xr := r1aabbabbbbbbaababaaaab.xl.mid r1aabbabbbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S6c421371ae18480a.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S6c421371ae18480a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c421371ae18480a.valid
theorem cents1aabbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S6c421371ae18480a.fees.pass 15 5 (select hg1aabbabbbbbbaababaaaaba hw) (select vg1aabbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaaba hg1aabbabbbbbbaababaaaaba vg1aabbabbbbbbaababaaaaba cents1aabbabbbbbbaababaaaaba
noncomputable def r1aabbabbbbbbaababaaaabb : Panel := {r1aabbabbbbbbaababaaaab with xl := r1aabbabbbbbbaababaaaab.xl.mid r1aabbabbbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0fe10d241ef88f36.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S0fe10d241ef88f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe10d241ef88f36.valid
theorem cents1aabbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0fe10d241ef88f36.fees.pass 15 5 (select hg1aabbabbbbbbaababaaaabb hw) (select vg1aabbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaabb hg1aabbabbbbbbaababaaaabb vg1aabbabbbbbbaababaaaabb cents1aabbabbbbbbaababaaaabb
theorem g1aabbabbbbbbaababaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaab := cutX (region := r1aabbabbbbbbaababaaaab) g1aabbabbbbbbaababaaaaba g1aabbabbbbbbaababaaaabb
theorem g1aabbabbbbbbaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaa := cutY (region := r1aabbabbbbbbaababaaaa) g1aabbabbbbbbaababaaaaa g1aabbabbbbbbaababaaaab
noncomputable def r1aabbabbbbbbaababaaab : Panel := {r1aabbabbbbbbaababaaa with xl := r1aabbabbbbbbaababaaa.xl.mid r1aabbabbbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4ae9887a948e2b34.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaab = true := by rw [panel_eq (a := r1aabbabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4ae9887a948e2b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae9887a948e2b34.valid
theorem cents1aabbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S4ae9887a948e2b34.fees.pass 15 5 (select hg1aabbabbbbbbaababaaab hw) (select vg1aabbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaab hg1aabbabbbbbbaababaaab vg1aabbabbbbbbaababaaab cents1aabbabbbbbbaababaaab
theorem g1aabbabbbbbbaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaa := cutX (region := r1aabbabbbbbbaababaaa) g1aabbabbbbbbaababaaaa g1aabbabbbbbbaababaaab
noncomputable def r1aabbabbbbbbaababaab : Panel := {r1aabbabbbbbbaababaa with yl := r1aabbabbbbbbaababaa.yl.mid r1aabbabbbbbbaababaa.yr}
noncomputable def r1aabbabbbbbbaababaaba : Panel := {r1aabbabbbbbbaababaab with xr := r1aabbabbbbbbaababaab.xl.mid r1aabbabbbbbbaababaab.xr}
noncomputable def r1aabbabbbbbbaababaabaa : Panel := {r1aabbabbbbbbaababaaba with yr := r1aabbabbbbbbaababaaba.yl.mid r1aabbabbbbbbaababaaba.yr}
noncomputable def r1aabbabbbbbbaababaabaaa : Panel := {r1aabbabbbbbbaababaabaa with xr := r1aabbabbbbbbaababaabaa.xl.mid r1aabbabbbbbbaababaabaa.xr}
noncomputable def r1aabbabbbbbbaababaabaaaa : Panel := {r1aabbabbbbbbaababaabaaa with yr := r1aabbabbbbbbaababaabaaa.yl.mid r1aabbabbbbbbaababaabaaa.yr}
noncomputable def hg1aabbabbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Scc5ff56b2fac15ea.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Scc5ff56b2fac15ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc5ff56b2fac15ea.valid
theorem cents1aabbabbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Scc5ff56b2fac15ea.fees.pass 15 5 (select hg1aabbabbbbbbaababaabaaaa hw) (select vg1aabbabbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaabaaaa hg1aabbabbbbbbaababaabaaaa vg1aabbabbbbbbaababaabaaaa cents1aabbabbbbbbaababaabaaaa
noncomputable def r1aabbabbbbbbaababaabaaab : Panel := {r1aabbabbbbbbaababaabaaa with yl := r1aabbabbbbbbaababaabaaa.yl.mid r1aabbabbbbbbaababaabaaa.yr}
noncomputable def hg1aabbabbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Scc2fc5a46577b4e6.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbabbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Scc2fc5a46577b4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc2fc5a46577b4e6.valid
theorem cents1aabbabbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Scc2fc5a46577b4e6.fees.pass 15 5 (select hg1aabbabbbbbbaababaabaaab hw) (select vg1aabbabbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaabaaab hg1aabbabbbbbbaababaabaaab vg1aabbabbbbbbaababaabaaab cents1aabbabbbbbbaababaabaaab
theorem g1aabbabbbbbbaababaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabaaa := cutY (region := r1aabbabbbbbbaababaabaaa) g1aabbabbbbbbaababaabaaaa g1aabbabbbbbbaababaabaaab
noncomputable def r1aabbabbbbbbaababaabaab : Panel := {r1aabbabbbbbbaababaabaa with xl := r1aabbabbbbbbaababaabaa.xl.mid r1aabbabbbbbbaababaabaa.xr}
noncomputable def hg1aabbabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4ea182a66b0a2918.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S4ea182a66b0a2918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ea182a66b0a2918.valid
theorem cents1aabbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4ea182a66b0a2918.fees.pass 15 5 (select hg1aabbabbbbbbaababaabaab hw) (select vg1aabbabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaabaab hg1aabbabbbbbbaababaabaab vg1aabbabbbbbbaababaabaab cents1aabbabbbbbbaababaabaab
theorem g1aabbabbbbbbaababaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabaa := cutX (region := r1aabbabbbbbbaababaabaa) g1aabbabbbbbbaababaabaaa g1aabbabbbbbbaababaabaab
noncomputable def r1aabbabbbbbbaababaabab : Panel := {r1aabbabbbbbbaababaaba with yl := r1aabbabbbbbbaababaaba.yl.mid r1aabbabbbbbbaababaaba.yr}
noncomputable def hg1aabbabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf75c14db1ff4e07f.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaabab = true := by rw [panel_eq (a := r1aabbabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sf75c14db1ff4e07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf75c14db1ff4e07f.valid
theorem cents1aabbabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf75c14db1ff4e07f.fees.pass 15 5 (select hg1aabbabbbbbbaababaabab hw) (select vg1aabbabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaabab hg1aabbabbbbbbaababaabab vg1aabbabbbbbbaababaabab cents1aabbabbbbbbaababaabab
theorem g1aabbabbbbbbaababaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaba := cutY (region := r1aabbabbbbbbaababaaba) g1aabbabbbbbbaababaabaa g1aabbabbbbbbaababaabab
noncomputable def r1aabbabbbbbbaababaabb : Panel := {r1aabbabbbbbbaababaab with xl := r1aabbabbbbbbaababaab.xl.mid r1aabbabbbbbbaababaab.xr}
noncomputable def hg1aabbabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S2710f461e3163e14.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaabb = true := by rw [panel_eq (a := r1aabbabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S2710f461e3163e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2710f461e3163e14.valid
theorem cents1aabbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S2710f461e3163e14.fees.pass 15 5 (select hg1aabbabbbbbbaababaabb hw) (select vg1aabbabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaabb hg1aabbabbbbbbaababaabb vg1aabbabbbbbbaababaabb cents1aabbabbbbbbaababaabb
theorem g1aabbabbbbbbaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaab := cutX (region := r1aabbabbbbbbaababaab) g1aabbabbbbbbaababaaba g1aabbabbbbbbaababaabb
theorem g1aabbabbbbbbaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababaa := cutY (region := r1aabbabbbbbbaababaa) g1aabbabbbbbbaababaaa g1aabbabbbbbbaababaab
noncomputable def r1aabbabbbbbbaababab : Panel := {r1aabbabbbbbbaababa with xl := r1aabbabbbbbbaababa.xl.mid r1aabbabbbbbbaababa.xr}
noncomputable def hg1aabbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sd58ba489d45b79f7.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababab = true := by rw [panel_eq (a := r1aabbabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd58ba489d45b79f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd58ba489d45b79f7.valid
theorem cents1aabbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sd58ba489d45b79f7.fees.pass 15 5 (select hg1aabbabbbbbbaababab hw) (select vg1aabbabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababab hg1aabbabbbbbbaababab vg1aabbabbbbbbaababab cents1aabbabbbbbbaababab
theorem g1aabbabbbbbbaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababa := cutX (region := r1aabbabbbbbbaababa) g1aabbabbbbbbaababaa g1aabbabbbbbbaababab
noncomputable def r1aabbabbbbbbaababb : Panel := {r1aabbabbbbbbaabab with yl := r1aabbabbbbbbaabab.yl.mid r1aabbabbbbbbaabab.yr}
noncomputable def hg1aabbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababb : SqPack.T5.Cell19.CutGn.Sd5c3ead228c67ce9.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababb = true := by rw [panel_eq (a := r1aabbabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd5c3ead228c67ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c3ead228c67ce9.valid
theorem cents1aabbabbbbbbaababb : SqPack.T5.Cell19.CutGn.Sd5c3ead228c67ce9.fees.pass 15 5 (select hg1aabbabbbbbbaababb hw) (select vg1aabbabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababb hg1aabbabbbbbbaababb vg1aabbabbbbbbaababb cents1aabbabbbbbbaababb
theorem g1aabbabbbbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabab := cutY (region := r1aabbabbbbbbaabab) g1aabbabbbbbbaababa g1aabbabbbbbbaababb
theorem g1aabbabbbbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaaba := cutX (region := r1aabbabbbbbbaaba) g1aabbabbbbbbaabaa g1aabbabbbbbbaabab
noncomputable def r1aabbabbbbbbaabb : Panel := {r1aabbabbbbbbaab with yl := r1aabbabbbbbbaab.yl.mid r1aabbabbbbbbaab.yr}
noncomputable def r1aabbabbbbbbaabba : Panel := {r1aabbabbbbbbaabb with xr := r1aabbabbbbbbaabb.xl.mid r1aabbabbbbbbaabb.xr}
noncomputable def r1aabbabbbbbbaabbaa : Panel := {r1aabbabbbbbbaabba with yr := r1aabbabbbbbbaabba.yl.mid r1aabbabbbbbbaabba.yr}
noncomputable def r1aabbabbbbbbaabbaaa : Panel := {r1aabbabbbbbbaabbaa with xr := r1aabbabbbbbbaabbaa.xl.mid r1aabbabbbbbbaabbaa.xr}
noncomputable def hg1aabbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb752fde259babb62.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb752fde259babb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb752fde259babb62.valid
theorem cents1aabbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb752fde259babb62.fees.pass 15 5 (select hg1aabbabbbbbbaabbaaa hw) (select vg1aabbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaaa hg1aabbabbbbbbaabbaaa vg1aabbabbbbbbaabbaaa cents1aabbabbbbbbaabbaaa
noncomputable def r1aabbabbbbbbaabbaab : Panel := {r1aabbabbbbbbaabbaa with xl := r1aabbabbbbbbaabbaa.xl.mid r1aabbabbbbbbaabbaa.xr}
noncomputable def r1aabbabbbbbbaabbaaba : Panel := {r1aabbabbbbbbaabbaab with yr := r1aabbabbbbbbaabbaab.yl.mid r1aabbabbbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbbaabbaabaa : Panel := {r1aabbabbbbbbaabbaaba with xr := r1aabbabbbbbbaabbaaba.xl.mid r1aabbabbbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc35bafee99d1691e.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc35bafee99d1691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35bafee99d1691e.valid
theorem cents1aabbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc35bafee99d1691e.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabaa hw) (select vg1aabbabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabaa hg1aabbabbbbbbaabbaabaa vg1aabbabbbbbbaabbaabaa cents1aabbabbbbbbaabbaabaa
noncomputable def r1aabbabbbbbbaabbaabab : Panel := {r1aabbabbbbbbaabbaaba with xl := r1aabbabbbbbbaabbaaba.xl.mid r1aabbabbbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd43a4030103b5ce2.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd43a4030103b5ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43a4030103b5ce2.valid
theorem cents1aabbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd43a4030103b5ce2.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabab hw) (select vg1aabbabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabab hg1aabbabbbbbbaabbaabab vg1aabbabbbbbbaabbaabab cents1aabbabbbbbbaabbaabab
theorem g1aabbabbbbbbaabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaaba := cutX (region := r1aabbabbbbbbaabbaaba) g1aabbabbbbbbaabbaabaa g1aabbabbbbbbaabbaabab
noncomputable def r1aabbabbbbbbaabbaabb : Panel := {r1aabbabbbbbbaabbaab with yl := r1aabbabbbbbbaabbaab.yl.mid r1aabbabbbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbbaabbaabba : Panel := {r1aabbabbbbbbaabbaabb with xr := r1aabbabbbbbbaabbaabb.xl.mid r1aabbabbbbbbaabbaabb.xr}
noncomputable def r1aabbabbbbbbaabbaabbaa : Panel := {r1aabbabbbbbbaabbaabba with yr := r1aabbabbbbbbaabbaabba.yl.mid r1aabbabbbbbbaabbaabba.yr}
noncomputable def r1aabbabbbbbbaabbaabbaaa : Panel := {r1aabbabbbbbbaabbaabbaa with xr := r1aabbabbbbbbaabbaabbaa.xl.mid r1aabbabbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S4bd5101216707267.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4bd5101216707267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bd5101216707267.valid
theorem cents1aabbabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S4bd5101216707267.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabbaaa hw) (select vg1aabbabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabbaaa hg1aabbabbbbbbaabbaabbaaa vg1aabbabbbbbbaabbaabbaaa cents1aabbabbbbbbaabbaabbaaa
noncomputable def r1aabbabbbbbbaabbaabbaab : Panel := {r1aabbabbbbbbaabbaabbaa with xl := r1aabbabbbbbbaabbaabbaa.xl.mid r1aabbabbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S4e4ac024e767dc1c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S4e4ac024e767dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4ac024e767dc1c.valid
theorem cents1aabbabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S4e4ac024e767dc1c.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabbaab hw) (select vg1aabbabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabbaab hg1aabbabbbbbbaabbaabbaab vg1aabbabbbbbbaabbaabbaab cents1aabbabbbbbbaabbaabbaab
theorem g1aabbabbbbbbaabbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaa := cutX (region := r1aabbabbbbbbaabbaabbaa) g1aabbabbbbbbaabbaabbaaa g1aabbabbbbbbaabbaabbaab
noncomputable def r1aabbabbbbbbaabbaabbab : Panel := {r1aabbabbbbbbaabbaabba with yl := r1aabbabbbbbbaabbaabba.yl.mid r1aabbabbbbbbaabbaabba.yr}
noncomputable def r1aabbabbbbbbaabbaabbaba : Panel := {r1aabbabbbbbbaabbaabbab with xr := r1aabbabbbbbbaabbaabbab.xl.mid r1aabbabbbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7f4aef411e418253.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7f4aef411e418253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f4aef411e418253.valid
theorem cents1aabbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7f4aef411e418253.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabbaba hw) (select vg1aabbabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabbaba hg1aabbabbbbbbaabbaabbaba vg1aabbabbbbbbaabbaabbaba cents1aabbabbbbbbaabbaabbaba
noncomputable def r1aabbabbbbbbaabbaabbabb : Panel := {r1aabbabbbbbbaabbaabbab with xl := r1aabbabbbbbbaabbaabbab.xl.mid r1aabbabbbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S47b20759b9d7bc80.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S47b20759b9d7bc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b20759b9d7bc80.valid
theorem cents1aabbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S47b20759b9d7bc80.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabbabb hw) (select vg1aabbabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabbabb hg1aabbabbbbbbaabbaabbabb vg1aabbabbbbbbaabbaabbabb cents1aabbabbbbbbaabbaabbabb
theorem g1aabbabbbbbbaabbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbab := cutX (region := r1aabbabbbbbbaabbaabbab) g1aabbabbbbbbaabbaabbaba g1aabbabbbbbbaabbaabbabb
theorem g1aabbabbbbbbaabbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabba := cutY (region := r1aabbabbbbbbaabbaabba) g1aabbabbbbbbaabbaabbaa g1aabbabbbbbbaabbaabbab
noncomputable def r1aabbabbbbbbaabbaabbb : Panel := {r1aabbabbbbbbaabbaabb with xl := r1aabbabbbbbbaabbaabb.xl.mid r1aabbabbbbbbaabbaabb.xr}
noncomputable def hg1aabbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0875802563380703.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0875802563380703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0875802563380703.valid
theorem cents1aabbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0875802563380703.fees.pass 15 5 (select hg1aabbabbbbbbaabbaabbb hw) (select vg1aabbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaabbb hg1aabbabbbbbbaabbaabbb vg1aabbabbbbbbaabbaabbb cents1aabbabbbbbbaabbaabbb
theorem g1aabbabbbbbbaabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaabb := cutX (region := r1aabbabbbbbbaabbaabb) g1aabbabbbbbbaabbaabba g1aabbabbbbbbaabbaabbb
theorem g1aabbabbbbbbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaab := cutY (region := r1aabbabbbbbbaabbaab) g1aabbabbbbbbaabbaaba g1aabbabbbbbbaabbaabb
theorem g1aabbabbbbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaa := cutX (region := r1aabbabbbbbbaabbaa) g1aabbabbbbbbaabbaaa g1aabbabbbbbbaabbaab
noncomputable def r1aabbabbbbbbaabbab : Panel := {r1aabbabbbbbbaabba with yl := r1aabbabbbbbbaabba.yl.mid r1aabbabbbbbbaabba.yr}
noncomputable def r1aabbabbbbbbaabbaba : Panel := {r1aabbabbbbbbaabbab with xr := r1aabbabbbbbbaabbab.xl.mid r1aabbabbbbbbaabbab.xr}
noncomputable def r1aabbabbbbbbaabbabaa : Panel := {r1aabbabbbbbbaabbaba with yr := r1aabbabbbbbbaabbaba.yl.mid r1aabbabbbbbbaabbaba.yr}
noncomputable def hg1aabbabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sedd694e07e3c004c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sedd694e07e3c004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd694e07e3c004c.valid
theorem cents1aabbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sedd694e07e3c004c.fees.pass 15 5 (select hg1aabbabbbbbbaabbabaa hw) (select vg1aabbabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabaa hg1aabbabbbbbbaabbabaa vg1aabbabbbbbbaabbabaa cents1aabbabbbbbbaabbabaa
noncomputable def r1aabbabbbbbbaabbabab : Panel := {r1aabbabbbbbbaabbaba with yl := r1aabbabbbbbbaabbaba.yl.mid r1aabbabbbbbbaabbaba.yr}
noncomputable def r1aabbabbbbbbaabbababa : Panel := {r1aabbabbbbbbaabbabab with xr := r1aabbabbbbbbaabbabab.xl.mid r1aabbabbbbbbaabbabab.xr}
noncomputable def hg1aabbabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S769549f23b1b6e00.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S769549f23b1b6e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S769549f23b1b6e00.valid
theorem cents1aabbabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S769549f23b1b6e00.fees.pass 15 5 (select hg1aabbabbbbbbaabbababa hw) (select vg1aabbabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbababa hg1aabbabbbbbbaabbababa vg1aabbabbbbbbaabbababa cents1aabbabbbbbbaabbababa
noncomputable def r1aabbabbbbbbaabbababb : Panel := {r1aabbabbbbbbaabbabab with xl := r1aabbabbbbbbaabbabab.xl.mid r1aabbabbbbbbaabbabab.xr}
noncomputable def r1aabbabbbbbbaabbababba : Panel := {r1aabbabbbbbbaabbababb with yr := r1aabbabbbbbbaabbababb.yl.mid r1aabbabbbbbbaabbababb.yr}
noncomputable def hg1aabbabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S149cb1eadac69e41.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S149cb1eadac69e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S149cb1eadac69e41.valid
theorem cents1aabbabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S149cb1eadac69e41.fees.pass 15 5 (select hg1aabbabbbbbbaabbababba hw) (select vg1aabbabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbababba hg1aabbabbbbbbaabbababba vg1aabbabbbbbbaabbababba cents1aabbabbbbbbaabbababba
noncomputable def r1aabbabbbbbbaabbababbb : Panel := {r1aabbabbbbbbaabbababb with yl := r1aabbabbbbbbaabbababb.yl.mid r1aabbabbbbbbaabbababb.yr}
noncomputable def r1aabbabbbbbbaabbababbba : Panel := {r1aabbabbbbbbaabbababbb with xr := r1aabbabbbbbbaabbababbb.xl.mid r1aabbabbbbbbaabbababbb.xr}
noncomputable def hg1aabbabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S99dfd526b99af2a0.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbababbba = true := by rw [panel_eq (a := r1aabbabbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S99dfd526b99af2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99dfd526b99af2a0.valid
theorem cents1aabbabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S99dfd526b99af2a0.fees.pass 15 5 (select hg1aabbabbbbbbaabbababbba hw) (select vg1aabbabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbababbba hg1aabbabbbbbbaabbababbba vg1aabbabbbbbbaabbababbba cents1aabbabbbbbbaabbababbba
noncomputable def r1aabbabbbbbbaabbababbbb : Panel := {r1aabbabbbbbbaabbababbb with xl := r1aabbabbbbbbaabbababbb.xl.mid r1aabbabbbbbbaabbababbb.xr}
noncomputable def hg1aabbabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0967ba6baaa84554.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S0967ba6baaa84554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0967ba6baaa84554.valid
theorem cents1aabbabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0967ba6baaa84554.fees.pass 15 5 (select hg1aabbabbbbbbaabbababbbb hw) (select vg1aabbabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbababbbb hg1aabbabbbbbbaabbababbbb vg1aabbabbbbbbaabbababbbb cents1aabbabbbbbbaabbababbbb
theorem g1aabbabbbbbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababbb := cutX (region := r1aabbabbbbbbaabbababbb) g1aabbabbbbbbaabbababbba g1aabbabbbbbbaabbababbbb
theorem g1aabbabbbbbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbababb := cutY (region := r1aabbabbbbbbaabbababb) g1aabbabbbbbbaabbababba g1aabbabbbbbbaabbababbb
theorem g1aabbabbbbbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabab := cutX (region := r1aabbabbbbbbaabbabab) g1aabbabbbbbbaabbababa g1aabbabbbbbbaabbababb
theorem g1aabbabbbbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaba := cutY (region := r1aabbabbbbbbaabbaba) g1aabbabbbbbbaabbabaa g1aabbabbbbbbaabbabab
noncomputable def r1aabbabbbbbbaabbabb : Panel := {r1aabbabbbbbbaabbab with xl := r1aabbabbbbbbaabbab.xl.mid r1aabbabbbbbbaabbab.xr}
noncomputable def r1aabbabbbbbbaabbabba : Panel := {r1aabbabbbbbbaabbabb with yr := r1aabbabbbbbbaabbabb.yl.mid r1aabbabbbbbbaabbabb.yr}
noncomputable def r1aabbabbbbbbaabbabbaa : Panel := {r1aabbabbbbbbaabbabba with xr := r1aabbabbbbbbaabbabba.xl.mid r1aabbabbbbbbaabbabba.xr}
noncomputable def r1aabbabbbbbbaabbabbaaa : Panel := {r1aabbabbbbbbaabbabbaa with yr := r1aabbabbbbbbaabbabbaa.yl.mid r1aabbabbbbbbaabbabbaa.yr}
noncomputable def r1aabbabbbbbbaabbabbaaaa : Panel := {r1aabbabbbbbbaabbabbaaa with xr := r1aabbabbbbbbaabbabbaaa.xl.mid r1aabbabbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S7d31c9257dbd4bf2.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S7d31c9257dbd4bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d31c9257dbd4bf2.valid
theorem cents1aabbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S7d31c9257dbd4bf2.fees.pass 15 5 (select hg1aabbabbbbbbaabbabbaaaa hw) (select vg1aabbabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabbaaaa hg1aabbabbbbbbaabbabbaaaa vg1aabbabbbbbbaabbabbaaaa cents1aabbabbbbbbaabbabbaaaa
noncomputable def r1aabbabbbbbbaabbabbaaab : Panel := {r1aabbabbbbbbaabbabbaaa with xl := r1aabbabbbbbbaabbabbaaa.xl.mid r1aabbabbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S247ddba41bed6369.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S247ddba41bed6369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247ddba41bed6369.valid
theorem cents1aabbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S247ddba41bed6369.fees.pass 15 5 (select hg1aabbabbbbbbaabbabbaaab hw) (select vg1aabbabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabbaaab hg1aabbabbbbbbaabbabbaaab vg1aabbabbbbbbaabbabbaaab cents1aabbabbbbbbaabbabbaaab
theorem g1aabbabbbbbbaabbabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbaaa := cutX (region := r1aabbabbbbbbaabbabbaaa) g1aabbabbbbbbaabbabbaaaa g1aabbabbbbbbaabbabbaaab
noncomputable def r1aabbabbbbbbaabbabbaab : Panel := {r1aabbabbbbbbaabbabbaa with yl := r1aabbabbbbbbaabbabbaa.yl.mid r1aabbabbbbbbaabbabbaa.yr}
noncomputable def hg1aabbabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S7373932f7f7420cb.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S7373932f7f7420cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7373932f7f7420cb.valid
theorem cents1aabbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S7373932f7f7420cb.fees.pass 15 5 (select hg1aabbabbbbbbaabbabbaab hw) (select vg1aabbabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabbaab hg1aabbabbbbbbaabbabbaab vg1aabbabbbbbbaabbabbaab cents1aabbabbbbbbaabbabbaab
theorem g1aabbabbbbbbaabbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbaa := cutY (region := r1aabbabbbbbbaabbabbaa) g1aabbabbbbbbaabbabbaaa g1aabbabbbbbbaabbabbaab
noncomputable def r1aabbabbbbbbaabbabbab : Panel := {r1aabbabbbbbbaabbabba with xl := r1aabbabbbbbbaabbabba.xl.mid r1aabbabbbbbbaabbabba.xr}
noncomputable def hg1aabbabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se4a17867f9d2acba.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Se4a17867f9d2acba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4a17867f9d2acba.valid
theorem cents1aabbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se4a17867f9d2acba.fees.pass 15 5 (select hg1aabbabbbbbbaabbabbab hw) (select vg1aabbabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabbab hg1aabbabbbbbbaabbabbab vg1aabbabbbbbbaabbabbab cents1aabbabbbbbbaabbabbab
theorem g1aabbabbbbbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabba := cutX (region := r1aabbabbbbbbaabbabba) g1aabbabbbbbbaabbabbaa g1aabbabbbbbbaabbabbab
noncomputable def r1aabbabbbbbbaabbabbb : Panel := {r1aabbabbbbbbaabbabb with yl := r1aabbabbbbbbaabbabb.yl.mid r1aabbabbbbbbaabbabb.yr}
noncomputable def hg1aabbabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S129305fa185d2b2b.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S129305fa185d2b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S129305fa185d2b2b.valid
theorem cents1aabbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S129305fa185d2b2b.fees.pass 15 5 (select hg1aabbabbbbbbaabbabbb hw) (select vg1aabbabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabbb hg1aabbabbbbbbaabbabbb vg1aabbabbbbbbaabbabbb cents1aabbabbbbbbaabbabbb
theorem g1aabbabbbbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabb := cutY (region := r1aabbabbbbbbaabbabb) g1aabbabbbbbbaabbabba g1aabbabbbbbbaabbabbb
theorem g1aabbabbbbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbab := cutX (region := r1aabbabbbbbbaabbab) g1aabbabbbbbbaabbaba g1aabbabbbbbbaabbabb
theorem g1aabbabbbbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabba := cutY (region := r1aabbabbbbbbaabba) g1aabbabbbbbbaabbaa g1aabbabbbbbbaabbab
noncomputable def r1aabbabbbbbbaabbb : Panel := {r1aabbabbbbbbaabb with xl := r1aabbabbbbbbaabb.xl.mid r1aabbabbbbbbaabb.xr}
noncomputable def hg1aabbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3fc1acab2f3b9824.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3fc1acab2f3b9824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fc1acab2f3b9824.valid
theorem cents1aabbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3fc1acab2f3b9824.fees.pass 15 5 (select hg1aabbabbbbbbaabbb hw) (select vg1aabbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbb hg1aabbabbbbbbaabbb vg1aabbabbbbbbaabbb cents1aabbabbbbbbaabbb
theorem g1aabbabbbbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaabb := cutX (region := r1aabbabbbbbbaabb) g1aabbabbbbbbaabba g1aabbabbbbbbaabbb
theorem g1aabbabbbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaab := cutY (region := r1aabbabbbbbbaab) g1aabbabbbbbbaaba g1aabbabbbbbbaabb
theorem g1aabbabbbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaa := cutX (region := r1aabbabbbbbbaa) g1aabbabbbbbbaaa g1aabbabbbbbbaab
#print axioms g1aabbabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
