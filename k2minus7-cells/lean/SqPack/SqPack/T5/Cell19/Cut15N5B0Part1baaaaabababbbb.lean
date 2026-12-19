import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1236
import SqPack.T5.Cell19.CutGn1237
import SqPack.T5.Cell19.CutGn1238
import SqPack.T5.Cell19.CutGn1239
import SqPack.T5.Cell19.CutGn1240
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
noncomputable def r1baaaaabababbbb : Panel := {r1baaaaabababbb with yl := r1baaaaabababbb.yl.mid r1baaaaabababbb.yr}
noncomputable def r1baaaaabababbbba : Panel := {r1baaaaabababbbb with xr := r1baaaaabababbbb.xl.mid r1baaaaabababbbb.xr}
noncomputable def r1baaaaabababbbbaa : Panel := {r1baaaaabababbbba with yr := r1baaaaabababbbba.yl.mid r1baaaaabababbbba.yr}
noncomputable def r1baaaaabababbbbaaa : Panel := {r1baaaaabababbbbaa with xr := r1baaaaabababbbbaa.xl.mid r1baaaaabababbbbaa.xr}
noncomputable def hg1baaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S2d983ae0fd3228c2.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaaa = true := by rw [panel_eq (a := r1baaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2d983ae0fd3228c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d983ae0fd3228c2.valid
theorem cents1baaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S2d983ae0fd3228c2.fees.pass 15 5 (select hg1baaaaabababbbbaaa hw) (select vg1baaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaaa hg1baaaaabababbbbaaa vg1baaaaabababbbbaaa cents1baaaaabababbbbaaa
noncomputable def r1baaaaabababbbbaab : Panel := {r1baaaaabababbbbaa with xl := r1baaaaabababbbbaa.xl.mid r1baaaaabababbbbaa.xr}
noncomputable def r1baaaaabababbbbaaba : Panel := {r1baaaaabababbbbaab with yr := r1baaaaabababbbbaab.yl.mid r1baaaaabababbbbaab.yr}
noncomputable def r1baaaaabababbbbaabaa : Panel := {r1baaaaabababbbbaaba with xr := r1baaaaabababbbbaaba.xl.mid r1baaaaabababbbbaaba.xr}
noncomputable def r1baaaaabababbbbaabaaa : Panel := {r1baaaaabababbbbaabaa with yr := r1baaaaabababbbbaabaa.yl.mid r1baaaaabababbbbaabaa.yr}
noncomputable def hg1baaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S13abd6eac661b264.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S13abd6eac661b264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13abd6eac661b264.valid
theorem cents1baaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S13abd6eac661b264.fees.pass 15 5 (select hg1baaaaabababbbbaabaaa hw) (select vg1baaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaaa hg1baaaaabababbbbaabaaa vg1baaaaabababbbbaabaaa cents1baaaaabababbbbaabaaa
noncomputable def r1baaaaabababbbbaabaab : Panel := {r1baaaaabababbbbaabaa with yl := r1baaaaabababbbbaabaa.yl.mid r1baaaaabababbbbaabaa.yr}
noncomputable def r1baaaaabababbbbaabaaba : Panel := {r1baaaaabababbbbaabaab with xr := r1baaaaabababbbbaabaab.xl.mid r1baaaaabababbbbaabaab.xr}
noncomputable def hg1baaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S110e8c304b240339.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S110e8c304b240339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S110e8c304b240339.valid
theorem cents1baaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S110e8c304b240339.fees.pass 15 5 (select hg1baaaaabababbbbaabaaba hw) (select vg1baaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaaba hg1baaaaabababbbbaabaaba vg1baaaaabababbbbaabaaba cents1baaaaabababbbbaabaaba
noncomputable def r1baaaaabababbbbaabaabb : Panel := {r1baaaaabababbbbaabaab with xl := r1baaaaabababbbbaabaab.xl.mid r1baaaaabababbbbaabaab.xr}
noncomputable def r1baaaaabababbbbaabaabba : Panel := {r1baaaaabababbbbaabaabb with yr := r1baaaaabababbbbaabaabb.yl.mid r1baaaaabababbbbaabaabb.yr}
noncomputable def hg1baaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S9a55b5ca3eb2644e.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1baaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S9a55b5ca3eb2644e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a55b5ca3eb2644e.valid
theorem cents1baaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S9a55b5ca3eb2644e.fees.pass 15 5 (select hg1baaaaabababbbbaabaabba hw) (select vg1baaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaabba hg1baaaaabababbbbaabaabba vg1baaaaabababbbbaabaabba cents1baaaaabababbbbaabaabba
noncomputable def r1baaaaabababbbbaabaabbb : Panel := {r1baaaaabababbbbaabaabb with yl := r1baaaaabababbbbaabaabb.yl.mid r1baaaaabababbbbaabaabb.yr}
noncomputable def r1baaaaabababbbbaabaabbba : Panel := {r1baaaaabababbbbaabaabbb with xr := r1baaaaabababbbbaabaabbb.xl.mid r1baaaaabababbbbaabaabbb.xr}
noncomputable def hg1baaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8cd8ace77920b16d.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8cd8ace77920b16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd8ace77920b16d.valid
theorem cents1baaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8cd8ace77920b16d.fees.pass 15 5 (select hg1baaaaabababbbbaabaabbba hw) (select vg1baaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaabbba hg1baaaaabababbbbaabaabbba vg1baaaaabababbbbaabaabbba cents1baaaaabababbbbaabaabbba
noncomputable def r1baaaaabababbbbaabaabbbb : Panel := {r1baaaaabababbbbaabaabbb with xl := r1baaaaabababbbbaabaabbb.xl.mid r1baaaaabababbbbaabaabbb.xr}
noncomputable def hg1baaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1ea31b330712d0fc.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S1ea31b330712d0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ea31b330712d0fc.valid
theorem cents1baaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1ea31b330712d0fc.fees.pass 15 5 (select hg1baaaaabababbbbaabaabbbb hw) (select vg1baaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaabbbb hg1baaaaabababbbbaabaabbbb vg1baaaaabababbbbaabaabbbb cents1baaaaabababbbbaabaabbbb
theorem g1baaaaabababbbbaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaabbb := cutX (region := r1baaaaabababbbbaabaabbb) g1baaaaabababbbbaabaabbba g1baaaaabababbbbaabaabbbb
theorem g1baaaaabababbbbaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaabb := cutY (region := r1baaaaabababbbbaabaabb) g1baaaaabababbbbaabaabba g1baaaaabababbbbaabaabbb
theorem g1baaaaabababbbbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaab := cutX (region := r1baaaaabababbbbaabaab) g1baaaaabababbbbaabaaba g1baaaaabababbbbaabaabb
theorem g1baaaaabababbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabaa := cutY (region := r1baaaaabababbbbaabaa) g1baaaaabababbbbaabaaa g1baaaaabababbbbaabaab
noncomputable def r1baaaaabababbbbaabab : Panel := {r1baaaaabababbbbaaba with xl := r1baaaaabababbbbaaba.xl.mid r1baaaaabababbbbaaba.xr}
noncomputable def hg1baaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabab : SqPack.T5.Cell19.CutGn.Sabe373fee2a16c40.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabab = true := by rw [panel_eq (a := r1baaaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sabe373fee2a16c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe373fee2a16c40.valid
theorem cents1baaaaabababbbbaabab : SqPack.T5.Cell19.CutGn.Sabe373fee2a16c40.fees.pass 15 5 (select hg1baaaaabababbbbaabab hw) (select vg1baaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabab hg1baaaaabababbbbaabab vg1baaaaabababbbbaabab cents1baaaaabababbbbaabab
theorem g1baaaaabababbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaaba := cutX (region := r1baaaaabababbbbaaba) g1baaaaabababbbbaabaa g1baaaaabababbbbaabab
noncomputable def r1baaaaabababbbbaabb : Panel := {r1baaaaabababbbbaab with yl := r1baaaaabababbbbaab.yl.mid r1baaaaabababbbbaab.yr}
noncomputable def r1baaaaabababbbbaabba : Panel := {r1baaaaabababbbbaabb with xr := r1baaaaabababbbbaabb.xl.mid r1baaaaabababbbbaabb.xr}
noncomputable def r1baaaaabababbbbaabbaa : Panel := {r1baaaaabababbbbaabba with yr := r1baaaaabababbbbaabba.yl.mid r1baaaaabababbbbaabba.yr}
noncomputable def r1baaaaabababbbbaabbaaa : Panel := {r1baaaaabababbbbaabbaa with xr := r1baaaaabababbbbaabbaa.xl.mid r1baaaaabababbbbaabbaa.xr}
noncomputable def hg1baaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdd8aed63adf34cbc.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd8aed63adf34cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd8aed63adf34cbc.valid
theorem cents1baaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdd8aed63adf34cbc.fees.pass 15 5 (select hg1baaaaabababbbbaabbaaa hw) (select vg1baaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaaa hg1baaaaabababbbbaabbaaa vg1baaaaabababbbbaabbaaa cents1baaaaabababbbbaabbaaa
noncomputable def r1baaaaabababbbbaabbaab : Panel := {r1baaaaabababbbbaabbaa with xl := r1baaaaabababbbbaabbaa.xl.mid r1baaaaabababbbbaabbaa.xr}
noncomputable def r1baaaaabababbbbaabbaaba : Panel := {r1baaaaabababbbbaabbaab with yr := r1baaaaabababbbbaabbaab.yl.mid r1baaaaabababbbbaabbaab.yr}
noncomputable def r1baaaaabababbbbaabbaabaa : Panel := {r1baaaaabababbbbaabbaaba with xr := r1baaaaabababbbbaabbaaba.xl.mid r1baaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf43ab2539d6e8148.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf43ab2539d6e8148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43ab2539d6e8148.valid
theorem cents1baaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf43ab2539d6e8148.fees.pass 15 5 (select hg1baaaaabababbbbaabbaabaa hw) (select vg1baaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabaa hg1baaaaabababbbbaabbaabaa vg1baaaaabababbbbaabbaabaa cents1baaaaabababbbbaabbaabaa
noncomputable def r1baaaaabababbbbaabbaabab : Panel := {r1baaaaabababbbbaabbaaba with xl := r1baaaaabababbbbaabbaaba.xl.mid r1baaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sebe0ec40d7d4c136.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sebe0ec40d7d4c136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe0ec40d7d4c136.valid
theorem cents1baaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sebe0ec40d7d4c136.fees.pass 15 5 (select hg1baaaaabababbbbaabbaabab hw) (select vg1baaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabab hg1baaaaabababbbbaabbaabab vg1baaaaabababbbbaabbaabab cents1baaaaabababbbbaabbaabab
theorem g1baaaaabababbbbaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaaba := cutX (region := r1baaaaabababbbbaabbaaba) g1baaaaabababbbbaabbaabaa g1baaaaabababbbbaabbaabab
noncomputable def r1baaaaabababbbbaabbaabb : Panel := {r1baaaaabababbbbaabbaab with yl := r1baaaaabababbbbaabbaab.yl.mid r1baaaaabababbbbaabbaab.yr}
noncomputable def hg1baaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sf5c55614842e4596.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf5c55614842e4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c55614842e4596.valid
theorem cents1baaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sf5c55614842e4596.fees.pass 15 5 (select hg1baaaaabababbbbaabbaabb hw) (select vg1baaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabb hg1baaaaabababbbbaabbaabb vg1baaaaabababbbbaabbaabb cents1baaaaabababbbbaabbaabb
theorem g1baaaaabababbbbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaab := cutY (region := r1baaaaabababbbbaabbaab) g1baaaaabababbbbaabbaaba g1baaaaabababbbbaabbaabb
theorem g1baaaaabababbbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaa := cutX (region := r1baaaaabababbbbaabbaa) g1baaaaabababbbbaabbaaa g1baaaaabababbbbaabbaab
noncomputable def r1baaaaabababbbbaabbab : Panel := {r1baaaaabababbbbaabba with yl := r1baaaaabababbbbaabba.yl.mid r1baaaaabababbbbaabba.yr}
noncomputable def r1baaaaabababbbbaabbaba : Panel := {r1baaaaabababbbbaabbab with xr := r1baaaaabababbbbaabbab.xl.mid r1baaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7dddc7ad8fe89b6e.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7dddc7ad8fe89b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dddc7ad8fe89b6e.valid
theorem cents1baaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7dddc7ad8fe89b6e.fees.pass 15 5 (select hg1baaaaabababbbbaabbaba hw) (select vg1baaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaba hg1baaaaabababbbbaabbaba vg1baaaaabababbbbaabbaba cents1baaaaabababbbbaabbaba
noncomputable def r1baaaaabababbbbaabbabb : Panel := {r1baaaaabababbbbaabbab with xl := r1baaaaabababbbbaabbab.xl.mid r1baaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd457157f3afa127a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd457157f3afa127a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd457157f3afa127a.valid
theorem cents1baaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd457157f3afa127a.fees.pass 15 5 (select hg1baaaaabababbbbaabbabb hw) (select vg1baaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbabb hg1baaaaabababbbbaabbabb vg1baaaaabababbbbaabbabb cents1baaaaabababbbbaabbabb
theorem g1baaaaabababbbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbab := cutX (region := r1baaaaabababbbbaabbab) g1baaaaabababbbbaabbaba g1baaaaabababbbbaabbabb
theorem g1baaaaabababbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabba := cutY (region := r1baaaaabababbbbaabba) g1baaaaabababbbbaabbaa g1baaaaabababbbbaabbab
noncomputable def r1baaaaabababbbbaabbb : Panel := {r1baaaaabababbbbaabb with xl := r1baaaaabababbbbaabb.xl.mid r1baaaaabababbbbaabb.xr}
noncomputable def hg1baaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5317d314af559184.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbb = true := by rw [panel_eq (a := r1baaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5317d314af559184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5317d314af559184.valid
theorem cents1baaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S5317d314af559184.fees.pass 15 5 (select hg1baaaaabababbbbaabbb hw) (select vg1baaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbb hg1baaaaabababbbbaabbb vg1baaaaabababbbbaabbb cents1baaaaabababbbbaabbb
theorem g1baaaaabababbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaabb := cutX (region := r1baaaaabababbbbaabb) g1baaaaabababbbbaabba g1baaaaabababbbbaabbb
theorem g1baaaaabababbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaab := cutY (region := r1baaaaabababbbbaab) g1baaaaabababbbbaaba g1baaaaabababbbbaabb
theorem g1baaaaabababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaa := cutX (region := r1baaaaabababbbbaa) g1baaaaabababbbbaaa g1baaaaabababbbbaab
noncomputable def r1baaaaabababbbbab : Panel := {r1baaaaabababbbba with yl := r1baaaaabababbbba.yl.mid r1baaaaabababbbba.yr}
noncomputable def r1baaaaabababbbbaba : Panel := {r1baaaaabababbbbab with xr := r1baaaaabababbbbab.xl.mid r1baaaaabababbbbab.xr}
noncomputable def r1baaaaabababbbbabaa : Panel := {r1baaaaabababbbbaba with yr := r1baaaaabababbbbaba.yl.mid r1baaaaabababbbbaba.yr}
noncomputable def hg1baaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S3775f3988f91f9eb.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabaa = true := by rw [panel_eq (a := r1baaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3775f3988f91f9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3775f3988f91f9eb.valid
theorem cents1baaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S3775f3988f91f9eb.fees.pass 15 5 (select hg1baaaaabababbbbabaa hw) (select vg1baaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabaa hg1baaaaabababbbbabaa vg1baaaaabababbbbabaa cents1baaaaabababbbbabaa
noncomputable def r1baaaaabababbbbabab : Panel := {r1baaaaabababbbbaba with yl := r1baaaaabababbbbaba.yl.mid r1baaaaabababbbbaba.yr}
noncomputable def r1baaaaabababbbbababa : Panel := {r1baaaaabababbbbabab with xr := r1baaaaabababbbbabab.xl.mid r1baaaaabababbbbabab.xr}
noncomputable def hg1baaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfc1923382f99d662.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababa = true := by rw [panel_eq (a := r1baaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfc1923382f99d662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc1923382f99d662.valid
theorem cents1baaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sfc1923382f99d662.fees.pass 15 5 (select hg1baaaaabababbbbababa hw) (select vg1baaaaabababbbbababa vw) = true := by decide +kernel
theorem g1baaaaabababbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababa hg1baaaaabababbbbababa vg1baaaaabababbbbababa cents1baaaaabababbbbababa
noncomputable def r1baaaaabababbbbababb : Panel := {r1baaaaabababbbbabab with xl := r1baaaaabababbbbabab.xl.mid r1baaaaabababbbbabab.xr}
noncomputable def r1baaaaabababbbbababba : Panel := {r1baaaaabababbbbababb with yr := r1baaaaabababbbbababb.yl.mid r1baaaaabababbbbababb.yr}
noncomputable def r1baaaaabababbbbababbaa : Panel := {r1baaaaabababbbbababba with xr := r1baaaaabababbbbababba.xl.mid r1baaaaabababbbbababba.xr}
noncomputable def hg1baaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9cfe22a880f6f740.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbaa = true := by rw [panel_eq (a := r1baaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S9cfe22a880f6f740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cfe22a880f6f740.valid
theorem cents1baaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9cfe22a880f6f740.fees.pass 15 5 (select hg1baaaaabababbbbababbaa hw) (select vg1baaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbaa hg1baaaaabababbbbababbaa vg1baaaaabababbbbababbaa cents1baaaaabababbbbababbaa
noncomputable def r1baaaaabababbbbababbab : Panel := {r1baaaaabababbbbababba with xl := r1baaaaabababbbbababba.xl.mid r1baaaaabababbbbababba.xr}
noncomputable def r1baaaaabababbbbababbaba : Panel := {r1baaaaabababbbbababbab with yr := r1baaaaabababbbbababbab.yl.mid r1baaaaabababbbbababbab.yr}
noncomputable def hg1baaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S2edb720711b1afb8.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbaba = true := by rw [panel_eq (a := r1baaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S2edb720711b1afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2edb720711b1afb8.valid
theorem cents1baaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S2edb720711b1afb8.fees.pass 15 5 (select hg1baaaaabababbbbababbaba hw) (select vg1baaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbaba hg1baaaaabababbbbababbaba vg1baaaaabababbbbababbaba cents1baaaaabababbbbababbaba
noncomputable def r1baaaaabababbbbababbabb : Panel := {r1baaaaabababbbbababbab with yl := r1baaaaabababbbbababbab.yl.mid r1baaaaabababbbbababbab.yr}
noncomputable def r1baaaaabababbbbababbabba : Panel := {r1baaaaabababbbbababbabb with xr := r1baaaaabababbbbababbabb.xl.mid r1baaaaabababbbbababbabb.xr}
noncomputable def hg1baaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sb6a17ca3d6fa8467.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbabba = true := by rw [panel_eq (a := r1baaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sb6a17ca3d6fa8467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a17ca3d6fa8467.valid
theorem cents1baaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sb6a17ca3d6fa8467.fees.pass 15 5 (select hg1baaaaabababbbbababbabba hw) (select vg1baaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbabba hg1baaaaabababbbbababbabba vg1baaaaabababbbbababbabba cents1baaaaabababbbbababbabba
noncomputable def r1baaaaabababbbbababbabbb : Panel := {r1baaaaabababbbbababbabb with xl := r1baaaaabababbbbababbabb.xl.mid r1baaaaabababbbbababbabb.xr}
noncomputable def hg1baaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sac9f9ad427969fc4.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1baaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sac9f9ad427969fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac9f9ad427969fc4.valid
theorem cents1baaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sac9f9ad427969fc4.fees.pass 15 5 (select hg1baaaaabababbbbababbabbb hw) (select vg1baaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbabbb hg1baaaaabababbbbababbabbb vg1baaaaabababbbbababbabbb cents1baaaaabababbbbababbabbb
theorem g1baaaaabababbbbababbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbabb := cutX (region := r1baaaaabababbbbababbabb) g1baaaaabababbbbababbabba g1baaaaabababbbbababbabbb
theorem g1baaaaabababbbbababbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbab := cutY (region := r1baaaaabababbbbababbab) g1baaaaabababbbbababbaba g1baaaaabababbbbababbabb
theorem g1baaaaabababbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababba := cutX (region := r1baaaaabababbbbababba) g1baaaaabababbbbababbaa g1baaaaabababbbbababbab
noncomputable def r1baaaaabababbbbababbb : Panel := {r1baaaaabababbbbababb with yl := r1baaaaabababbbbababb.yl.mid r1baaaaabababbbbababb.yr}
noncomputable def r1baaaaabababbbbababbba : Panel := {r1baaaaabababbbbababbb with xr := r1baaaaabababbbbababbb.xl.mid r1baaaaabababbbbababbb.xr}
noncomputable def hg1baaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf3390bcc5dc7f8d0.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbba = true := by rw [panel_eq (a := r1baaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf3390bcc5dc7f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3390bcc5dc7f8d0.valid
theorem cents1baaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf3390bcc5dc7f8d0.fees.pass 15 5 (select hg1baaaaabababbbbababbba hw) (select vg1baaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbba hg1baaaaabababbbbababbba vg1baaaaabababbbbababbba cents1baaaaabababbbbababbba
noncomputable def r1baaaaabababbbbababbbb : Panel := {r1baaaaabababbbbababbb with xl := r1baaaaabababbbbababbb.xl.mid r1baaaaabababbbbababbb.xr}
noncomputable def r1baaaaabababbbbababbbba : Panel := {r1baaaaabababbbbababbbb with yr := r1baaaaabababbbbababbbb.yl.mid r1baaaaabababbbbababbbb.yr}
noncomputable def r1baaaaabababbbbababbbbaa : Panel := {r1baaaaabababbbbababbbba with xr := r1baaaaabababbbbababbbba.xl.mid r1baaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb0b94607069af95a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb0b94607069af95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b94607069af95a.valid
theorem cents1baaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb0b94607069af95a.fees.pass 15 5 (select hg1baaaaabababbbbababbbbaa hw) (select vg1baaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbaa hg1baaaaabababbbbababbbbaa vg1baaaaabababbbbababbbbaa cents1baaaaabababbbbababbbbaa
noncomputable def r1baaaaabababbbbababbbbab : Panel := {r1baaaaabababbbbababbbba with xl := r1baaaaabababbbbababbbba.xl.mid r1baaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd13a10d178a26c65.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1baaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd13a10d178a26c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13a10d178a26c65.valid
theorem cents1baaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd13a10d178a26c65.fees.pass 15 5 (select hg1baaaaabababbbbababbbbab hw) (select vg1baaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbab hg1baaaaabababbbbababbbbab vg1baaaaabababbbbababbbbab cents1baaaaabababbbbababbbbab
theorem g1baaaaabababbbbababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbbba := cutX (region := r1baaaaabababbbbababbbba) g1baaaaabababbbbababbbbaa g1baaaaabababbbbababbbbab
noncomputable def r1baaaaabababbbbababbbbb : Panel := {r1baaaaabababbbbababbbb with yl := r1baaaaabababbbbababbbb.yl.mid r1baaaaabababbbbababbbb.yr}
noncomputable def hg1baaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sd92d34de8b0da8ac.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbb = true := by rw [panel_eq (a := r1baaaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd92d34de8b0da8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd92d34de8b0da8ac.valid
theorem cents1baaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sd92d34de8b0da8ac.fees.pass 15 5 (select hg1baaaaabababbbbababbbbb hw) (select vg1baaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbb hg1baaaaabababbbbababbbbb vg1baaaaabababbbbababbbbb cents1baaaaabababbbbababbbbb
theorem g1baaaaabababbbbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbbb := cutY (region := r1baaaaabababbbbababbbb) g1baaaaabababbbbababbbba g1baaaaabababbbbababbbbb
theorem g1baaaaabababbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababbb := cutX (region := r1baaaaabababbbbababbb) g1baaaaabababbbbababbba g1baaaaabababbbbababbbb
theorem g1baaaaabababbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbababb := cutY (region := r1baaaaabababbbbababb) g1baaaaabababbbbababba g1baaaaabababbbbababbb
theorem g1baaaaabababbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabab := cutX (region := r1baaaaabababbbbabab) g1baaaaabababbbbababa g1baaaaabababbbbababb
theorem g1baaaaabababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbaba := cutY (region := r1baaaaabababbbbaba) g1baaaaabababbbbabaa g1baaaaabababbbbabab
noncomputable def r1baaaaabababbbbabb : Panel := {r1baaaaabababbbbab with xl := r1baaaaabababbbbab.xl.mid r1baaaaabababbbbab.xr}
noncomputable def r1baaaaabababbbbabba : Panel := {r1baaaaabababbbbabb with yr := r1baaaaabababbbbabb.yl.mid r1baaaaabababbbbabb.yr}
noncomputable def r1baaaaabababbbbabbaa : Panel := {r1baaaaabababbbbabba with xr := r1baaaaabababbbbabba.xl.mid r1baaaaabababbbbabba.xr}
noncomputable def r1baaaaabababbbbabbaaa : Panel := {r1baaaaabababbbbabbaa with yr := r1baaaaabababbbbabbaa.yl.mid r1baaaaabababbbbabbaa.yr}
noncomputable def r1baaaaabababbbbabbaaaa : Panel := {r1baaaaabababbbbabbaaa with xr := r1baaaaabababbbbabbaaa.xl.mid r1baaaaabababbbbabbaaa.xr}
noncomputable def r1baaaaabababbbbabbaaaaa : Panel := {r1baaaaabababbbbabbaaaa with yr := r1baaaaabababbbbabbaaaa.yl.mid r1baaaaabababbbbabbaaaa.yr}
noncomputable def r1baaaaabababbbbabbaaaaaa : Panel := {r1baaaaabababbbbabbaaaaa with xr := r1baaaaabababbbbabbaaaaa.xl.mid r1baaaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8165606779fb257a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8165606779fb257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8165606779fb257a.valid
theorem cents1baaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8165606779fb257a.fees.pass 15 5 (select hg1baaaaabababbbbabbaaaaaa hw) (select vg1baaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaaaa hg1baaaaabababbbbabbaaaaaa vg1baaaaabababbbbabbaaaaaa cents1baaaaabababbbbabbaaaaaa
noncomputable def r1baaaaabababbbbabbaaaaab : Panel := {r1baaaaabababbbbabbaaaaa with xl := r1baaaaabababbbbabbaaaaa.xl.mid r1baaaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S55b0038bf0bc90b3.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S55b0038bf0bc90b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b0038bf0bc90b3.valid
theorem cents1baaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S55b0038bf0bc90b3.fees.pass 15 5 (select hg1baaaaabababbbbabbaaaaab hw) (select vg1baaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaaab hg1baaaaabababbbbabbaaaaab vg1baaaaabababbbbabbaaaaab cents1baaaaabababbbbabbaaaaab
theorem g1baaaaabababbbbabbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaa := cutX (region := r1baaaaabababbbbabbaaaaa) g1baaaaabababbbbabbaaaaaa g1baaaaabababbbbabbaaaaab
noncomputable def r1baaaaabababbbbabbaaaab : Panel := {r1baaaaabababbbbabbaaaa with yl := r1baaaaabababbbbabbaaaa.yl.mid r1baaaaabababbbbabbaaaa.yr}
noncomputable def r1baaaaabababbbbabbaaaaba : Panel := {r1baaaaabababbbbabbaaaab with xr := r1baaaaabababbbbabbaaaab.xl.mid r1baaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S174a162920bd34c4.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S174a162920bd34c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174a162920bd34c4.valid
theorem cents1baaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S174a162920bd34c4.fees.pass 15 5 (select hg1baaaaabababbbbabbaaaaba hw) (select vg1baaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaaba hg1baaaaabababbbbabbaaaaba vg1baaaaabababbbbabbaaaaba cents1baaaaabababbbbabbaaaaba
noncomputable def r1baaaaabababbbbabbaaaabb : Panel := {r1baaaaabababbbbabbaaaab with xl := r1baaaaabababbbbabbaaaab.xl.mid r1baaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S99b2993412833f36.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S99b2993412833f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99b2993412833f36.valid
theorem cents1baaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S99b2993412833f36.fees.pass 15 5 (select hg1baaaaabababbbbabbaaaabb hw) (select vg1baaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaabb hg1baaaaabababbbbabbaaaabb vg1baaaaabababbbbabbaaaabb cents1baaaaabababbbbabbaaaabb
theorem g1baaaaabababbbbabbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaab := cutX (region := r1baaaaabababbbbabbaaaab) g1baaaaabababbbbabbaaaaba g1baaaaabababbbbabbaaaabb
theorem g1baaaaabababbbbabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaa := cutY (region := r1baaaaabababbbbabbaaaa) g1baaaaabababbbbabbaaaaa g1baaaaabababbbbabbaaaab
noncomputable def r1baaaaabababbbbabbaaab : Panel := {r1baaaaabababbbbabbaaa with xl := r1baaaaabababbbbabbaaa.xl.mid r1baaaaabababbbbabbaaa.xr}
noncomputable def hg1baaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S06c38078582bd816.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S06c38078582bd816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06c38078582bd816.valid
theorem cents1baaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S06c38078582bd816.fees.pass 15 5 (select hg1baaaaabababbbbabbaaab hw) (select vg1baaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaab hg1baaaaabababbbbabbaaab vg1baaaaabababbbbabbaaab cents1baaaaabababbbbabbaaab
theorem g1baaaaabababbbbabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaa := cutX (region := r1baaaaabababbbbabbaaa) g1baaaaabababbbbabbaaaa g1baaaaabababbbbabbaaab
noncomputable def r1baaaaabababbbbabbaab : Panel := {r1baaaaabababbbbabbaa with yl := r1baaaaabababbbbabbaa.yl.mid r1baaaaabababbbbabbaa.yr}
noncomputable def hg1baaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S01d63c2c96761ac4.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaab = true := by rw [panel_eq (a := r1baaaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S01d63c2c96761ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01d63c2c96761ac4.valid
theorem cents1baaaaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S01d63c2c96761ac4.fees.pass 15 5 (select hg1baaaaabababbbbabbaab hw) (select vg1baaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaab hg1baaaaabababbbbabbaab vg1baaaaabababbbbabbaab cents1baaaaabababbbbabbaab
theorem g1baaaaabababbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbaa := cutY (region := r1baaaaabababbbbabbaa) g1baaaaabababbbbabbaaa g1baaaaabababbbbabbaab
noncomputable def r1baaaaabababbbbabbab : Panel := {r1baaaaabababbbbabba with xl := r1baaaaabababbbbabba.xl.mid r1baaaaabababbbbabba.xr}
noncomputable def hg1baaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S02c222464f63973d.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbab = true := by rw [panel_eq (a := r1baaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S02c222464f63973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02c222464f63973d.valid
theorem cents1baaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S02c222464f63973d.fees.pass 15 5 (select hg1baaaaabababbbbabbab hw) (select vg1baaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbab hg1baaaaabababbbbabbab vg1baaaaabababbbbabbab cents1baaaaabababbbbabbab
theorem g1baaaaabababbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabba := cutX (region := r1baaaaabababbbbabba) g1baaaaabababbbbabbaa g1baaaaabababbbbabbab
noncomputable def r1baaaaabababbbbabbb : Panel := {r1baaaaabababbbbabb with yl := r1baaaaabababbbbabb.yl.mid r1baaaaabababbbbabb.yr}
noncomputable def hg1baaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sfea03c09c7cf2ad7.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbb = true := by rw [panel_eq (a := r1baaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sfea03c09c7cf2ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea03c09c7cf2ad7.valid
theorem cents1baaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sfea03c09c7cf2ad7.fees.pass 15 5 (select hg1baaaaabababbbbabbb hw) (select vg1baaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbb hg1baaaaabababbbbabbb vg1baaaaabababbbbabbb cents1baaaaabababbbbabbb
theorem g1baaaaabababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbabb := cutY (region := r1baaaaabababbbbabb) g1baaaaabababbbbabba g1baaaaabababbbbabbb
theorem g1baaaaabababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbab := cutX (region := r1baaaaabababbbbab) g1baaaaabababbbbaba g1baaaaabababbbbabb
theorem g1baaaaabababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbba := cutY (region := r1baaaaabababbbba) g1baaaaabababbbbaa g1baaaaabababbbbab
noncomputable def r1baaaaabababbbbb : Panel := {r1baaaaabababbbb with xl := r1baaaaabababbbb.xl.mid r1baaaaabababbbb.xr}
noncomputable def hg1baaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbb : SqPack.T5.Cell19.CutGn.Sfb967966edd4f46a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbb = true := by rw [panel_eq (a := r1baaaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb967966edd4f46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb967966edd4f46a.valid
theorem cents1baaaaabababbbbb : SqPack.T5.Cell19.CutGn.Sfb967966edd4f46a.fees.pass 15 5 (select hg1baaaaabababbbbb hw) (select vg1baaaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbb hg1baaaaabababbbbb vg1baaaaabababbbbb cents1baaaaabababbbbb
theorem g1baaaaabababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabababbbb := cutX (region := r1baaaaabababbbb) g1baaaaabababbbba g1baaaaabababbbbb
#print axioms g1baaaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
