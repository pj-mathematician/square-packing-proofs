import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn488
import SqPack.T5.Cell19.CutGn491
import SqPack.T5.Cell19.CutGn492
import SqPack.T5.Cell19.CutGn493
import SqPack.T5.Cell19.CutGn494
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
noncomputable def r1aabaabbbababababb : Panel := {r1aabaabbbabababab with yl := r1aabaabbbabababab.yl.mid r1aabaabbbabababab.yr}
noncomputable def r1aabaabbbababababba : Panel := {r1aabaabbbababababb with xr := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def hg1aabaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababba : SqPack.T5.Cell19.CutGn.Sc4740db3dd7b93f2.fees.valid (19/524288) (5/131072) r1aabaabbbababababba = true := by rw [panel_eq (a := r1aabaabbbababababba) (b := SqPack.T5.Cell19.CutGn.Sc4740db3dd7b93f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4740db3dd7b93f2.valid
theorem cents1aabaabbbababababba : SqPack.T5.Cell19.CutGn.Sc4740db3dd7b93f2.fees.pass 15 5 (select hg1aabaabbbababababba hw) (select vg1aabaabbbababababba vw) = true := by decide +kernel
theorem g1aabaabbbababababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababba hg1aabaabbbababababba vg1aabaabbbababababba cents1aabaabbbababababba
noncomputable def r1aabaabbbababababbb : Panel := {r1aabaabbbababababb with xl := r1aabaabbbababababb.xl.mid r1aabaabbbababababb.xr}
noncomputable def r1aabaabbbababababbba : Panel := {r1aabaabbbababababbb with yr := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbaa : Panel := {r1aabaabbbababababbba with xr := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaaa : Panel := {r1aabaabbbababababbbaa with yr := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def hg1aabaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S9fb4fce01f952b27.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9fb4fce01f952b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb4fce01f952b27.valid
theorem cents1aabaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S9fb4fce01f952b27.fees.pass 15 5 (select hg1aabaabbbababababbbaaa hw) (select vg1aabaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaa hg1aabaabbbababababbbaaa vg1aabaabbbababababbbaaa cents1aabaabbbababababbbaaa
noncomputable def r1aabaabbbababababbbaab : Panel := {r1aabaabbbababababbbaa with yl := r1aabaabbbababababbbaa.yl.mid r1aabaabbbababababbbaa.yr}
noncomputable def r1aabaabbbababababbbaaba : Panel := {r1aabaabbbababababbbaab with xr := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def hg1aabaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.Se09a9327588a6d35.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaaba = true := by rw [panel_eq (a := r1aabaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se09a9327588a6d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se09a9327588a6d35.valid
theorem cents1aabaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.Se09a9327588a6d35.fees.pass 15 5 (select hg1aabaabbbababababbbaaba hw) (select vg1aabaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaaba hg1aabaabbbababababbbaaba vg1aabaabbbababababbbaaba cents1aabaabbbababababbbaaba
noncomputable def r1aabaabbbababababbbaabb : Panel := {r1aabaabbbababababbbaab with xl := r1aabaabbbababababbbaab.xl.mid r1aabaabbbababababbbaab.xr}
noncomputable def r1aabaabbbababababbbaabba : Panel := {r1aabaabbbababababbbaabb with yr := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def r1aabaabbbababababbbaabbaa : Panel := {r1aabaabbbababababbbaabba with xr := r1aabaabbbababababbbaabba.xl.mid r1aabaabbbababababbbaabba.xr}
noncomputable def hg1aabaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sfc7fb08e5d489636.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfc7fb08e5d489636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc7fb08e5d489636.valid
theorem cents1aabaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sfc7fb08e5d489636.fees.pass 15 5 (select hg1aabaabbbababababbbaabbaa hw) (select vg1aabaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbaa hg1aabaabbbababababbbaabbaa vg1aabaabbbababababbbaabbaa cents1aabaabbbababababbbaabbaa
noncomputable def r1aabaabbbababababbbaabbab : Panel := {r1aabaabbbababababbbaabba with xl := r1aabaabbbababababbbaabba.xl.mid r1aabaabbbababababbbaabba.xr}
noncomputable def r1aabaabbbababababbbaabbaba : Panel := {r1aabaabbbababababbbaabbab with yr := r1aabaabbbababababbbaabbab.yl.mid r1aabaabbbababababbbaabbab.yr}
noncomputable def hg1aabaabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S308001bc2f4c9c6e.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S308001bc2f4c9c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308001bc2f4c9c6e.valid
theorem cents1aabaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S308001bc2f4c9c6e.fees.pass 15 5 (select hg1aabaabbbababababbbaabbaba hw) (select vg1aabaabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbaba hg1aabaabbbababababbbaabbaba vg1aabaabbbababababbbaabbaba cents1aabaabbbababababbbaabbaba
noncomputable def r1aabaabbbababababbbaabbabb : Panel := {r1aabaabbbababababbbaabbab with yl := r1aabaabbbababababbbaabbab.yl.mid r1aabaabbbababababbbaabbab.yr}
noncomputable def r1aabaabbbababababbbaabbabba : Panel := {r1aabaabbbababababbbaabbabb with xr := r1aabaabbbababababbbaabbabb.xl.mid r1aabaabbbababababbbaabbabb.xr}
noncomputable def hg1aabaabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8dba5ade6d782779.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8dba5ade6d782779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dba5ade6d782779.valid
theorem cents1aabaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8dba5ade6d782779.fees.pass 15 5 (select hg1aabaabbbababababbbaabbabba hw) (select vg1aabaabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbabba hg1aabaabbbababababbbaabbabba vg1aabaabbbababababbbaabbabba cents1aabaabbbababababbbaabbabba
noncomputable def r1aabaabbbababababbbaabbabbb : Panel := {r1aabaabbbababababbbaabbabb with xl := r1aabaabbbababababbbaabbabb.xl.mid r1aabaabbbababababbbaabbabb.xr}
noncomputable def hg1aabaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S18d3303b003529c5.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S18d3303b003529c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18d3303b003529c5.valid
theorem cents1aabaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S18d3303b003529c5.fees.pass 15 5 (select hg1aabaabbbababababbbaabbabbb hw) (select vg1aabaabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbabbb hg1aabaabbbababababbbaabbabbb vg1aabaabbbababababbbaabbabbb cents1aabaabbbababababbbaabbabbb
theorem g1aabaabbbababababbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbabb := cutX (region := r1aabaabbbababababbbaabbabb) g1aabaabbbababababbbaabbabba g1aabaabbbababababbbaabbabbb
theorem g1aabaabbbababababbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbab := cutY (region := r1aabaabbbababababbbaabbab) g1aabaabbbababababbbaabbaba g1aabaabbbababababbbaabbabb
theorem g1aabaabbbababababbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabba := cutX (region := r1aabaabbbababababbbaabba) g1aabaabbbababababbbaabbaa g1aabaabbbababababbbaabbab
noncomputable def r1aabaabbbababababbbaabbb : Panel := {r1aabaabbbababababbbaabb with yl := r1aabaabbbababababbbaabb.yl.mid r1aabaabbbababababbbaabb.yr}
noncomputable def r1aabaabbbababababbbaabbba : Panel := {r1aabaabbbababababbbaabbb with xr := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def hg1aabaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfe482a6aa49f71b9.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbba = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfe482a6aa49f71b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe482a6aa49f71b9.valid
theorem cents1aabaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfe482a6aa49f71b9.fees.pass 15 5 (select hg1aabaabbbababababbbaabbba hw) (select vg1aabaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbba hg1aabaabbbababababbbaabbba vg1aabaabbbababababbbaabbba cents1aabaabbbababababbbaabbba
noncomputable def r1aabaabbbababababbbaabbbb : Panel := {r1aabaabbbababababbbaabbb with xl := r1aabaabbbababababbbaabbb.xl.mid r1aabaabbbababababbbaabbb.xr}
noncomputable def r1aabaabbbababababbbaabbbba : Panel := {r1aabaabbbababababbbaabbbb with yr := r1aabaabbbababababbbaabbbb.yl.mid r1aabaabbbababababbbaabbbb.yr}
noncomputable def r1aabaabbbababababbbaabbbbaa : Panel := {r1aabaabbbababababbbaabbbba with xr := r1aabaabbbababababbbaabbbba.xl.mid r1aabaabbbababababbbaabbbba.xr}
noncomputable def hg1aabaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S865a401f26062e76.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S865a401f26062e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S865a401f26062e76.valid
theorem cents1aabaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S865a401f26062e76.fees.pass 15 5 (select hg1aabaabbbababababbbaabbbbaa hw) (select vg1aabaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbaa hg1aabaabbbababababbbaabbbbaa vg1aabaabbbababababbbaabbbbaa cents1aabaabbbababababbbaabbbbaa
noncomputable def r1aabaabbbababababbbaabbbbab : Panel := {r1aabaabbbababababbbaabbbba with xl := r1aabaabbbababababbbaabbbba.xl.mid r1aabaabbbababababbbaabbbba.xr}
noncomputable def hg1aabaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sed193c7a78871e6f.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sed193c7a78871e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed193c7a78871e6f.valid
theorem cents1aabaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sed193c7a78871e6f.fees.pass 15 5 (select hg1aabaabbbababababbbaabbbbab hw) (select vg1aabaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbab hg1aabaabbbababababbbaabbbbab vg1aabaabbbababababbbaabbbbab cents1aabaabbbababababbbaabbbbab
theorem g1aabaabbbababababbbaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbba := cutX (region := r1aabaabbbababababbbaabbbba) g1aabaabbbababababbbaabbbbaa g1aabaabbbababababbbaabbbbab
noncomputable def r1aabaabbbababababbbaabbbbb : Panel := {r1aabaabbbababababbbaabbbb with yl := r1aabaabbbababababbbaabbbb.yl.mid r1aabaabbbababababbbaabbbb.yr}
noncomputable def hg1aabaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2e76a9f47d797689.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2e76a9f47d797689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e76a9f47d797689.valid
theorem cents1aabaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2e76a9f47d797689.fees.pass 15 5 (select hg1aabaabbbababababbbaabbbbb hw) (select vg1aabaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbaabbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbaabbbbb hg1aabaabbbababababbbaabbbbb vg1aabaabbbababababbbaabbbbb cents1aabaabbbababababbbaabbbbb
theorem g1aabaabbbababababbbaabbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbbb := cutY (region := r1aabaabbbababababbbaabbbb) g1aabaabbbababababbbaabbbba g1aabaabbbababababbbaabbbbb
theorem g1aabaabbbababababbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabbb := cutX (region := r1aabaabbbababababbbaabbb) g1aabaabbbababababbbaabbba g1aabaabbbababababbbaabbbb
theorem g1aabaabbbababababbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaabb := cutY (region := r1aabaabbbababababbbaabb) g1aabaabbbababababbbaabba g1aabaabbbababababbbaabbb
theorem g1aabaabbbababababbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaab := cutX (region := r1aabaabbbababababbbaab) g1aabaabbbababababbbaaba g1aabaabbbababababbbaabb
theorem g1aabaabbbababababbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaa := cutY (region := r1aabaabbbababababbbaa) g1aabaabbbababababbbaaa g1aabaabbbababababbbaab
noncomputable def r1aabaabbbababababbbab : Panel := {r1aabaabbbababababbba with xl := r1aabaabbbababababbba.xl.mid r1aabaabbbababababbba.xr}
noncomputable def r1aabaabbbababababbbaba : Panel := {r1aabaabbbababababbbab with yr := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def r1aabaabbbababababbbabaa : Panel := {r1aabaabbbababababbbaba with xr := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def r1aabaabbbababababbbabaaa : Panel := {r1aabaabbbababababbbabaa with yr := r1aabaabbbababababbbabaa.yl.mid r1aabaabbbababababbbabaa.yr}
noncomputable def r1aabaabbbababababbbabaaaa : Panel := {r1aabaabbbababababbbabaaa with xr := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def r1aabaabbbababababbbabaaaaa : Panel := {r1aabaabbbababababbbabaaaa with yr := r1aabaabbbababababbbabaaaa.yl.mid r1aabaabbbababababbbabaaaa.yr}
noncomputable def r1aabaabbbababababbbabaaaaaa : Panel := {r1aabaabbbababababbbabaaaaa with xr := r1aabaabbbababababbbabaaaaa.xl.mid r1aabaabbbababababbbabaaaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se00a38a5ea61d1ac.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se00a38a5ea61d1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se00a38a5ea61d1ac.valid
theorem cents1aabaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se00a38a5ea61d1ac.fees.pass 15 5 (select hg1aabaabbbababababbbabaaaaaa hw) (select vg1aabaabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaaaa hg1aabaabbbababababbbabaaaaaa vg1aabaabbbababababbbabaaaaaa cents1aabaabbbababababbbabaaaaaa
noncomputable def r1aabaabbbababababbbabaaaaab : Panel := {r1aabaabbbababababbbabaaaaa with xl := r1aabaabbbababababbbabaaaaa.xl.mid r1aabaabbbababababbbabaaaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8fce05a01b135e50.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S8fce05a01b135e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fce05a01b135e50.valid
theorem cents1aabaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8fce05a01b135e50.fees.pass 15 5 (select hg1aabaabbbababababbbabaaaaab hw) (select vg1aabaabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaaab hg1aabaabbbababababbbabaaaaab vg1aabaabbbababababbbabaaaaab cents1aabaabbbababababbbabaaaaab
theorem g1aabaabbbababababbbabaaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaa := cutX (region := r1aabaabbbababababbbabaaaaa) g1aabaabbbababababbbabaaaaaa g1aabaabbbababababbbabaaaaab
noncomputable def r1aabaabbbababababbbabaaaab : Panel := {r1aabaabbbababababbbabaaaa with yl := r1aabaabbbababababbbabaaaa.yl.mid r1aabaabbbababababbbabaaaa.yr}
noncomputable def r1aabaabbbababababbbabaaaaba : Panel := {r1aabaabbbababababbbabaaaab with xr := r1aabaabbbababababbbabaaaab.xl.mid r1aabaabbbababababbbabaaaab.xr}
noncomputable def hg1aabaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ba6540eea7796a5.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0ba6540eea7796a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba6540eea7796a5.valid
theorem cents1aabaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ba6540eea7796a5.fees.pass 15 5 (select hg1aabaabbbababababbbabaaaaba hw) (select vg1aabaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaaba hg1aabaabbbababababbbabaaaaba vg1aabaabbbababababbbabaaaaba cents1aabaabbbababababbbabaaaaba
noncomputable def r1aabaabbbababababbbabaaaabb : Panel := {r1aabaabbbababababbbabaaaab with xl := r1aabaabbbababababbbabaaaab.xl.mid r1aabaabbbababababbbabaaaab.xr}
noncomputable def hg1aabaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1e48f478e4aebb37.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1e48f478e4aebb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e48f478e4aebb37.valid
theorem cents1aabaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1e48f478e4aebb37.fees.pass 15 5 (select hg1aabaabbbababababbbabaaaabb hw) (select vg1aabaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaaabb hg1aabaabbbababababbbabaaaabb vg1aabaabbbababababbbabaaaabb cents1aabaabbbababababbbabaaaabb
theorem g1aabaabbbababababbbabaaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaab := cutX (region := r1aabaabbbababababbbabaaaab) g1aabaabbbababababbbabaaaaba g1aabaabbbababababbbabaaaabb
theorem g1aabaabbbababababbbabaaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaaa := cutY (region := r1aabaabbbababababbbabaaaa) g1aabaabbbababababbbabaaaaa g1aabaabbbababababbbabaaaab
noncomputable def r1aabaabbbababababbbabaaab : Panel := {r1aabaabbbababababbbabaaa with xl := r1aabaabbbababababbbabaaa.xl.mid r1aabaabbbababababbbabaaa.xr}
noncomputable def hg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S2e691e85043b7131.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaaab = true := by rw [panel_eq (a := r1aabaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2e691e85043b7131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e691e85043b7131.valid
theorem cents1aabaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S2e691e85043b7131.fees.pass 15 5 (select hg1aabaabbbababababbbabaaab hw) (select vg1aabaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaaab hg1aabaabbbababababbbabaaab vg1aabaabbbababababbbabaaab cents1aabaabbbababababbbabaaab
theorem g1aabaabbbababababbbabaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaaa := cutX (region := r1aabaabbbababababbbabaaa) g1aabaabbbababababbbabaaaa g1aabaabbbababababbbabaaab
noncomputable def r1aabaabbbababababbbabaab : Panel := {r1aabaabbbababababbbabaa with yl := r1aabaabbbababababbbabaa.yl.mid r1aabaabbbababababbbabaa.yr}
noncomputable def hg1aabaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S810c5f1353ed0206.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabaab = true := by rw [panel_eq (a := r1aabaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S810c5f1353ed0206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S810c5f1353ed0206.valid
theorem cents1aabaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S810c5f1353ed0206.fees.pass 15 5 (select hg1aabaabbbababababbbabaab hw) (select vg1aabaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabaab hg1aabaabbbababababbbabaab vg1aabaabbbababababbbabaab cents1aabaabbbababababbbabaab
theorem g1aabaabbbababababbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabaa := cutY (region := r1aabaabbbababababbbabaa) g1aabaabbbababababbbabaaa g1aabaabbbababababbbabaab
noncomputable def r1aabaabbbababababbbabab : Panel := {r1aabaabbbababababbbaba with xl := r1aabaabbbababababbbaba.xl.mid r1aabaabbbababababbbaba.xr}
noncomputable def hg1aabaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sf1107b628e923114.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabab = true := by rw [panel_eq (a := r1aabaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf1107b628e923114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1107b628e923114.valid
theorem cents1aabaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sf1107b628e923114.fees.pass 15 5 (select hg1aabaabbbababababbbabab hw) (select vg1aabaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabab hg1aabaabbbababababbbabab vg1aabaabbbababababbbabab cents1aabaabbbababababbbabab
theorem g1aabaabbbababababbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbaba := cutX (region := r1aabaabbbababababbbaba) g1aabaabbbababababbbabaa g1aabaabbbababababbbabab
noncomputable def r1aabaabbbababababbbabb : Panel := {r1aabaabbbababababbbab with yl := r1aabaabbbababababbbab.yl.mid r1aabaabbbababababbbab.yr}
noncomputable def hg1aabaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S767e9b2d5f8d932a.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S767e9b2d5f8d932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S767e9b2d5f8d932a.valid
theorem cents1aabaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S767e9b2d5f8d932a.fees.pass 15 5 (select hg1aabaabbbababababbbabb hw) (select vg1aabaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbabb hg1aabaabbbababababbbabb vg1aabaabbbababababbbabb cents1aabaabbbababababbbabb
theorem g1aabaabbbababababbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbab := cutY (region := r1aabaabbbababababbbab) g1aabaabbbababababbbaba g1aabaabbbababababbbabb
theorem g1aabaabbbababababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbba := cutX (region := r1aabaabbbababababbba) g1aabaabbbababababbbaa g1aabaabbbababababbbab
noncomputable def r1aabaabbbababababbbb : Panel := {r1aabaabbbababababbb with yl := r1aabaabbbababababbb.yl.mid r1aabaabbbababababbb.yr}
noncomputable def r1aabaabbbababababbbba : Panel := {r1aabaabbbababababbbb with xr := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def r1aabaabbbababababbbbaa : Panel := {r1aabaabbbababababbbba with yr := r1aabaabbbababababbbba.yl.mid r1aabaabbbababababbbba.yr}
noncomputable def r1aabaabbbababababbbbaaa : Panel := {r1aabaabbbababababbbbaa with xr := r1aabaabbbababababbbbaa.xl.mid r1aabaabbbababababbbbaa.xr}
noncomputable def hg1aabaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8225e6288234d7f5.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8225e6288234d7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8225e6288234d7f5.valid
theorem cents1aabaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8225e6288234d7f5.fees.pass 15 5 (select hg1aabaabbbababababbbbaaa hw) (select vg1aabaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaaa hg1aabaabbbababababbbbaaa vg1aabaabbbababababbbbaaa cents1aabaabbbababababbbbaaa
noncomputable def r1aabaabbbababababbbbaab : Panel := {r1aabaabbbababababbbbaa with xl := r1aabaabbbababababbbbaa.xl.mid r1aabaabbbababababbbbaa.xr}
noncomputable def r1aabaabbbababababbbbaaba : Panel := {r1aabaabbbababababbbbaab with yr := r1aabaabbbababababbbbaab.yl.mid r1aabaabbbababababbbbaab.yr}
noncomputable def r1aabaabbbababababbbbaabaa : Panel := {r1aabaabbbababababbbbaaba with xr := r1aabaabbbababababbbbaaba.xl.mid r1aabaabbbababababbbbaaba.xr}
noncomputable def hg1aabaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc27554159b4fa8b4.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc27554159b4fa8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27554159b4fa8b4.valid
theorem cents1aabaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc27554159b4fa8b4.fees.pass 15 5 (select hg1aabaabbbababababbbbaabaa hw) (select vg1aabaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabaa hg1aabaabbbababababbbbaabaa vg1aabaabbbababababbbbaabaa cents1aabaabbbababababbbbaabaa
noncomputable def r1aabaabbbababababbbbaabab : Panel := {r1aabaabbbababababbbbaaba with xl := r1aabaabbbababababbbbaaba.xl.mid r1aabaabbbababababbbbaaba.xr}
noncomputable def hg1aabaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S3cad8f40139b095d.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabab = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3cad8f40139b095d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cad8f40139b095d.valid
theorem cents1aabaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S3cad8f40139b095d.fees.pass 15 5 (select hg1aabaabbbababababbbbaabab hw) (select vg1aabaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabab hg1aabaabbbababababbbbaabab vg1aabaabbbababababbbbaabab cents1aabaabbbababababbbbaabab
theorem g1aabaabbbababababbbbaaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaaba := cutX (region := r1aabaabbbababababbbbaaba) g1aabaabbbababababbbbaabaa g1aabaabbbababababbbbaabab
noncomputable def r1aabaabbbababababbbbaabb : Panel := {r1aabaabbbababababbbbaab with yl := r1aabaabbbababababbbbaab.yl.mid r1aabaabbbababababbbbaab.yr}
noncomputable def r1aabaabbbababababbbbaabba : Panel := {r1aabaabbbababababbbbaabb with xr := r1aabaabbbababababbbbaabb.xl.mid r1aabaabbbababababbbbaabb.xr}
noncomputable def r1aabaabbbababababbbbaabbaa : Panel := {r1aabaabbbababababbbbaabba with yr := r1aabaabbbababababbbbaabba.yl.mid r1aabaabbbababababbbbaabba.yr}
noncomputable def r1aabaabbbababababbbbaabbaaa : Panel := {r1aabaabbbababababbbbaabbaa with xr := r1aabaabbbababababbbbaabbaa.xl.mid r1aabaabbbababababbbbaabbaa.xr}
noncomputable def hg1aabaabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8c0e0cd5d6a44161.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8c0e0cd5d6a44161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c0e0cd5d6a44161.valid
theorem cents1aabaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8c0e0cd5d6a44161.fees.pass 15 5 (select hg1aabaabbbababababbbbaabbaaa hw) (select vg1aabaabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbaaa hg1aabaabbbababababbbbaabbaaa vg1aabaabbbababababbbbaabbaaa cents1aabaabbbababababbbbaabbaaa
noncomputable def r1aabaabbbababababbbbaabbaab : Panel := {r1aabaabbbababababbbbaabbaa with xl := r1aabaabbbababababbbbaabbaa.xl.mid r1aabaabbbababababbbbaabbaa.xr}
noncomputable def hg1aabaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1d55fde5319c1a68.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S1d55fde5319c1a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d55fde5319c1a68.valid
theorem cents1aabaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1d55fde5319c1a68.fees.pass 15 5 (select hg1aabaabbbababababbbbaabbaab hw) (select vg1aabaabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbaab hg1aabaabbbababababbbbaabbaab vg1aabaabbbababababbbbaabbaab cents1aabaabbbababababbbbaabbaab
theorem g1aabaabbbababababbbbaabbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaa := cutX (region := r1aabaabbbababababbbbaabbaa) g1aabaabbbababababbbbaabbaaa g1aabaabbbababababbbbaabbaab
noncomputable def r1aabaabbbababababbbbaabbab : Panel := {r1aabaabbbababababbbbaabba with yl := r1aabaabbbababababbbbaabba.yl.mid r1aabaabbbababababbbbaabba.yr}
noncomputable def r1aabaabbbababababbbbaabbaba : Panel := {r1aabaabbbababababbbbaabbab with xr := r1aabaabbbababababbbbaabbab.xl.mid r1aabaabbbababababbbbaabbab.xr}
noncomputable def hg1aabaabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb58690d0c10fb173.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb58690d0c10fb173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58690d0c10fb173.valid
theorem cents1aabaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb58690d0c10fb173.fees.pass 15 5 (select hg1aabaabbbababababbbbaabbaba hw) (select vg1aabaabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbaba hg1aabaabbbababababbbbaabbaba vg1aabaabbbababababbbbaabbaba cents1aabaabbbababababbbbaabbaba
noncomputable def r1aabaabbbababababbbbaabbabb : Panel := {r1aabaabbbababababbbbaabbab with xl := r1aabaabbbababababbbbaabbab.xl.mid r1aabaabbbababababbbbaabbab.xr}
noncomputable def hg1aabaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scf7136b24e28d115.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scf7136b24e28d115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf7136b24e28d115.valid
theorem cents1aabaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scf7136b24e28d115.fees.pass 15 5 (select hg1aabaabbbababababbbbaabbabb hw) (select vg1aabaabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbabb hg1aabaabbbababababbbbaabbabb vg1aabaabbbababababbbbaabbabb cents1aabaabbbababababbbbaabbabb
theorem g1aabaabbbababababbbbaabbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbab := cutX (region := r1aabaabbbababababbbbaabbab) g1aabaabbbababababbbbaabbaba g1aabaabbbababababbbbaabbabb
theorem g1aabaabbbababababbbbaabba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabba := cutY (region := r1aabaabbbababababbbbaabba) g1aabaabbbababababbbbaabbaa g1aabaabbbababababbbbaabbab
noncomputable def r1aabaabbbababababbbbaabbb : Panel := {r1aabaabbbababababbbbaabb with xl := r1aabaabbbababababbbbaabb.xl.mid r1aabaabbbababababbbbaabb.xr}
noncomputable def hg1aabaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S931d16ab3902e751.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S931d16ab3902e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931d16ab3902e751.valid
theorem cents1aabaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S931d16ab3902e751.fees.pass 15 5 (select hg1aabaabbbababababbbbaabbb hw) (select vg1aabaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbaabbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbaabbb hg1aabaabbbababababbbbaabbb vg1aabaabbbababababbbbaabbb cents1aabaabbbababababbbbaabbb
theorem g1aabaabbbababababbbbaabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaabb := cutX (region := r1aabaabbbababababbbbaabb) g1aabaabbbababababbbbaabba g1aabaabbbababababbbbaabbb
theorem g1aabaabbbababababbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaab := cutY (region := r1aabaabbbababababbbbaab) g1aabaabbbababababbbbaaba g1aabaabbbababababbbbaabb
theorem g1aabaabbbababababbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaa := cutX (region := r1aabaabbbababababbbbaa) g1aabaabbbababababbbbaaa g1aabaabbbababababbbbaab
noncomputable def r1aabaabbbababababbbbab : Panel := {r1aabaabbbababababbbba with yl := r1aabaabbbababababbbba.yl.mid r1aabaabbbababababbbba.yr}
noncomputable def r1aabaabbbababababbbbaba : Panel := {r1aabaabbbababababbbbab with xr := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def r1aabaabbbababababbbbabaa : Panel := {r1aabaabbbababababbbbaba with yr := r1aabaabbbababababbbbaba.yl.mid r1aabaabbbababababbbbaba.yr}
noncomputable def hg1aabaabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sbe87b9d04927b5e3.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabaa = true := by rw [panel_eq (a := r1aabaabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbe87b9d04927b5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe87b9d04927b5e3.valid
theorem cents1aabaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sbe87b9d04927b5e3.fees.pass 15 5 (select hg1aabaabbbababababbbbabaa hw) (select vg1aabaabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabaa hg1aabaabbbababababbbbabaa vg1aabaabbbababababbbbabaa cents1aabaabbbababababbbbabaa
noncomputable def r1aabaabbbababababbbbabab : Panel := {r1aabaabbbababababbbbaba with yl := r1aabaabbbababababbbbaba.yl.mid r1aabaabbbababababbbbaba.yr}
noncomputable def r1aabaabbbababababbbbababa : Panel := {r1aabaabbbababababbbbabab with xr := r1aabaabbbababababbbbabab.xl.mid r1aabaabbbababababbbbabab.xr}
noncomputable def hg1aabaabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf3631d24ce75ac28.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbababa = true := by rw [panel_eq (a := r1aabaabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf3631d24ce75ac28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3631d24ce75ac28.valid
theorem cents1aabaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf3631d24ce75ac28.fees.pass 15 5 (select hg1aabaabbbababababbbbababa hw) (select vg1aabaabbbababababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbababa : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbababa hg1aabaabbbababababbbbababa vg1aabaabbbababababbbbababa cents1aabaabbbababababbbbababa
noncomputable def r1aabaabbbababababbbbababb : Panel := {r1aabaabbbababababbbbabab with xl := r1aabaabbbababababbbbabab.xl.mid r1aabaabbbababababbbbabab.xr}
noncomputable def r1aabaabbbababababbbbababba : Panel := {r1aabaabbbababababbbbababb with yr := r1aabaabbbababababbbbababb.yl.mid r1aabaabbbababababbbbababb.yr}
noncomputable def hg1aabaabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S46c11e1a13ec2ec7.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbababba = true := by rw [panel_eq (a := r1aabaabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S46c11e1a13ec2ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c11e1a13ec2ec7.valid
theorem cents1aabaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S46c11e1a13ec2ec7.fees.pass 15 5 (select hg1aabaabbbababababbbbababba hw) (select vg1aabaabbbababababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbababba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbababba hg1aabaabbbababababbbbababba vg1aabaabbbababababbbbababba cents1aabaabbbababababbbbababba
noncomputable def r1aabaabbbababababbbbababbb : Panel := {r1aabaabbbababababbbbababb with yl := r1aabaabbbababababbbbababb.yl.mid r1aabaabbbababababbbbababb.yr}
noncomputable def r1aabaabbbababababbbbababbba : Panel := {r1aabaabbbababababbbbababbb with xr := r1aabaabbbababababbbbababbb.xl.mid r1aabaabbbababababbbbababbb.xr}
noncomputable def hg1aabaabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb5e574f088f4e647.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbababbba = true := by rw [panel_eq (a := r1aabaabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb5e574f088f4e647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5e574f088f4e647.valid
theorem cents1aabaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb5e574f088f4e647.fees.pass 15 5 (select hg1aabaabbbababababbbbababbba hw) (select vg1aabaabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbababbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbababbba hg1aabaabbbababababbbbababbba vg1aabaabbbababababbbbababbba cents1aabaabbbababababbbbababbba
noncomputable def r1aabaabbbababababbbbababbbb : Panel := {r1aabaabbbababababbbbababbb with xl := r1aabaabbbababababbbbababbb.xl.mid r1aabaabbbababababbbbababbb.xr}
noncomputable def hg1aabaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0b902747752eb798.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbababbbb = true := by rw [panel_eq (a := r1aabaabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S0b902747752eb798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b902747752eb798.valid
theorem cents1aabaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0b902747752eb798.fees.pass 15 5 (select hg1aabaabbbababababbbbababbbb hw) (select vg1aabaabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbababbbb hg1aabaabbbababababbbbababbbb vg1aabaabbbababababbbbababbbb cents1aabaabbbababababbbbababbbb
theorem g1aabaabbbababababbbbababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababbb := cutX (region := r1aabaabbbababababbbbababbb) g1aabaabbbababababbbbababbba g1aabaabbbababababbbbababbbb
theorem g1aabaabbbababababbbbababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbababb := cutY (region := r1aabaabbbababababbbbababb) g1aabaabbbababababbbbababba g1aabaabbbababababbbbababbb
theorem g1aabaabbbababababbbbabab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbabab := cutX (region := r1aabaabbbababababbbbabab) g1aabaabbbababababbbbababa g1aabaabbbababababbbbababb
theorem g1aabaabbbababababbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbaba := cutY (region := r1aabaabbbababababbbbaba) g1aabaabbbababababbbbabaa g1aabaabbbababababbbbabab
noncomputable def r1aabaabbbababababbbbabb : Panel := {r1aabaabbbababababbbbab with xl := r1aabaabbbababababbbbab.xl.mid r1aabaabbbababababbbbab.xr}
noncomputable def hg1aabaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3e70235978bdcec9.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbabb = true := by rw [panel_eq (a := r1aabaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3e70235978bdcec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e70235978bdcec9.valid
theorem cents1aabaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3e70235978bdcec9.fees.pass 15 5 (select hg1aabaabbbababababbbbabb hw) (select vg1aabaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbabb hg1aabaabbbababababbbbabb vg1aabaabbbababababbbbabb cents1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbab := cutX (region := r1aabaabbbababababbbbab) g1aabaabbbababababbbbaba g1aabaabbbababababbbbabb
theorem g1aabaabbbababababbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbba := cutY (region := r1aabaabbbababababbbba) g1aabaabbbababababbbbaa g1aabaabbbababababbbbab
noncomputable def r1aabaabbbababababbbbb : Panel := {r1aabaabbbababababbbb with xl := r1aabaabbbababababbbb.xl.mid r1aabaabbbababababbbb.xr}
noncomputable def hg1aabaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S12438e39fa0c0b1d.fees.valid (19/524288) (5/131072) r1aabaabbbababababbbbb = true := by rw [panel_eq (a := r1aabaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S12438e39fa0c0b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12438e39fa0c0b1d.valid
theorem cents1aabaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S12438e39fa0c0b1d.fees.pass 15 5 (select hg1aabaabbbababababbbbb hw) (select vg1aabaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbababababbbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbababababbbbb hg1aabaabbbababababbbbb vg1aabaabbbababababbbbb cents1aabaabbbababababbbbb
theorem g1aabaabbbababababbbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbbb := cutX (region := r1aabaabbbababababbbb) g1aabaabbbababababbbba g1aabaabbbababababbbbb
theorem g1aabaabbbababababbb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababbb := cutY (region := r1aabaabbbababababbb) g1aabaabbbababababbba g1aabaabbbababababbbb
theorem g1aabaabbbababababb : At table 15 5 (19/524288) (5/131072) r1aabaabbbababababb := cutX (region := r1aabaabbbababababb) g1aabaabbbababababba g1aabaabbbababababbb
#print axioms g1aabaabbbababababb
end SqPack.T5.Cell19.Cut15N5B0
