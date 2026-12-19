import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1225
import SqPack.T5.Cell19.CutGn1226
import SqPack.T5.Cell19.CutGn1227
import SqPack.T5.Cell19.CutGn1228
import SqPack.T5.Cell19.CutGn1229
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
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with yr := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaaa : Panel := {r1baaaaabbbbaa with xr := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def hg1baaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S9f30f269824f9a94.fees.valid (1/4096) (9/32768) r1baaaaabbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9f30f269824f9a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f30f269824f9a94.valid
theorem cents1baaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S9f30f269824f9a94.fees.pass 15 5 (select hg1baaaaabbbbaaa hw) (select vg1baaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaa hg1baaaaabbbbaaa vg1baaaaabbbbaaa cents1baaaaabbbbaaa
noncomputable def r1baaaaabbbbaab : Panel := {r1baaaaabbbbaa with xl := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def r1baaaaabbbbaaba : Panel := {r1baaaaabbbbaab with yr := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabaa : Panel := {r1baaaaabbbbaaba with xr := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaabaaa : Panel := {r1baaaaabbbbaabaa with yr := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def hg1baaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Saae6c6285eed5d2e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Saae6c6285eed5d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saae6c6285eed5d2e.valid
theorem cents1baaaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Saae6c6285eed5d2e.fees.pass 15 5 (select hg1baaaaabbbbaabaaa hw) (select vg1baaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaa hg1baaaaabbbbaabaaa vg1baaaaabbbbaabaaa cents1baaaaabbbbaabaaa
noncomputable def r1baaaaabbbbaabaab : Panel := {r1baaaaabbbbaabaa with yl := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def r1baaaaabbbbaabaaba : Panel := {r1baaaaabbbbaabaab with xr := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def hg1baaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6ce45af4b23629da.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaba = true := by rw [panel_eq (a := r1baaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6ce45af4b23629da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ce45af4b23629da.valid
theorem cents1baaaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6ce45af4b23629da.fees.pass 15 5 (select hg1baaaaabbbbaabaaba hw) (select vg1baaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaba hg1baaaaabbbbaabaaba vg1baaaaabbbbaabaaba cents1baaaaabbbbaabaaba
noncomputable def r1baaaaabbbbaabaabb : Panel := {r1baaaaabbbbaabaab with xl := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def r1baaaaabbbbaabaabba : Panel := {r1baaaaabbbbaabaabb with yr := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def r1baaaaabbbbaabaabbaa : Panel := {r1baaaaabbbbaabaabba with xr := r1baaaaabbbbaabaabba.xl.mid r1baaaaabbbbaabaabba.xr}
noncomputable def hg1baaaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S6b21a3414ceecc8e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S6b21a3414ceecc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b21a3414ceecc8e.valid
theorem cents1baaaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S6b21a3414ceecc8e.fees.pass 15 5 (select hg1baaaaabbbbaabaabbaa hw) (select vg1baaaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbaa hg1baaaaabbbbaabaabbaa vg1baaaaabbbbaabaabbaa cents1baaaaabbbbaabaabbaa
noncomputable def r1baaaaabbbbaabaabbab : Panel := {r1baaaaabbbbaabaabba with xl := r1baaaaabbbbaabaabba.xl.mid r1baaaaabbbbaabaabba.xr}
noncomputable def r1baaaaabbbbaabaabbaba : Panel := {r1baaaaabbbbaabaabbab with yr := r1baaaaabbbbaabaabbab.yl.mid r1baaaaabbbbaabaabbab.yr}
noncomputable def hg1baaaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S60b26757eb8b8509.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S60b26757eb8b8509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60b26757eb8b8509.valid
theorem cents1baaaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S60b26757eb8b8509.fees.pass 15 5 (select hg1baaaaabbbbaabaabbaba hw) (select vg1baaaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbaba hg1baaaaabbbbaabaabbaba vg1baaaaabbbbaabaabbaba cents1baaaaabbbbaabaabbaba
noncomputable def r1baaaaabbbbaabaabbabb : Panel := {r1baaaaabbbbaabaabbab with yl := r1baaaaabbbbaabaabbab.yl.mid r1baaaaabbbbaabaabbab.yr}
noncomputable def r1baaaaabbbbaabaabbabba : Panel := {r1baaaaabbbbaabaabbabb with xr := r1baaaaabbbbaabaabbabb.xl.mid r1baaaaabbbbaabaabbabb.xr}
noncomputable def hg1baaaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6365c560cd11ef71.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S6365c560cd11ef71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6365c560cd11ef71.valid
theorem cents1baaaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S6365c560cd11ef71.fees.pass 15 5 (select hg1baaaaabbbbaabaabbabba hw) (select vg1baaaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbabba hg1baaaaabbbbaabaabbabba vg1baaaaabbbbaabaabbabba cents1baaaaabbbbaabaabbabba
noncomputable def r1baaaaabbbbaabaabbabbb : Panel := {r1baaaaabbbbaabaabbabb with xl := r1baaaaabbbbaabaabbabb.xl.mid r1baaaaabbbbaabaabbabb.xr}
noncomputable def hg1baaaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5392a4334fcb29be.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5392a4334fcb29be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5392a4334fcb29be.valid
theorem cents1baaaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5392a4334fcb29be.fees.pass 15 5 (select hg1baaaaabbbbaabaabbabbb hw) (select vg1baaaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbabbb hg1baaaaabbbbaabaabbabbb vg1baaaaabbbbaabaabbabbb cents1baaaaabbbbaabaabbabbb
theorem g1baaaaabbbbaabaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbabb := cutX (region := r1baaaaabbbbaabaabbabb) g1baaaaabbbbaabaabbabba g1baaaaabbbbaabaabbabbb
theorem g1baaaaabbbbaabaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbab := cutY (region := r1baaaaabbbbaabaabbab) g1baaaaabbbbaabaabbaba g1baaaaabbbbaabaabbabb
theorem g1baaaaabbbbaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabba := cutX (region := r1baaaaabbbbaabaabba) g1baaaaabbbbaabaabbaa g1baaaaabbbbaabaabbab
noncomputable def r1baaaaabbbbaabaabbb : Panel := {r1baaaaabbbbaabaabb with yl := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def r1baaaaabbbbaabaabbba : Panel := {r1baaaaabbbbaabaabbb with xr := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def hg1baaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S63f397b848b399e4.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S63f397b848b399e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63f397b848b399e4.valid
theorem cents1baaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S63f397b848b399e4.fees.pass 15 5 (select hg1baaaaabbbbaabaabbba hw) (select vg1baaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbba hg1baaaaabbbbaabaabbba vg1baaaaabbbbaabaabbba cents1baaaaabbbbaabaabbba
noncomputable def r1baaaaabbbbaabaabbbb : Panel := {r1baaaaabbbbaabaabbb with xl := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def r1baaaaabbbbaabaabbbba : Panel := {r1baaaaabbbbaabaabbbb with yr := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbaabaabbbbaa : Panel := {r1baaaaabbbbaabaabbbba with xr := r1baaaaabbbbaabaabbbba.xl.mid r1baaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S9ae328e62b8419e4.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9ae328e62b8419e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae328e62b8419e4.valid
theorem cents1baaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S9ae328e62b8419e4.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbaa hw) (select vg1baaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbaa hg1baaaaabbbbaabaabbbbaa vg1baaaaabbbbaabaabbbbaa cents1baaaaabbbbaabaabbbbaa
noncomputable def r1baaaaabbbbaabaabbbbab : Panel := {r1baaaaabbbbaabaabbbba with xl := r1baaaaabbbbaabaabbbba.xl.mid r1baaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2fa8a2fed1658de8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2fa8a2fed1658de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fa8a2fed1658de8.valid
theorem cents1baaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2fa8a2fed1658de8.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbab hw) (select vg1baaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbab hg1baaaaabbbbaabaabbbbab vg1baaaaabbbbaabaabbbbab cents1baaaaabbbbaabaabbbbab
theorem g1baaaaabbbbaabaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbba := cutX (region := r1baaaaabbbbaabaabbbba) g1baaaaabbbbaabaabbbbaa g1baaaaabbbbaabaabbbbab
noncomputable def r1baaaaabbbbaabaabbbbb : Panel := {r1baaaaabbbbaabaabbbb with yl := r1baaaaabbbbaabaabbbb.yl.mid r1baaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbaabaabbbbba : Panel := {r1baaaaabbbbaabaabbbbb with xr := r1baaaaabbbbaabaabbbbb.xl.mid r1baaaaabbbbaabaabbbbb.xr}
noncomputable def hg1baaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sbdfed521e45843a0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sbdfed521e45843a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdfed521e45843a0.valid
theorem cents1baaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sbdfed521e45843a0.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbba hw) (select vg1baaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbba hg1baaaaabbbbaabaabbbbba vg1baaaaabbbbaabaabbbbba cents1baaaaabbbbaabaabbbbba
noncomputable def r1baaaaabbbbaabaabbbbbb : Panel := {r1baaaaabbbbaabaabbbbb with xl := r1baaaaabbbbaabaabbbbb.xl.mid r1baaaaabbbbaabaabbbbb.xr}
noncomputable def hg1baaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3f1f2e648bab85db.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3f1f2e648bab85db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1f2e648bab85db.valid
theorem cents1baaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3f1f2e648bab85db.fees.pass 15 5 (select hg1baaaaabbbbaabaabbbbbb hw) (select vg1baaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbbb hg1baaaaabbbbaabaabbbbbb vg1baaaaabbbbaabaabbbbbb cents1baaaaabbbbaabaabbbbbb
theorem g1baaaaabbbbaabaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb := cutX (region := r1baaaaabbbbaabaabbbbb) g1baaaaabbbbaabaabbbbba g1baaaaabbbbaabaabbbbbb
theorem g1baaaaabbbbaabaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbb := cutY (region := r1baaaaabbbbaabaabbbb) g1baaaaabbbbaabaabbbba g1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbb := cutX (region := r1baaaaabbbbaabaabbb) g1baaaaabbbbaabaabbba g1baaaaabbbbaabaabbbb
theorem g1baaaaabbbbaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaabb := cutY (region := r1baaaaabbbbaabaabb) g1baaaaabbbbaabaabba g1baaaaabbbbaabaabbb
theorem g1baaaaabbbbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaab := cutX (region := r1baaaaabbbbaabaab) g1baaaaabbbbaabaaba g1baaaaabbbbaabaabb
theorem g1baaaaabbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabaa := cutY (region := r1baaaaabbbbaabaa) g1baaaaabbbbaabaaa g1baaaaabbbbaabaab
noncomputable def r1baaaaabbbbaabab : Panel := {r1baaaaabbbbaaba with xl := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaababa : Panel := {r1baaaaabbbbaabab with yr := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def r1baaaaabbbbaababaa : Panel := {r1baaaaabbbbaababa with xr := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def r1baaaaabbbbaababaaa : Panel := {r1baaaaabbbbaababaa with yr := r1baaaaabbbbaababaa.yl.mid r1baaaaabbbbaababaa.yr}
noncomputable def r1baaaaabbbbaababaaaa : Panel := {r1baaaaabbbbaababaaa with xr := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def r1baaaaabbbbaababaaaaa : Panel := {r1baaaaabbbbaababaaaa with yr := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbaababaaaaaa : Panel := {r1baaaaabbbbaababaaaaa with xr := r1baaaaabbbbaababaaaaa.xl.mid r1baaaaabbbbaababaaaaa.xr}
noncomputable def hg1baaaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se8e1b0badd704db7.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se8e1b0badd704db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e1b0badd704db7.valid
theorem cents1baaaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se8e1b0badd704db7.fees.pass 15 5 (select hg1baaaaabbbbaababaaaaaa hw) (select vg1baaaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaaa hg1baaaaabbbbaababaaaaaa vg1baaaaabbbbaababaaaaaa cents1baaaaabbbbaababaaaaaa
noncomputable def r1baaaaabbbbaababaaaaab : Panel := {r1baaaaabbbbaababaaaaa with xl := r1baaaaabbbbaababaaaaa.xl.mid r1baaaaabbbbaababaaaaa.xr}
noncomputable def hg1baaaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9914a7a80e8541c8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1baaaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S9914a7a80e8541c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9914a7a80e8541c8.valid
theorem cents1baaaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9914a7a80e8541c8.fees.pass 15 5 (select hg1baaaaabbbbaababaaaaab hw) (select vg1baaaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaab hg1baaaaabbbbaababaaaaab vg1baaaaabbbbaababaaaaab cents1baaaaabbbbaababaaaaab
theorem g1baaaaabbbbaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaa := cutX (region := r1baaaaabbbbaababaaaaa) g1baaaaabbbbaababaaaaaa g1baaaaabbbbaababaaaaab
noncomputable def r1baaaaabbbbaababaaaab : Panel := {r1baaaaabbbbaababaaaa with yl := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbaababaaaaba : Panel := {r1baaaaabbbbaababaaaab with xr := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sfdf0ff83b218aa4d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfdf0ff83b218aa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdf0ff83b218aa4d.valid
theorem cents1baaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sfdf0ff83b218aa4d.fees.pass 15 5 (select hg1baaaaabbbbaababaaaaba hw) (select vg1baaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaba hg1baaaaabbbbaababaaaaba vg1baaaaabbbbaababaaaaba cents1baaaaabbbbaababaaaaba
noncomputable def r1baaaaabbbbaababaaaabb : Panel := {r1baaaaabbbbaababaaaab with xl := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd0c477cfa04769a0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd0c477cfa04769a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0c477cfa04769a0.valid
theorem cents1baaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd0c477cfa04769a0.fees.pass 15 5 (select hg1baaaaabbbbaababaaaabb hw) (select vg1baaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaabb hg1baaaaabbbbaababaaaabb vg1baaaaabbbbaababaaaabb cents1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaab := cutX (region := r1baaaaabbbbaababaaaab) g1baaaaabbbbaababaaaaba g1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaa := cutY (region := r1baaaaabbbbaababaaaa) g1baaaaabbbbaababaaaaa g1baaaaabbbbaababaaaab
noncomputable def r1baaaaabbbbaababaaab : Panel := {r1baaaaabbbbaababaaa with xl := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def hg1baaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Saa3ec42c22f9bc60.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaab = true := by rw [panel_eq (a := r1baaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Saa3ec42c22f9bc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3ec42c22f9bc60.valid
theorem cents1baaaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Saa3ec42c22f9bc60.fees.pass 15 5 (select hg1baaaaabbbbaababaaab hw) (select vg1baaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaab hg1baaaaabbbbaababaaab vg1baaaaabbbbaababaaab cents1baaaaabbbbaababaaab
theorem g1baaaaabbbbaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaa := cutX (region := r1baaaaabbbbaababaaa) g1baaaaabbbbaababaaaa g1baaaaabbbbaababaaab
noncomputable def r1baaaaabbbbaababaab : Panel := {r1baaaaabbbbaababaa with yl := r1baaaaabbbbaababaa.yl.mid r1baaaaabbbbaababaa.yr}
noncomputable def r1baaaaabbbbaababaaba : Panel := {r1baaaaabbbbaababaab with xr := r1baaaaabbbbaababaab.xl.mid r1baaaaabbbbaababaab.xr}
noncomputable def r1baaaaabbbbaababaabaa : Panel := {r1baaaaabbbbaababaaba with yr := r1baaaaabbbbaababaaba.yl.mid r1baaaaabbbbaababaaba.yr}
noncomputable def r1baaaaabbbbaababaabaaa : Panel := {r1baaaaabbbbaababaabaa with xr := r1baaaaabbbbaababaabaa.xl.mid r1baaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S146596dc51b39825.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S146596dc51b39825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146596dc51b39825.valid
theorem cents1baaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S146596dc51b39825.fees.pass 15 5 (select hg1baaaaabbbbaababaabaaa hw) (select vg1baaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabaaa hg1baaaaabbbbaababaabaaa vg1baaaaabbbbaababaabaaa cents1baaaaabbbbaababaabaaa
noncomputable def r1baaaaabbbbaababaabaab : Panel := {r1baaaaabbbbaababaabaa with xl := r1baaaaabbbbaababaabaa.xl.mid r1baaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf27b8a26227c767b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1baaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sf27b8a26227c767b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27b8a26227c767b.valid
theorem cents1baaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sf27b8a26227c767b.fees.pass 15 5 (select hg1baaaaabbbbaababaabaab hw) (select vg1baaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabaab hg1baaaaabbbbaababaabaab vg1baaaaabbbbaababaabaab cents1baaaaabbbbaababaabaab
theorem g1baaaaabbbbaababaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaabaa := cutX (region := r1baaaaabbbbaababaabaa) g1baaaaabbbbaababaabaaa g1baaaaabbbbaababaabaab
noncomputable def r1baaaaabbbbaababaabab : Panel := {r1baaaaabbbbaababaaba with yl := r1baaaaabbbbaababaaba.yl.mid r1baaaaabbbbaababaaba.yr}
noncomputable def hg1baaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S1cc108254e6bbeee.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabab = true := by rw [panel_eq (a := r1baaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S1cc108254e6bbeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc108254e6bbeee.valid
theorem cents1baaaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S1cc108254e6bbeee.fees.pass 15 5 (select hg1baaaaabbbbaababaabab hw) (select vg1baaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabab hg1baaaaabbbbaababaabab vg1baaaaabbbbaababaabab cents1baaaaabbbbaababaabab
theorem g1baaaaabbbbaababaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaaba := cutY (region := r1baaaaabbbbaababaaba) g1baaaaabbbbaababaabaa g1baaaaabbbbaababaabab
noncomputable def r1baaaaabbbbaababaabb : Panel := {r1baaaaabbbbaababaab with xl := r1baaaaabbbbaababaab.xl.mid r1baaaaabbbbaababaab.xr}
noncomputable def hg1baaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S1469dfc3df5cb32d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaabb = true := by rw [panel_eq (a := r1baaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S1469dfc3df5cb32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1469dfc3df5cb32d.valid
theorem cents1baaaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S1469dfc3df5cb32d.fees.pass 15 5 (select hg1baaaaabbbbaababaabb hw) (select vg1baaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaabb hg1baaaaabbbbaababaabb vg1baaaaabbbbaababaabb cents1baaaaabbbbaababaabb
theorem g1baaaaabbbbaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaab := cutX (region := r1baaaaabbbbaababaab) g1baaaaabbbbaababaaba g1baaaaabbbbaababaabb
theorem g1baaaaabbbbaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababaa := cutY (region := r1baaaaabbbbaababaa) g1baaaaabbbbaababaaa g1baaaaabbbbaababaab
noncomputable def r1baaaaabbbbaababab : Panel := {r1baaaaabbbbaababa with xl := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def hg1baaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sa276d2c4d9ec21c8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababab = true := by rw [panel_eq (a := r1baaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa276d2c4d9ec21c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa276d2c4d9ec21c8.valid
theorem cents1baaaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sa276d2c4d9ec21c8.fees.pass 15 5 (select hg1baaaaabbbbaababab hw) (select vg1baaaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababab hg1baaaaabbbbaababab vg1baaaaabbbbaababab cents1baaaaabbbbaababab
theorem g1baaaaabbbbaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababa := cutX (region := r1baaaaabbbbaababa) g1baaaaabbbbaababaa g1baaaaabbbbaababab
noncomputable def r1baaaaabbbbaababb : Panel := {r1baaaaabbbbaabab with yl := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def hg1baaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd6911d727b021acd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababb = true := by rw [panel_eq (a := r1baaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd6911d727b021acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6911d727b021acd.valid
theorem cents1baaaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sd6911d727b021acd.fees.pass 15 5 (select hg1baaaaabbbbaababb hw) (select vg1baaaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababb hg1baaaaabbbbaababb vg1baaaaabbbbaababb cents1baaaaabbbbaababb
theorem g1baaaaabbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabab := cutY (region := r1baaaaabbbbaabab) g1baaaaabbbbaababa g1baaaaabbbbaababb
theorem g1baaaaabbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaaba := cutX (region := r1baaaaabbbbaaba) g1baaaaabbbbaabaa g1baaaaabbbbaabab
noncomputable def r1baaaaabbbbaabb : Panel := {r1baaaaabbbbaab with yl := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabba : Panel := {r1baaaaabbbbaabb with xr := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def r1baaaaabbbbaabbaa : Panel := {r1baaaaabbbbaabba with yr := r1baaaaabbbbaabba.yl.mid r1baaaaabbbbaabba.yr}
noncomputable def r1baaaaabbbbaabbaaa : Panel := {r1baaaaabbbbaabbaa with xr := r1baaaaabbbbaabbaa.xl.mid r1baaaaabbbbaabbaa.xr}
noncomputable def hg1baaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf263ef9348c5daed.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf263ef9348c5daed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf263ef9348c5daed.valid
theorem cents1baaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf263ef9348c5daed.fees.pass 15 5 (select hg1baaaaabbbbaabbaaa hw) (select vg1baaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaaa hg1baaaaabbbbaabbaaa vg1baaaaabbbbaabbaaa cents1baaaaabbbbaabbaaa
noncomputable def r1baaaaabbbbaabbaab : Panel := {r1baaaaabbbbaabbaa with xl := r1baaaaabbbbaabbaa.xl.mid r1baaaaabbbbaabbaa.xr}
noncomputable def r1baaaaabbbbaabbaaba : Panel := {r1baaaaabbbbaabbaab with yr := r1baaaaabbbbaabbaab.yl.mid r1baaaaabbbbaabbaab.yr}
noncomputable def r1baaaaabbbbaabbaabaa : Panel := {r1baaaaabbbbaabbaaba with xr := r1baaaaabbbbaabbaaba.xl.mid r1baaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Saa1d77e1e969bdeb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Saa1d77e1e969bdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1d77e1e969bdeb.valid
theorem cents1baaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Saa1d77e1e969bdeb.fees.pass 15 5 (select hg1baaaaabbbbaabbaabaa hw) (select vg1baaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabaa hg1baaaaabbbbaabbaabaa vg1baaaaabbbbaabbaabaa cents1baaaaabbbbaabbaabaa
noncomputable def r1baaaaabbbbaabbaabab : Panel := {r1baaaaabbbbaabbaaba with xl := r1baaaaabbbbaabbaaba.xl.mid r1baaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7aa529919f1937f1.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S7aa529919f1937f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa529919f1937f1.valid
theorem cents1baaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7aa529919f1937f1.fees.pass 15 5 (select hg1baaaaabbbbaabbaabab hw) (select vg1baaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabab hg1baaaaabbbbaabbaabab vg1baaaaabbbbaabbaabab cents1baaaaabbbbaabbaabab
theorem g1baaaaabbbbaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaaba := cutX (region := r1baaaaabbbbaabbaaba) g1baaaaabbbbaabbaabaa g1baaaaabbbbaabbaabab
noncomputable def r1baaaaabbbbaabbaabb : Panel := {r1baaaaabbbbaabbaab with yl := r1baaaaabbbbaabbaab.yl.mid r1baaaaabbbbaabbaab.yr}
noncomputable def r1baaaaabbbbaabbaabba : Panel := {r1baaaaabbbbaabbaabb with xr := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def r1baaaaabbbbaabbaabbaa : Panel := {r1baaaaabbbbaabbaabba with yr := r1baaaaabbbbaabbaabba.yl.mid r1baaaaabbbbaabbaabba.yr}
noncomputable def r1baaaaabbbbaabbaabbaaa : Panel := {r1baaaaabbbbaabbaabbaa with xr := r1baaaaabbbbaabbaabbaa.xl.mid r1baaaaabbbbaabbaabbaa.xr}
noncomputable def hg1baaaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7d858d551e29ea4d.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7d858d551e29ea4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d858d551e29ea4d.valid
theorem cents1baaaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7d858d551e29ea4d.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbaaa hw) (select vg1baaaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbaaa hg1baaaaabbbbaabbaabbaaa vg1baaaaabbbbaabbaabbaaa cents1baaaaabbbbaabbaabbaaa
noncomputable def r1baaaaabbbbaabbaabbaab : Panel := {r1baaaaabbbbaabbaabbaa with xl := r1baaaaabbbbaabbaabbaa.xl.mid r1baaaaabbbbaabbaabbaa.xr}
noncomputable def hg1baaaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3489d64cb79c00ac.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3489d64cb79c00ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3489d64cb79c00ac.valid
theorem cents1baaaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S3489d64cb79c00ac.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbaab hw) (select vg1baaaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbaab hg1baaaaabbbbaabbaabbaab vg1baaaaabbbbaabbaabbaab cents1baaaaabbbbaabbaabbaab
theorem g1baaaaabbbbaabbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaa := cutX (region := r1baaaaabbbbaabbaabbaa) g1baaaaabbbbaabbaabbaaa g1baaaaabbbbaabbaabbaab
noncomputable def r1baaaaabbbbaabbaabbab : Panel := {r1baaaaabbbbaabbaabba with yl := r1baaaaabbbbaabbaabba.yl.mid r1baaaaabbbbaabbaabba.yr}
noncomputable def r1baaaaabbbbaabbaabbaba : Panel := {r1baaaaabbbbaabbaabbab with xr := r1baaaaabbbbaabbaabbab.xl.mid r1baaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc7ecf198375d3d36.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc7ecf198375d3d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ecf198375d3d36.valid
theorem cents1baaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sc7ecf198375d3d36.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbaba hw) (select vg1baaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbaba hg1baaaaabbbbaabbaabbaba vg1baaaaabbbbaabbaabbaba cents1baaaaabbbbaabbaabbaba
noncomputable def r1baaaaabbbbaabbaabbabb : Panel := {r1baaaaabbbbaabbaabbab with xl := r1baaaaabbbbaabbaabbab.xl.mid r1baaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S4cde135de246dfc0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S4cde135de246dfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cde135de246dfc0.valid
theorem cents1baaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S4cde135de246dfc0.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbabb hw) (select vg1baaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbabb hg1baaaaabbbbaabbaabbabb vg1baaaaabbbbaabbaabbabb cents1baaaaabbbbaabbaabbabb
theorem g1baaaaabbbbaabbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbab := cutX (region := r1baaaaabbbbaabbaabbab) g1baaaaabbbbaabbaabbaba g1baaaaabbbbaabbaabbabb
theorem g1baaaaabbbbaabbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabba := cutY (region := r1baaaaabbbbaabbaabba) g1baaaaabbbbaabbaabbaa g1baaaaabbbbaabbaabbab
noncomputable def r1baaaaabbbbaabbaabbb : Panel := {r1baaaaabbbbaabbaabb with xl := r1baaaaabbbbaabbaabb.xl.mid r1baaaaabbbbaabbaabb.xr}
noncomputable def hg1baaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S22b03b3eafb047c6.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S22b03b3eafb047c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b03b3eafb047c6.valid
theorem cents1baaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S22b03b3eafb047c6.fees.pass 15 5 (select hg1baaaaabbbbaabbaabbb hw) (select vg1baaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaabbb hg1baaaaabbbbaabbaabbb vg1baaaaabbbbaabbaabbb cents1baaaaabbbbaabbaabbb
theorem g1baaaaabbbbaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaabb := cutX (region := r1baaaaabbbbaabbaabb) g1baaaaabbbbaabbaabba g1baaaaabbbbaabbaabbb
theorem g1baaaaabbbbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaab := cutY (region := r1baaaaabbbbaabbaab) g1baaaaabbbbaabbaaba g1baaaaabbbbaabbaabb
theorem g1baaaaabbbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaa := cutX (region := r1baaaaabbbbaabbaa) g1baaaaabbbbaabbaaa g1baaaaabbbbaabbaab
noncomputable def r1baaaaabbbbaabbab : Panel := {r1baaaaabbbbaabba with yl := r1baaaaabbbbaabba.yl.mid r1baaaaabbbbaabba.yr}
noncomputable def r1baaaaabbbbaabbaba : Panel := {r1baaaaabbbbaabbab with xr := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def r1baaaaabbbbaabbabaa : Panel := {r1baaaaabbbbaabbaba with yr := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def hg1baaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9a369ad3e2e502ae.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9a369ad3e2e502ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a369ad3e2e502ae.valid
theorem cents1baaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9a369ad3e2e502ae.fees.pass 15 5 (select hg1baaaaabbbbaabbabaa hw) (select vg1baaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaa hg1baaaaabbbbaabbabaa vg1baaaaabbbbaabbabaa cents1baaaaabbbbaabbabaa
noncomputable def r1baaaaabbbbaabbabab : Panel := {r1baaaaabbbbaabbaba with yl := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def r1baaaaabbbbaabbababa : Panel := {r1baaaaabbbbaabbabab with xr := r1baaaaabbbbaabbabab.xl.mid r1baaaaabbbbaabbabab.xr}
noncomputable def hg1baaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Se910b11444c01f68.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababa = true := by rw [panel_eq (a := r1baaaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Se910b11444c01f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se910b11444c01f68.valid
theorem cents1baaaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Se910b11444c01f68.fees.pass 15 5 (select hg1baaaaabbbbaabbababa hw) (select vg1baaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababa hg1baaaaabbbbaabbababa vg1baaaaabbbbaabbababa cents1baaaaabbbbaabbababa
noncomputable def r1baaaaabbbbaabbababb : Panel := {r1baaaaabbbbaabbabab with xl := r1baaaaabbbbaabbabab.xl.mid r1baaaaabbbbaabbabab.xr}
noncomputable def r1baaaaabbbbaabbababba : Panel := {r1baaaaabbbbaabbababb with yr := r1baaaaabbbbaabbababb.yl.mid r1baaaaabbbbaabbababb.yr}
noncomputable def hg1baaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3b80d89b77bd5bbe.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababba = true := by rw [panel_eq (a := r1baaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3b80d89b77bd5bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b80d89b77bd5bbe.valid
theorem cents1baaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3b80d89b77bd5bbe.fees.pass 15 5 (select hg1baaaaabbbbaabbababba hw) (select vg1baaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababba hg1baaaaabbbbaabbababba vg1baaaaabbbbaabbababba cents1baaaaabbbbaabbababba
noncomputable def r1baaaaabbbbaabbababbb : Panel := {r1baaaaabbbbaabbababb with yl := r1baaaaabbbbaabbababb.yl.mid r1baaaaabbbbaabbababb.yr}
noncomputable def r1baaaaabbbbaabbababbba : Panel := {r1baaaaabbbbaabbababbb with xr := r1baaaaabbbbaabbababbb.xl.mid r1baaaaabbbbaabbababbb.xr}
noncomputable def hg1baaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S85cfe1bd75cec755.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababbba = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S85cfe1bd75cec755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85cfe1bd75cec755.valid
theorem cents1baaaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S85cfe1bd75cec755.fees.pass 15 5 (select hg1baaaaabbbbaabbababbba hw) (select vg1baaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbba hg1baaaaabbbbaabbababbba vg1baaaaabbbbaabbababbba cents1baaaaabbbbaabbababbba
noncomputable def r1baaaaabbbbaabbababbbb : Panel := {r1baaaaabbbbaabbababbb with xl := r1baaaaabbbbaabbababbb.xl.mid r1baaaaabbbbaabbababbb.xr}
noncomputable def hg1baaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S2540ebdb8d3c1af0.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S2540ebdb8d3c1af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2540ebdb8d3c1af0.valid
theorem cents1baaaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S2540ebdb8d3c1af0.fees.pass 15 5 (select hg1baaaaabbbbaabbababbbb hw) (select vg1baaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababbbb hg1baaaaabbbbaabbababbbb vg1baaaaabbbbaabbababbbb cents1baaaaabbbbaabbababbbb
theorem g1baaaaabbbbaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababbb := cutX (region := r1baaaaabbbbaabbababbb) g1baaaaabbbbaabbababbba g1baaaaabbbbaabbababbbb
theorem g1baaaaabbbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbababb := cutY (region := r1baaaaabbbbaabbababb) g1baaaaabbbbaabbababba g1baaaaabbbbaabbababbb
theorem g1baaaaabbbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabab := cutX (region := r1baaaaabbbbaabbabab) g1baaaaabbbbaabbababa g1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbaba := cutY (region := r1baaaaabbbbaabbaba) g1baaaaabbbbaabbabaa g1baaaaabbbbaabbabab
noncomputable def r1baaaaabbbbaabbabb : Panel := {r1baaaaabbbbaabbab with xl := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def r1baaaaabbbbaabbabba : Panel := {r1baaaaabbbbaabbabb with yr := r1baaaaabbbbaabbabb.yl.mid r1baaaaabbbbaabbabb.yr}
noncomputable def r1baaaaabbbbaabbabbaa : Panel := {r1baaaaabbbbaabbabba with xr := r1baaaaabbbbaabbabba.xl.mid r1baaaaabbbbaabbabba.xr}
noncomputable def r1baaaaabbbbaabbabbaaa : Panel := {r1baaaaabbbbaabbabbaa with yr := r1baaaaabbbbaabbabbaa.yl.mid r1baaaaabbbbaabbabbaa.yr}
noncomputable def r1baaaaabbbbaabbabbaaaa : Panel := {r1baaaaabbbbaabbabbaaa with xr := r1baaaaabbbbaabbabbaaa.xl.mid r1baaaaabbbbaabbabbaaa.xr}
noncomputable def hg1baaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sbb9f59ea69493783.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb9f59ea69493783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb9f59ea69493783.valid
theorem cents1baaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.Sbb9f59ea69493783.fees.pass 15 5 (select hg1baaaaabbbbaabbabbaaaa hw) (select vg1baaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbaaaa hg1baaaaabbbbaabbabbaaaa vg1baaaaabbbbaabbabbaaaa cents1baaaaabbbbaabbabbaaaa
noncomputable def r1baaaaabbbbaabbabbaaab : Panel := {r1baaaaabbbbaabbabbaaa with xl := r1baaaaabbbbaabbabbaaa.xl.mid r1baaaaabbbbaabbabbaaa.xr}
noncomputable def hg1baaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S8e9ffcbdd25562a5.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8e9ffcbdd25562a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e9ffcbdd25562a5.valid
theorem cents1baaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S8e9ffcbdd25562a5.fees.pass 15 5 (select hg1baaaaabbbbaabbabbaaab hw) (select vg1baaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbaaab hg1baaaaabbbbaabbabbaaab vg1baaaaabbbbaabbabbaaab cents1baaaaabbbbaabbabbaaab
theorem g1baaaaabbbbaabbabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbaaa := cutX (region := r1baaaaabbbbaabbabbaaa) g1baaaaabbbbaabbabbaaaa g1baaaaabbbbaabbabbaaab
noncomputable def r1baaaaabbbbaabbabbaab : Panel := {r1baaaaabbbbaabbabbaa with yl := r1baaaaabbbbaabbabbaa.yl.mid r1baaaaabbbbaabbabbaa.yr}
noncomputable def hg1baaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sd9d74f0502180308.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd9d74f0502180308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9d74f0502180308.valid
theorem cents1baaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sd9d74f0502180308.fees.pass 15 5 (select hg1baaaaabbbbaabbabbaab hw) (select vg1baaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbaab hg1baaaaabbbbaabbabbaab vg1baaaaabbbbaabbabbaab cents1baaaaabbbbaabbabbaab
theorem g1baaaaabbbbaabbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbaa := cutY (region := r1baaaaabbbbaabbabbaa) g1baaaaabbbbaabbabbaaa g1baaaaabbbbaabbabbaab
noncomputable def r1baaaaabbbbaabbabbab : Panel := {r1baaaaabbbbaabbabba with xl := r1baaaaabbbbaabbabba.xl.mid r1baaaaabbbbaabbabba.xr}
noncomputable def hg1baaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4c7d55b0ba07d76e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4c7d55b0ba07d76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7d55b0ba07d76e.valid
theorem cents1baaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4c7d55b0ba07d76e.fees.pass 15 5 (select hg1baaaaabbbbaabbabbab hw) (select vg1baaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbab hg1baaaaabbbbaabbabbab vg1baaaaabbbbaabbabbab cents1baaaaabbbbaabbabbab
theorem g1baaaaabbbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabba := cutX (region := r1baaaaabbbbaabbabba) g1baaaaabbbbaabbabbaa g1baaaaabbbbaabbabbab
noncomputable def r1baaaaabbbbaabbabbb : Panel := {r1baaaaabbbbaabbabb with yl := r1baaaaabbbbaabbabb.yl.mid r1baaaaabbbbaabbabb.yr}
noncomputable def hg1baaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S70f9465a801abaad.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S70f9465a801abaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f9465a801abaad.valid
theorem cents1baaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S70f9465a801abaad.fees.pass 15 5 (select hg1baaaaabbbbaabbabbb hw) (select vg1baaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabbb hg1baaaaabbbbaabbabbb vg1baaaaabbbbaabbabbb cents1baaaaabbbbaabbabbb
theorem g1baaaaabbbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbabb := cutY (region := r1baaaaabbbbaabbabb) g1baaaaabbbbaabbabba g1baaaaabbbbaabbabbb
theorem g1baaaaabbbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbab := cutX (region := r1baaaaabbbbaabbab) g1baaaaabbbbaabbaba g1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabba := cutY (region := r1baaaaabbbbaabba) g1baaaaabbbbaabbaa g1baaaaabbbbaabbab
noncomputable def r1baaaaabbbbaabbb : Panel := {r1baaaaabbbbaabb with xl := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb2ad9276349da3eb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb2ad9276349da3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ad9276349da3eb.valid
theorem cents1baaaaabbbbaabbb : SqPack.T5.Cell19.CutGn.Sb2ad9276349da3eb.fees.pass 15 5 (select hg1baaaaabbbbaabbb hw) (select vg1baaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbb hg1baaaaabbbbaabbb vg1baaaaabbbbaabbb cents1baaaaabbbbaabbb
theorem g1baaaaabbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaabb := cutX (region := r1baaaaabbbbaabb) g1baaaaabbbbaabba g1baaaaabbbbaabbb
theorem g1baaaaabbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaab := cutY (region := r1baaaaabbbbaab) g1baaaaabbbbaaba g1baaaaabbbbaabb
theorem g1baaaaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaa := cutX (region := r1baaaaabbbbaa) g1baaaaabbbbaaa g1baaaaabbbbaab
#print axioms g1baaaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
