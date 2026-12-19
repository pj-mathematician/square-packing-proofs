import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn739
import SqPack.T5.Cell19.CutGn740
import SqPack.T5.Cell19.CutGn741
import SqPack.T5.Cell19.CutGn742
import SqPack.T5.Cell19.CutGn743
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
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfd017c99bf5877c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd017c99bf5877c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd017c99bf5877c2.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfd017c99bf5877c2.fees.pass 15 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with yr := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with xr := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaabaaa : Panel := {r1aabbbbabbbbaabaa with yr := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e7140ef96e8aa0b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1e7140ef96e8aa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7140ef96e8aa0b.valid
theorem cents1aabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e7140ef96e8aa0b.fees.pass 15 5 (select hg1aabbbbabbbbaabaaa hw) (select vg1aabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaa hg1aabbbbabbbbaabaaa vg1aabbbbabbbbaabaaa cents1aabbbbabbbbaabaaa
noncomputable def r1aabbbbabbbbaabaab : Panel := {r1aabbbbabbbbaabaa with yl := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def r1aabbbbabbbbaabaaba : Panel := {r1aabbbbabbbbaabaab with xr := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc62e5e8fe3d84233.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc62e5e8fe3d84233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc62e5e8fe3d84233.valid
theorem cents1aabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc62e5e8fe3d84233.fees.pass 15 5 (select hg1aabbbbabbbbaabaaba hw) (select vg1aabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaba hg1aabbbbabbbbaabaaba vg1aabbbbabbbbaabaaba cents1aabbbbabbbbaabaaba
noncomputable def r1aabbbbabbbbaabaabb : Panel := {r1aabbbbabbbbaabaab with xl := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def r1aabbbbabbbbaabaabba : Panel := {r1aabbbbabbbbaabaabb with yr := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbabbbbaabaabbaa : Panel := {r1aabbbbabbbbaabaabba with xr := r1aabbbbabbbbaabaabba.xl.mid r1aabbbbabbbbaabaabba.xr}
noncomputable def hg1aabbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb086fc2fdb6b96c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb086fc2fdb6b96c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb086fc2fdb6b96c2.valid
theorem cents1aabbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb086fc2fdb6b96c2.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbaa hw) (select vg1aabbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbaa hg1aabbbbabbbbaabaabbaa vg1aabbbbabbbbaabaabbaa cents1aabbbbabbbbaabaabbaa
noncomputable def r1aabbbbabbbbaabaabbab : Panel := {r1aabbbbabbbbaabaabba with xl := r1aabbbbabbbbaabaabba.xl.mid r1aabbbbabbbbaabaabba.xr}
noncomputable def r1aabbbbabbbbaabaabbaba : Panel := {r1aabbbbabbbbaabaabbab with yr := r1aabbbbabbbbaabaabbab.yl.mid r1aabbbbabbbbaabaabbab.yr}
noncomputable def hg1aabbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa90953d705535b32.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa90953d705535b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa90953d705535b32.valid
theorem cents1aabbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa90953d705535b32.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbaba hw) (select vg1aabbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbaba hg1aabbbbabbbbaabaabbaba vg1aabbbbabbbbaabaabbaba cents1aabbbbabbbbaabaabbaba
noncomputable def r1aabbbbabbbbaabaabbabb : Panel := {r1aabbbbabbbbaabaabbab with yl := r1aabbbbabbbbaabaabbab.yl.mid r1aabbbbabbbbaabaabbab.yr}
noncomputable def r1aabbbbabbbbaabaabbabba : Panel := {r1aabbbbabbbbaabaabbabb with xr := r1aabbbbabbbbaabaabbabb.xl.mid r1aabbbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se362ed1238f9db5b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Se362ed1238f9db5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se362ed1238f9db5b.valid
theorem cents1aabbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se362ed1238f9db5b.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbabba hw) (select vg1aabbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbabba hg1aabbbbabbbbaabaabbabba vg1aabbbbabbbbaabaabbabba cents1aabbbbabbbbaabaabbabba
noncomputable def r1aabbbbabbbbaabaabbabbb : Panel := {r1aabbbbabbbbaabaabbabb with xl := r1aabbbbabbbbaabaabbabb.xl.mid r1aabbbbabbbbaabaabbabb.xr}
noncomputable def hg1aabbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S1eaff64eae6f631f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S1eaff64eae6f631f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eaff64eae6f631f.valid
theorem cents1aabbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S1eaff64eae6f631f.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbabbb hw) (select vg1aabbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbabbb hg1aabbbbabbbbaabaabbabbb vg1aabbbbabbbbaabaabbabbb cents1aabbbbabbbbaabaabbabbb
theorem g1aabbbbabbbbaabaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbabb := cutX (region := r1aabbbbabbbbaabaabbabb) g1aabbbbabbbbaabaabbabba g1aabbbbabbbbaabaabbabbb
theorem g1aabbbbabbbbaabaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbab := cutY (region := r1aabbbbabbbbaabaabbab) g1aabbbbabbbbaabaabbaba g1aabbbbabbbbaabaabbabb
theorem g1aabbbbabbbbaabaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabba := cutX (region := r1aabbbbabbbbaabaabba) g1aabbbbabbbbaabaabbaa g1aabbbbabbbbaabaabbab
noncomputable def r1aabbbbabbbbaabaabbb : Panel := {r1aabbbbabbbbaabaabb with yl := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbabbbbaabaabbba : Panel := {r1aabbbbabbbbaabaabbb with xr := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa36bcd7fb26943d8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa36bcd7fb26943d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa36bcd7fb26943d8.valid
theorem cents1aabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa36bcd7fb26943d8.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbba hw) (select vg1aabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbba hg1aabbbbabbbbaabaabbba vg1aabbbbabbbbaabaabbba cents1aabbbbabbbbaabaabbba
noncomputable def r1aabbbbabbbbaabaabbbb : Panel := {r1aabbbbabbbbaabaabbb with xl := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbabbbbaabaabbbba : Panel := {r1aabbbbabbbbaabaabbbb with yr := r1aabbbbabbbbaabaabbbb.yl.mid r1aabbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbabbbbaabaabbbbaa : Panel := {r1aabbbbabbbbaabaabbbba with xr := r1aabbbbabbbbaabaabbbba.xl.mid r1aabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc45c044b2a6b1dd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbc45c044b2a6b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc45c044b2a6b1dd.valid
theorem cents1aabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sbc45c044b2a6b1dd.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbbbaa hw) (select vg1aabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbaa hg1aabbbbabbbbaabaabbbbaa vg1aabbbbabbbbaabaabbbbaa cents1aabbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbabbbbaabaabbbbab : Panel := {r1aabbbbabbbbaabaabbbba with xl := r1aabbbbabbbbaabaabbbba.xl.mid r1aabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3580224d87c7ffd6.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S3580224d87c7ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3580224d87c7ffd6.valid
theorem cents1aabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S3580224d87c7ffd6.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbbbab hw) (select vg1aabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbab hg1aabbbbabbbbaabaabbbbab vg1aabbbbabbbbaabaabbbbab cents1aabbbbabbbbaabaabbbbab
theorem g1aabbbbabbbbaabaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbba := cutX (region := r1aabbbbabbbbaabaabbbba) g1aabbbbabbbbaabaabbbbaa g1aabbbbabbbbaabaabbbbab
noncomputable def r1aabbbbabbbbaabaabbbbb : Panel := {r1aabbbbabbbbaabaabbbb with yl := r1aabbbbabbbbaabaabbbb.yl.mid r1aabbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbabbbbaabaabbbbba : Panel := {r1aabbbbabbbbaabaabbbbb with xr := r1aabbbbabbbbaabaabbbbb.xl.mid r1aabbbbabbbbaabaabbbbb.xr}
noncomputable def r1aabbbbabbbbaabaabbbbbaa : Panel := {r1aabbbbabbbbaabaabbbbba with yr := r1aabbbbabbbbaabaabbbbba.yl.mid r1aabbbbabbbbaabaabbbbba.yr}
noncomputable def hg1aabbbbabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S7670fab53299d731.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7670fab53299d731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7670fab53299d731.valid
theorem cents1aabbbbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S7670fab53299d731.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbbbbaa hw) (select vg1aabbbbabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbbaa hg1aabbbbabbbbaabaabbbbbaa vg1aabbbbabbbbaabaabbbbbaa cents1aabbbbabbbbaabaabbbbbaa
noncomputable def r1aabbbbabbbbaabaabbbbbab : Panel := {r1aabbbbabbbbaabaabbbbba with yl := r1aabbbbabbbbaabaabbbbba.yl.mid r1aabbbbabbbbaabaabbbbba.yr}
noncomputable def hg1aabbbbabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2fe7a7d2cbd6cff5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S2fe7a7d2cbd6cff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe7a7d2cbd6cff5.valid
theorem cents1aabbbbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S2fe7a7d2cbd6cff5.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbbbbab hw) (select vg1aabbbbabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbbab hg1aabbbbabbbbaabaabbbbbab vg1aabbbbabbbbaabaabbbbbab cents1aabbbbabbbbaabaabbbbbab
theorem g1aabbbbabbbbaabaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbba := cutY (region := r1aabbbbabbbbaabaabbbbba) g1aabbbbabbbbaabaabbbbbaa g1aabbbbabbbbaabaabbbbbab
noncomputable def r1aabbbbabbbbaabaabbbbbb : Panel := {r1aabbbbabbbbaabaabbbbb with xl := r1aabbbbabbbbaabaabbbbb.xl.mid r1aabbbbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S48641d83d1e5f7df.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S48641d83d1e5f7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48641d83d1e5f7df.valid
theorem cents1aabbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S48641d83d1e5f7df.fees.pass 15 5 (select hg1aabbbbabbbbaabaabbbbbb hw) (select vg1aabbbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbbb hg1aabbbbabbbbaabaabbbbbb vg1aabbbbabbbbaabaabbbbbb cents1aabbbbabbbbaabaabbbbbb
theorem g1aabbbbabbbbaabaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbb := cutX (region := r1aabbbbabbbbaabaabbbbb) g1aabbbbabbbbaabaabbbbba g1aabbbbabbbbaabaabbbbbb
theorem g1aabbbbabbbbaabaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbb := cutY (region := r1aabbbbabbbbaabaabbbb) g1aabbbbabbbbaabaabbbba g1aabbbbabbbbaabaabbbbb
theorem g1aabbbbabbbbaabaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbb := cutX (region := r1aabbbbabbbbaabaabbb) g1aabbbbabbbbaabaabbba g1aabbbbabbbbaabaabbbb
theorem g1aabbbbabbbbaabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabb := cutY (region := r1aabbbbabbbbaabaabb) g1aabbbbabbbbaabaabba g1aabbbbabbbbaabaabbb
theorem g1aabbbbabbbbaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaab := cutX (region := r1aabbbbabbbbaabaab) g1aabbbbabbbbaabaaba g1aabbbbabbbbaabaabb
theorem g1aabbbbabbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabaa := cutY (region := r1aabbbbabbbbaabaa) g1aabbbbabbbbaabaaa g1aabbbbabbbbaabaab
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with xl := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaababa : Panel := {r1aabbbbabbbbaabab with yr := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def r1aabbbbabbbbaababaa : Panel := {r1aabbbbabbbbaababa with xr := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def r1aabbbbabbbbaababaaa : Panel := {r1aabbbbabbbbaababaa with yr := r1aabbbbabbbbaababaa.yl.mid r1aabbbbabbbbaababaa.yr}
noncomputable def r1aabbbbabbbbaababaaaa : Panel := {r1aabbbbabbbbaababaaa with xr := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbabbbbaababaaaaa : Panel := {r1aabbbbabbbbaababaaaa with yr := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbabbbbaababaaaaaa : Panel := {r1aabbbbabbbbaababaaaaa with xr := r1aabbbbabbbbaababaaaaa.xl.mid r1aabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S30b556589aef4717.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S30b556589aef4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30b556589aef4717.valid
theorem cents1aabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S30b556589aef4717.fees.pass 15 5 (select hg1aabbbbabbbbaababaaaaaa hw) (select vg1aabbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaaa hg1aabbbbabbbbaababaaaaaa vg1aabbbbabbbbaababaaaaaa cents1aabbbbabbbbaababaaaaaa
noncomputable def r1aabbbbabbbbaababaaaaab : Panel := {r1aabbbbabbbbaababaaaaa with xl := r1aabbbbabbbbaababaaaaa.xl.mid r1aabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9934af02c5589c78.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S9934af02c5589c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9934af02c5589c78.valid
theorem cents1aabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9934af02c5589c78.fees.pass 15 5 (select hg1aabbbbabbbbaababaaaaab hw) (select vg1aabbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaab hg1aabbbbabbbbaababaaaaab vg1aabbbbabbbbaababaaaaab cents1aabbbbabbbbaababaaaaab
theorem g1aabbbbabbbbaababaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaa := cutX (region := r1aabbbbabbbbaababaaaaa) g1aabbbbabbbbaababaaaaaa g1aabbbbabbbbaababaaaaab
noncomputable def r1aabbbbabbbbaababaaaab : Panel := {r1aabbbbabbbbaababaaaa with yl := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbabbbbaababaaaaba : Panel := {r1aabbbbabbbbaababaaaab with xr := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sce6d818cc0f72891.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sce6d818cc0f72891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce6d818cc0f72891.valid
theorem cents1aabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sce6d818cc0f72891.fees.pass 15 5 (select hg1aabbbbabbbbaababaaaaba hw) (select vg1aabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaba hg1aabbbbabbbbaababaaaaba vg1aabbbbabbbbaababaaaaba cents1aabbbbabbbbaababaaaaba
noncomputable def r1aabbbbabbbbaababaaaabb : Panel := {r1aabbbbabbbbaababaaaab with xl := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf8609c8cdd336c56.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf8609c8cdd336c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8609c8cdd336c56.valid
theorem cents1aabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sf8609c8cdd336c56.fees.pass 15 5 (select hg1aabbbbabbbbaababaaaabb hw) (select vg1aabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaabb hg1aabbbbabbbbaababaaaabb vg1aabbbbabbbbaababaaaabb cents1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaab := cutX (region := r1aabbbbabbbbaababaaaab) g1aabbbbabbbbaababaaaaba g1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaa := cutY (region := r1aabbbbabbbbaababaaaa) g1aabbbbabbbbaababaaaaa g1aabbbbabbbbaababaaaab
noncomputable def r1aabbbbabbbbaababaaab : Panel := {r1aabbbbabbbbaababaaa with xl := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S74afa881f13035f1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S74afa881f13035f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74afa881f13035f1.valid
theorem cents1aabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S74afa881f13035f1.fees.pass 15 5 (select hg1aabbbbabbbbaababaaab hw) (select vg1aabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaab hg1aabbbbabbbbaababaaab vg1aabbbbabbbbaababaaab cents1aabbbbabbbbaababaaab
theorem g1aabbbbabbbbaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaa := cutX (region := r1aabbbbabbbbaababaaa) g1aabbbbabbbbaababaaaa g1aabbbbabbbbaababaaab
noncomputable def r1aabbbbabbbbaababaab : Panel := {r1aabbbbabbbbaababaa with yl := r1aabbbbabbbbaababaa.yl.mid r1aabbbbabbbbaababaa.yr}
noncomputable def r1aabbbbabbbbaababaaba : Panel := {r1aabbbbabbbbaababaab with xr := r1aabbbbabbbbaababaab.xl.mid r1aabbbbabbbbaababaab.xr}
noncomputable def r1aabbbbabbbbaababaabaa : Panel := {r1aabbbbabbbbaababaaba with yr := r1aabbbbabbbbaababaaba.yl.mid r1aabbbbabbbbaababaaba.yr}
noncomputable def r1aabbbbabbbbaababaabaaa : Panel := {r1aabbbbabbbbaababaabaa with xr := r1aabbbbabbbbaababaabaa.xl.mid r1aabbbbabbbbaababaabaa.xr}
noncomputable def r1aabbbbabbbbaababaabaaaa : Panel := {r1aabbbbabbbbaababaabaaa with yr := r1aabbbbabbbbaababaabaaa.yl.mid r1aabbbbabbbbaababaabaaa.yr}
noncomputable def hg1aabbbbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S4e777015268e0b0b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S4e777015268e0b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e777015268e0b0b.valid
theorem cents1aabbbbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S4e777015268e0b0b.fees.pass 15 5 (select hg1aabbbbabbbbaababaabaaaa hw) (select vg1aabbbbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabaaaa hg1aabbbbabbbbaababaabaaaa vg1aabbbbabbbbaababaabaaaa cents1aabbbbabbbbaababaabaaaa
noncomputable def r1aabbbbabbbbaababaabaaab : Panel := {r1aabbbbabbbbaababaabaaa with yl := r1aabbbbabbbbaababaabaaa.yl.mid r1aabbbbabbbbaababaabaaa.yr}
noncomputable def hg1aabbbbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S87d6485027747ebb.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S87d6485027747ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d6485027747ebb.valid
theorem cents1aabbbbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S87d6485027747ebb.fees.pass 15 5 (select hg1aabbbbabbbbaababaabaaab hw) (select vg1aabbbbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabaaab hg1aabbbbabbbbaababaabaaab vg1aabbbbabbbbaababaabaaab cents1aabbbbabbbbaababaabaaab
theorem g1aabbbbabbbbaababaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaaa := cutY (region := r1aabbbbabbbbaababaabaaa) g1aabbbbabbbbaababaabaaaa g1aabbbbabbbbaababaabaaab
noncomputable def r1aabbbbabbbbaababaabaab : Panel := {r1aabbbbabbbbaababaabaa with xl := r1aabbbbabbbbaababaabaa.xl.mid r1aabbbbabbbbaababaabaa.xr}
noncomputable def hg1aabbbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4db473c24da014e1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S4db473c24da014e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db473c24da014e1.valid
theorem cents1aabbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S4db473c24da014e1.fees.pass 15 5 (select hg1aabbbbabbbbaababaabaab hw) (select vg1aabbbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabaab hg1aabbbbabbbbaababaabaab vg1aabbbbabbbbaababaabaab cents1aabbbbabbbbaababaabaab
theorem g1aabbbbabbbbaababaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaa := cutX (region := r1aabbbbabbbbaababaabaa) g1aabbbbabbbbaababaabaaa g1aabbbbabbbbaababaabaab
noncomputable def r1aabbbbabbbbaababaabab : Panel := {r1aabbbbabbbbaababaaba with yl := r1aabbbbabbbbaababaaba.yl.mid r1aabbbbabbbbaababaaba.yr}
noncomputable def hg1aabbbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd802856410aa56ee.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd802856410aa56ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd802856410aa56ee.valid
theorem cents1aabbbbabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd802856410aa56ee.fees.pass 15 5 (select hg1aabbbbabbbbaababaabab hw) (select vg1aabbbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabab hg1aabbbbabbbbaababaabab vg1aabbbbabbbbaababaabab cents1aabbbbabbbbaababaabab
theorem g1aabbbbabbbbaababaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaba := cutY (region := r1aabbbbabbbbaababaaba) g1aabbbbabbbbaababaabaa g1aabbbbabbbbaababaabab
noncomputable def r1aabbbbabbbbaababaabb : Panel := {r1aabbbbabbbbaababaab with xl := r1aabbbbabbbbaababaab.xl.mid r1aabbbbabbbbaababaab.xr}
noncomputable def hg1aabbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa454ef3238e52d4f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabb = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sa454ef3238e52d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa454ef3238e52d4f.valid
theorem cents1aabbbbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa454ef3238e52d4f.fees.pass 15 5 (select hg1aabbbbabbbbaababaabb hw) (select vg1aabbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabb hg1aabbbbabbbbaababaabb vg1aabbbbabbbbaababaabb cents1aabbbbabbbbaababaabb
theorem g1aabbbbabbbbaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaab := cutX (region := r1aabbbbabbbbaababaab) g1aabbbbabbbbaababaaba g1aabbbbabbbbaababaabb
theorem g1aabbbbabbbbaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababaa := cutY (region := r1aabbbbabbbbaababaa) g1aabbbbabbbbaababaaa g1aabbbbabbbbaababaab
noncomputable def r1aabbbbabbbbaababab : Panel := {r1aabbbbabbbbaababa with xl := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def hg1aabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S0b66ecc8c21a4953.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababab = true := by rw [panel_eq (a := r1aabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0b66ecc8c21a4953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b66ecc8c21a4953.valid
theorem cents1aabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S0b66ecc8c21a4953.fees.pass 15 5 (select hg1aabbbbabbbbaababab hw) (select vg1aabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababab hg1aabbbbabbbbaababab vg1aabbbbabbbbaababab cents1aabbbbabbbbaababab
theorem g1aabbbbabbbbaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababa := cutX (region := r1aabbbbabbbbaababa) g1aabbbbabbbbaababaa g1aabbbbabbbbaababab
noncomputable def r1aabbbbabbbbaababb : Panel := {r1aabbbbabbbbaabab with yl := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def hg1aabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S846042d98018272c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababb = true := by rw [panel_eq (a := r1aabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S846042d98018272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S846042d98018272c.valid
theorem cents1aabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S846042d98018272c.fees.pass 15 5 (select hg1aabbbbabbbbaababb hw) (select vg1aabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababb hg1aabbbbabbbbaababb vg1aabbbbabbbbaababb cents1aabbbbabbbbaababb
theorem g1aabbbbabbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabab := cutY (region := r1aabbbbabbbbaabab) g1aabbbbabbbbaababa g1aabbbbabbbbaababb
theorem g1aabbbbabbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaaba := cutX (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with yl := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with xr := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaa : Panel := {r1aabbbbabbbbaabba with yr := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaaa : Panel := {r1aabbbbabbbbaabbaa with xr := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se30e524560266efd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se30e524560266efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se30e524560266efd.valid
theorem cents1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se30e524560266efd.fees.pass 15 5 (select hg1aabbbbabbbbaabbaaa hw) (select vg1aabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaaa hg1aabbbbabbbbaabbaaa vg1aabbbbabbbbaabbaaa cents1aabbbbabbbbaabbaaa
noncomputable def r1aabbbbabbbbaabbaab : Panel := {r1aabbbbabbbbaabbaa with xl := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbabbbbaabbaaba : Panel := {r1aabbbbabbbbaabbaab with yr := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbabbbbaabbaabaa : Panel := {r1aabbbbabbbbaabbaaba with xr := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4f152c0325e6b89d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4f152c0325e6b89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f152c0325e6b89d.valid
theorem cents1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4f152c0325e6b89d.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabaa hw) (select vg1aabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabaa hg1aabbbbabbbbaabbaabaa vg1aabbbbabbbbaabbaabaa cents1aabbbbabbbbaabbaabaa
noncomputable def r1aabbbbabbbbaabbaabab : Panel := {r1aabbbbabbbbaabbaaba with xl := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S02f0a1977b211df0.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S02f0a1977b211df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f0a1977b211df0.valid
theorem cents1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S02f0a1977b211df0.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabab hw) (select vg1aabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabab hg1aabbbbabbbbaabbaabab vg1aabbbbabbbbaabbaabab cents1aabbbbabbbbaabbaabab
theorem g1aabbbbabbbbaabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaaba := cutX (region := r1aabbbbabbbbaabbaaba) g1aabbbbabbbbaabbaabaa g1aabbbbabbbbaabbaabab
noncomputable def r1aabbbbabbbbaabbaabb : Panel := {r1aabbbbabbbbaabbaab with yl := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbabbbbaabbaabba : Panel := {r1aabbbbabbbbaabbaabb with xr := r1aabbbbabbbbaabbaabb.xl.mid r1aabbbbabbbbaabbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaabbaa : Panel := {r1aabbbbabbbbaabbaabba with yr := r1aabbbbabbbbaabbaabba.yl.mid r1aabbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaabbaaa : Panel := {r1aabbbbabbbbaabbaabbaa with xr := r1aabbbbabbbbaabbaabbaa.xl.mid r1aabbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sad77fd187c972269.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sad77fd187c972269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad77fd187c972269.valid
theorem cents1aabbbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sad77fd187c972269.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabbaaa hw) (select vg1aabbbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbaaa hg1aabbbbabbbbaabbaabbaaa vg1aabbbbabbbbaabbaabbaaa cents1aabbbbabbbbaabbaabbaaa
noncomputable def r1aabbbbabbbbaabbaabbaab : Panel := {r1aabbbbabbbbaabbaabbaa with xl := r1aabbbbabbbbaabbaabbaa.xl.mid r1aabbbbabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S24d10fe64cd37f17.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S24d10fe64cd37f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24d10fe64cd37f17.valid
theorem cents1aabbbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S24d10fe64cd37f17.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabbaab hw) (select vg1aabbbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbaab hg1aabbbbabbbbaabbaabbaab vg1aabbbbabbbbaabbaabbaab cents1aabbbbabbbbaabbaabbaab
theorem g1aabbbbabbbbaabbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaa := cutX (region := r1aabbbbabbbbaabbaabbaa) g1aabbbbabbbbaabbaabbaaa g1aabbbbabbbbaabbaabbaab
noncomputable def r1aabbbbabbbbaabbaabbab : Panel := {r1aabbbbabbbbaabbaabba with yl := r1aabbbbabbbbaabbaabba.yl.mid r1aabbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaabbaba : Panel := {r1aabbbbabbbbaabbaabbab with xr := r1aabbbbabbbbaabbaabbab.xl.mid r1aabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S100a761ecdbaca82.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S100a761ecdbaca82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S100a761ecdbaca82.valid
theorem cents1aabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S100a761ecdbaca82.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabbaba hw) (select vg1aabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbaba hg1aabbbbabbbbaabbaabbaba vg1aabbbbabbbbaabbaabbaba cents1aabbbbabbbbaabbaabbaba
noncomputable def r1aabbbbabbbbaabbaabbabb : Panel := {r1aabbbbabbbbaabbaabbab with xl := r1aabbbbabbbbaabbaabbab.xl.mid r1aabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S12be6b93de3d7714.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S12be6b93de3d7714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12be6b93de3d7714.valid
theorem cents1aabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S12be6b93de3d7714.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabbabb hw) (select vg1aabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbabb hg1aabbbbabbbbaabbaabbabb vg1aabbbbabbbbaabbaabbabb cents1aabbbbabbbbaabbaabbabb
theorem g1aabbbbabbbbaabbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbab := cutX (region := r1aabbbbabbbbaabbaabbab) g1aabbbbabbbbaabbaabbaba g1aabbbbabbbbaabbaabbabb
theorem g1aabbbbabbbbaabbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabba := cutY (region := r1aabbbbabbbbaabbaabba) g1aabbbbabbbbaabbaabbaa g1aabbbbabbbbaabbaabbab
noncomputable def r1aabbbbabbbbaabbaabbb : Panel := {r1aabbbbabbbbaabbaabb with xl := r1aabbbbabbbbaabbaabb.xl.mid r1aabbbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb9f320a8f349f294.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb9f320a8f349f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f320a8f349f294.valid
theorem cents1aabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb9f320a8f349f294.fees.pass 15 5 (select hg1aabbbbabbbbaabbaabbb hw) (select vg1aabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbb hg1aabbbbabbbbaabbaabbb vg1aabbbbabbbbaabbaabbb cents1aabbbbabbbbaabbaabbb
theorem g1aabbbbabbbbaabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabb := cutX (region := r1aabbbbabbbbaabbaabb) g1aabbbbabbbbaabbaabba g1aabbbbabbbbaabbaabbb
theorem g1aabbbbabbbbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaab := cutY (region := r1aabbbbabbbbaabbaab) g1aabbbbabbbbaabbaaba g1aabbbbabbbbaabbaabb
theorem g1aabbbbabbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaa := cutX (region := r1aabbbbabbbbaabbaa) g1aabbbbabbbbaabbaaa g1aabbbbabbbbaabbaab
noncomputable def r1aabbbbabbbbaabbab : Panel := {r1aabbbbabbbbaabba with yl := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaba : Panel := {r1aabbbbabbbbaabbab with xr := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def r1aabbbbabbbbaabbabaa : Panel := {r1aabbbbabbbbaabbaba with yr := r1aabbbbabbbbaabbaba.yl.mid r1aabbbbabbbbaabbaba.yr}
noncomputable def hg1aabbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S3de3a3101c621251.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3de3a3101c621251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de3a3101c621251.valid
theorem cents1aabbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S3de3a3101c621251.fees.pass 15 5 (select hg1aabbbbabbbbaabbabaa hw) (select vg1aabbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabaa hg1aabbbbabbbbaabbabaa vg1aabbbbabbbbaabbabaa cents1aabbbbabbbbaabbabaa
noncomputable def r1aabbbbabbbbaabbabab : Panel := {r1aabbbbabbbbaabbaba with yl := r1aabbbbabbbbaabbaba.yl.mid r1aabbbbabbbbaabbaba.yr}
noncomputable def r1aabbbbabbbbaabbababa : Panel := {r1aabbbbabbbbaabbabab with xr := r1aabbbbabbbbaabbabab.xl.mid r1aabbbbabbbbaabbabab.xr}
noncomputable def hg1aabbbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S640bde23e0089b6f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S640bde23e0089b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S640bde23e0089b6f.valid
theorem cents1aabbbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S640bde23e0089b6f.fees.pass 15 5 (select hg1aabbbbabbbbaabbababa hw) (select vg1aabbbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbababa hg1aabbbbabbbbaabbababa vg1aabbbbabbbbaabbababa cents1aabbbbabbbbaabbababa
noncomputable def r1aabbbbabbbbaabbababb : Panel := {r1aabbbbabbbbaabbabab with xl := r1aabbbbabbbbaabbabab.xl.mid r1aabbbbabbbbaabbabab.xr}
noncomputable def r1aabbbbabbbbaabbababba : Panel := {r1aabbbbabbbbaabbababb with yr := r1aabbbbabbbbaabbababb.yl.mid r1aabbbbabbbbaabbababb.yr}
noncomputable def hg1aabbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S5924f7f012f1f5ed.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5924f7f012f1f5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5924f7f012f1f5ed.valid
theorem cents1aabbbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S5924f7f012f1f5ed.fees.pass 15 5 (select hg1aabbbbabbbbaabbababba hw) (select vg1aabbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbababba hg1aabbbbabbbbaabbababba vg1aabbbbabbbbaabbababba cents1aabbbbabbbbaabbababba
noncomputable def r1aabbbbabbbbaabbababbb : Panel := {r1aabbbbabbbbaabbababb with yl := r1aabbbbabbbbaabbababb.yl.mid r1aabbbbabbbbaabbababb.yr}
noncomputable def r1aabbbbabbbbaabbababbba : Panel := {r1aabbbbabbbbaabbababbb with xr := r1aabbbbabbbbaabbababbb.xl.mid r1aabbbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf90a026e0fcd20a9.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sf90a026e0fcd20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf90a026e0fcd20a9.valid
theorem cents1aabbbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf90a026e0fcd20a9.fees.pass 15 5 (select hg1aabbbbabbbbaabbababbba hw) (select vg1aabbbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbababbba hg1aabbbbabbbbaabbababbba vg1aabbbbabbbbaabbababbba cents1aabbbbabbbbaabbababbba
noncomputable def r1aabbbbabbbbaabbababbbb : Panel := {r1aabbbbabbbbaabbababbb with xl := r1aabbbbabbbbaabbababbb.xl.mid r1aabbbbabbbbaabbababbb.xr}
noncomputable def hg1aabbbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S746c88c523c13875.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S746c88c523c13875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746c88c523c13875.valid
theorem cents1aabbbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S746c88c523c13875.fees.pass 15 5 (select hg1aabbbbabbbbaabbababbbb hw) (select vg1aabbbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbababbbb hg1aabbbbabbbbaabbababbbb vg1aabbbbabbbbaabbababbbb cents1aabbbbabbbbaabbababbbb
theorem g1aabbbbabbbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababbb := cutX (region := r1aabbbbabbbbaabbababbb) g1aabbbbabbbbaabbababbba g1aabbbbabbbbaabbababbbb
theorem g1aabbbbabbbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbababb := cutY (region := r1aabbbbabbbbaabbababb) g1aabbbbabbbbaabbababba g1aabbbbabbbbaabbababbb
theorem g1aabbbbabbbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabab := cutX (region := r1aabbbbabbbbaabbabab) g1aabbbbabbbbaabbababa g1aabbbbabbbbaabbababb
theorem g1aabbbbabbbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaba := cutY (region := r1aabbbbabbbbaabbaba) g1aabbbbabbbbaabbabaa g1aabbbbabbbbaabbabab
noncomputable def r1aabbbbabbbbaabbabb : Panel := {r1aabbbbabbbbaabbab with xl := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def r1aabbbbabbbbaabbabba : Panel := {r1aabbbbabbbbaabbabb with yr := r1aabbbbabbbbaabbabb.yl.mid r1aabbbbabbbbaabbabb.yr}
noncomputable def r1aabbbbabbbbaabbabbaa : Panel := {r1aabbbbabbbbaabbabba with xr := r1aabbbbabbbbaabbabba.xl.mid r1aabbbbabbbbaabbabba.xr}
noncomputable def r1aabbbbabbbbaabbabbaaa : Panel := {r1aabbbbabbbbaabbabbaa with yr := r1aabbbbabbbbaabbabbaa.yl.mid r1aabbbbabbbbaabbabbaa.yr}
noncomputable def r1aabbbbabbbbaabbabbaaaa : Panel := {r1aabbbbabbbbaabbabbaaa with xr := r1aabbbbabbbbaabbabbaaa.xl.mid r1aabbbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sf57b0b3bfdd65fc5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sf57b0b3bfdd65fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57b0b3bfdd65fc5.valid
theorem cents1aabbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sf57b0b3bfdd65fc5.fees.pass 15 5 (select hg1aabbbbabbbbaabbabbaaaa hw) (select vg1aabbbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaaaa hg1aabbbbabbbbaabbabbaaaa vg1aabbbbabbbbaabbabbaaaa cents1aabbbbabbbbaabbabbaaaa
noncomputable def r1aabbbbabbbbaabbabbaaab : Panel := {r1aabbbbabbbbaabbabbaaa with xl := r1aabbbbabbbbaabbabbaaa.xl.mid r1aabbbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S732fa2bda540128a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S732fa2bda540128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S732fa2bda540128a.valid
theorem cents1aabbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S732fa2bda540128a.fees.pass 15 5 (select hg1aabbbbabbbbaabbabbaaab hw) (select vg1aabbbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaaab hg1aabbbbabbbbaabbabbaaab vg1aabbbbabbbbaabbabbaaab cents1aabbbbabbbbaabbabbaaab
theorem g1aabbbbabbbbaabbabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaa := cutX (region := r1aabbbbabbbbaabbabbaaa) g1aabbbbabbbbaabbabbaaaa g1aabbbbabbbbaabbabbaaab
noncomputable def r1aabbbbabbbbaabbabbaab : Panel := {r1aabbbbabbbbaabbabbaa with yl := r1aabbbbabbbbaabbabbaa.yl.mid r1aabbbbabbbbaabbabbaa.yr}
noncomputable def hg1aabbbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf065dcd51f1e8644.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf065dcd51f1e8644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf065dcd51f1e8644.valid
theorem cents1aabbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf065dcd51f1e8644.fees.pass 15 5 (select hg1aabbbbabbbbaabbabbaab hw) (select vg1aabbbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaab hg1aabbbbabbbbaabbabbaab vg1aabbbbabbbbaabbabbaab cents1aabbbbabbbbaabbabbaab
theorem g1aabbbbabbbbaabbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaa := cutY (region := r1aabbbbabbbbaabbabbaa) g1aabbbbabbbbaabbabbaaa g1aabbbbabbbbaabbabbaab
noncomputable def r1aabbbbabbbbaabbabbab : Panel := {r1aabbbbabbbbaabbabba with xl := r1aabbbbabbbbaabbabba.xl.mid r1aabbbbabbbbaabbabba.xr}
noncomputable def hg1aabbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se3610979f61d3772.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Se3610979f61d3772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3610979f61d3772.valid
theorem cents1aabbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Se3610979f61d3772.fees.pass 15 5 (select hg1aabbbbabbbbaabbabbab hw) (select vg1aabbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbab hg1aabbbbabbbbaabbabbab vg1aabbbbabbbbaabbabbab cents1aabbbbabbbbaabbabbab
theorem g1aabbbbabbbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabba := cutX (region := r1aabbbbabbbbaabbabba) g1aabbbbabbbbaabbabbaa g1aabbbbabbbbaabbabbab
noncomputable def r1aabbbbabbbbaabbabbb : Panel := {r1aabbbbabbbbaabbabb with yl := r1aabbbbabbbbaabbabb.yl.mid r1aabbbbabbbbaabbabb.yr}
noncomputable def hg1aabbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S4bff939a9181fd5d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4bff939a9181fd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bff939a9181fd5d.valid
theorem cents1aabbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S4bff939a9181fd5d.fees.pass 15 5 (select hg1aabbbbabbbbaabbabbb hw) (select vg1aabbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbb hg1aabbbbabbbbaabbabbb vg1aabbbbabbbbaabbabbb cents1aabbbbabbbbaabbabbb
theorem g1aabbbbabbbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabb := cutY (region := r1aabbbbabbbbaabbabb) g1aabbbbabbbbaabbabba g1aabbbbabbbbaabbabbb
theorem g1aabbbbabbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbab := cutX (region := r1aabbbbabbbbaabbab) g1aabbbbabbbbaabbaba g1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabba := cutY (region := r1aabbbbabbbbaabba) g1aabbbbabbbbaabbaa g1aabbbbabbbbaabbab
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with xl := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S10ae66485a540664.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S10ae66485a540664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ae66485a540664.valid
theorem cents1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S10ae66485a540664.fees.pass 15 5 (select hg1aabbbbabbbbaabbb hw) (select vg1aabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbb hg1aabbbbabbbbaabbb vg1aabbbbabbbbaabbb cents1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaabb := cutX (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaab := cutY (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
#print axioms g1aabbbbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
