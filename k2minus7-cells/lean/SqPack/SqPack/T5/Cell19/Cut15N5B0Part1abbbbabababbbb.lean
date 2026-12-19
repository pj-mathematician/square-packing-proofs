import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1194
import SqPack.T5.Cell19.CutGn1195
import SqPack.T5.Cell19.CutGn1196
import SqPack.T5.Cell19.CutGn1197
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
noncomputable def r1abbbbabababbbb : Panel := {r1abbbbabababbb with yl := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbba : Panel := {r1abbbbabababbbb with xr := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def r1abbbbabababbbbaa : Panel := {r1abbbbabababbbba with yr := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaaa : Panel := {r1abbbbabababbbbaa with xr := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def hg1abbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe2cfc308fcb09ab.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbe2cfc308fcb09ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe2cfc308fcb09ab.valid
theorem cents1abbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sbe2cfc308fcb09ab.fees.pass 15 5 (select hg1abbbbabababbbbaaa hw) (select vg1abbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaaa hg1abbbbabababbbbaaa vg1abbbbabababbbbaaa cents1abbbbabababbbbaaa
noncomputable def r1abbbbabababbbbaab : Panel := {r1abbbbabababbbbaa with xl := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def r1abbbbabababbbbaaba : Panel := {r1abbbbabababbbbaab with yr := r1abbbbabababbbbaab.yl.mid r1abbbbabababbbbaab.yr}
noncomputable def r1abbbbabababbbbaabaa : Panel := {r1abbbbabababbbbaaba with xr := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def r1abbbbabababbbbaabaaa : Panel := {r1abbbbabababbbbaabaa with yr := r1abbbbabababbbbaabaa.yl.mid r1abbbbabababbbbaabaa.yr}
noncomputable def hg1abbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Seba9e998b079ab55.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Seba9e998b079ab55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seba9e998b079ab55.valid
theorem cents1abbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Seba9e998b079ab55.fees.pass 15 5 (select hg1abbbbabababbbbaabaaa hw) (select vg1abbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaaa hg1abbbbabababbbbaabaaa vg1abbbbabababbbbaabaaa cents1abbbbabababbbbaabaaa
noncomputable def r1abbbbabababbbbaabaab : Panel := {r1abbbbabababbbbaabaa with yl := r1abbbbabababbbbaabaa.yl.mid r1abbbbabababbbbaabaa.yr}
noncomputable def r1abbbbabababbbbaabaaba : Panel := {r1abbbbabababbbbaabaab with xr := r1abbbbabababbbbaabaab.xl.mid r1abbbbabababbbbaabaab.xr}
noncomputable def hg1abbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S9d5ba76e6f506638.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S9d5ba76e6f506638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d5ba76e6f506638.valid
theorem cents1abbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S9d5ba76e6f506638.fees.pass 15 5 (select hg1abbbbabababbbbaabaaba hw) (select vg1abbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaaba hg1abbbbabababbbbaabaaba vg1abbbbabababbbbaabaaba cents1abbbbabababbbbaabaaba
noncomputable def r1abbbbabababbbbaabaabb : Panel := {r1abbbbabababbbbaabaab with xl := r1abbbbabababbbbaabaab.xl.mid r1abbbbabababbbbaabaab.xr}
noncomputable def r1abbbbabababbbbaabaabba : Panel := {r1abbbbabababbbbaabaabb with yr := r1abbbbabababbbbaabaabb.yl.mid r1abbbbabababbbbaabaabb.yr}
noncomputable def hg1abbbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Secf7c37874ac767b.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Secf7c37874ac767b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secf7c37874ac767b.valid
theorem cents1abbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Secf7c37874ac767b.fees.pass 15 5 (select hg1abbbbabababbbbaabaabba hw) (select vg1abbbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaabba hg1abbbbabababbbbaabaabba vg1abbbbabababbbbaabaabba cents1abbbbabababbbbaabaabba
noncomputable def r1abbbbabababbbbaabaabbb : Panel := {r1abbbbabababbbbaabaabb with yl := r1abbbbabababbbbaabaabb.yl.mid r1abbbbabababbbbaabaabb.yr}
noncomputable def r1abbbbabababbbbaabaabbba : Panel := {r1abbbbabababbbbaabaabbb with xr := r1abbbbabababbbbaabaabbb.xl.mid r1abbbbabababbbbaabaabbb.xr}
noncomputable def hg1abbbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S844943ca8c4b6cad.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S844943ca8c4b6cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844943ca8c4b6cad.valid
theorem cents1abbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S844943ca8c4b6cad.fees.pass 15 5 (select hg1abbbbabababbbbaabaabbba hw) (select vg1abbbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaabbba hg1abbbbabababbbbaabaabbba vg1abbbbabababbbbaabaabbba cents1abbbbabababbbbaabaabbba
noncomputable def r1abbbbabababbbbaabaabbbb : Panel := {r1abbbbabababbbbaabaabbb with xl := r1abbbbabababbbbaabaabbb.xl.mid r1abbbbabababbbbaabaabbb.xr}
noncomputable def hg1abbbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2e0891180de8d361.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S2e0891180de8d361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0891180de8d361.valid
theorem cents1abbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2e0891180de8d361.fees.pass 15 5 (select hg1abbbbabababbbbaabaabbbb hw) (select vg1abbbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaabbbb hg1abbbbabababbbbaabaabbbb vg1abbbbabababbbbaabaabbbb cents1abbbbabababbbbaabaabbbb
theorem g1abbbbabababbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaabbb := cutX (region := r1abbbbabababbbbaabaabbb) g1abbbbabababbbbaabaabbba g1abbbbabababbbbaabaabbbb
theorem g1abbbbabababbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaabb := cutY (region := r1abbbbabababbbbaabaabb) g1abbbbabababbbbaabaabba g1abbbbabababbbbaabaabbb
theorem g1abbbbabababbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaab := cutX (region := r1abbbbabababbbbaabaab) g1abbbbabababbbbaabaaba g1abbbbabababbbbaabaabb
theorem g1abbbbabababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaa := cutY (region := r1abbbbabababbbbaabaa) g1abbbbabababbbbaabaaa g1abbbbabababbbbaabaab
noncomputable def r1abbbbabababbbbaabab : Panel := {r1abbbbabababbbbaaba with xl := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def hg1abbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S487621c334a42526.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S487621c334a42526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S487621c334a42526.valid
theorem cents1abbbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S487621c334a42526.fees.pass 15 5 (select hg1abbbbabababbbbaabab hw) (select vg1abbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabab hg1abbbbabababbbbaabab vg1abbbbabababbbbaabab cents1abbbbabababbbbaabab
theorem g1abbbbabababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaaba := cutX (region := r1abbbbabababbbbaaba) g1abbbbabababbbbaabaa g1abbbbabababbbbaabab
noncomputable def r1abbbbabababbbbaabb : Panel := {r1abbbbabababbbbaab with yl := r1abbbbabababbbbaab.yl.mid r1abbbbabababbbbaab.yr}
noncomputable def r1abbbbabababbbbaabba : Panel := {r1abbbbabababbbbaabb with xr := r1abbbbabababbbbaabb.xl.mid r1abbbbabababbbbaabb.xr}
noncomputable def r1abbbbabababbbbaabbaa : Panel := {r1abbbbabababbbbaabba with yr := r1abbbbabababbbbaabba.yl.mid r1abbbbabababbbbaabba.yr}
noncomputable def r1abbbbabababbbbaabbaaa : Panel := {r1abbbbabababbbbaabbaa with xr := r1abbbbabababbbbaabbaa.xl.mid r1abbbbabababbbbaabbaa.xr}
noncomputable def hg1abbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Scbcb6b795d2e88a4.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Scbcb6b795d2e88a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbcb6b795d2e88a4.valid
theorem cents1abbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Scbcb6b795d2e88a4.fees.pass 15 5 (select hg1abbbbabababbbbaabbaaa hw) (select vg1abbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaaa hg1abbbbabababbbbaabbaaa vg1abbbbabababbbbaabbaaa cents1abbbbabababbbbaabbaaa
noncomputable def r1abbbbabababbbbaabbaab : Panel := {r1abbbbabababbbbaabbaa with xl := r1abbbbabababbbbaabbaa.xl.mid r1abbbbabababbbbaabbaa.xr}
noncomputable def r1abbbbabababbbbaabbaaba : Panel := {r1abbbbabababbbbaabbaab with yr := r1abbbbabababbbbaabbaab.yl.mid r1abbbbabababbbbaabbaab.yr}
noncomputable def r1abbbbabababbbbaabbaabaa : Panel := {r1abbbbabababbbbaabbaaba with xr := r1abbbbabababbbbaabbaaba.xl.mid r1abbbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sff29f7a2dcae2a4e.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sff29f7a2dcae2a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff29f7a2dcae2a4e.valid
theorem cents1abbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sff29f7a2dcae2a4e.fees.pass 15 5 (select hg1abbbbabababbbbaabbaabaa hw) (select vg1abbbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaabaa hg1abbbbabababbbbaabbaabaa vg1abbbbabababbbbaabbaabaa cents1abbbbabababbbbaabbaabaa
noncomputable def r1abbbbabababbbbaabbaabab : Panel := {r1abbbbabababbbbaabbaaba with xl := r1abbbbabababbbbaabbaaba.xl.mid r1abbbbabababbbbaabbaaba.xr}
noncomputable def hg1abbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S583b66a188012a57.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S583b66a188012a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S583b66a188012a57.valid
theorem cents1abbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S583b66a188012a57.fees.pass 15 5 (select hg1abbbbabababbbbaabbaabab hw) (select vg1abbbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaabab hg1abbbbabababbbbaabbaabab vg1abbbbabababbbbaabbaabab cents1abbbbabababbbbaabbaabab
theorem g1abbbbabababbbbaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaaba := cutX (region := r1abbbbabababbbbaabbaaba) g1abbbbabababbbbaabbaabaa g1abbbbabababbbbaabbaabab
noncomputable def r1abbbbabababbbbaabbaabb : Panel := {r1abbbbabababbbbaabbaab with yl := r1abbbbabababbbbaabbaab.yl.mid r1abbbbabababbbbaabbaab.yr}
noncomputable def hg1abbbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sad2612445aaf8078.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sad2612445aaf8078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2612445aaf8078.valid
theorem cents1abbbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sad2612445aaf8078.fees.pass 15 5 (select hg1abbbbabababbbbaabbaabb hw) (select vg1abbbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaabb hg1abbbbabababbbbaabbaabb vg1abbbbabababbbbaabbaabb cents1abbbbabababbbbaabbaabb
theorem g1abbbbabababbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaab := cutY (region := r1abbbbabababbbbaabbaab) g1abbbbabababbbbaabbaaba g1abbbbabababbbbaabbaabb
theorem g1abbbbabababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaa := cutX (region := r1abbbbabababbbbaabbaa) g1abbbbabababbbbaabbaaa g1abbbbabababbbbaabbaab
noncomputable def r1abbbbabababbbbaabbab : Panel := {r1abbbbabababbbbaabba with yl := r1abbbbabababbbbaabba.yl.mid r1abbbbabababbbbaabba.yr}
noncomputable def r1abbbbabababbbbaabbaba : Panel := {r1abbbbabababbbbaabbab with xr := r1abbbbabababbbbaabbab.xl.mid r1abbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S24b69a8c327bfd2c.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S24b69a8c327bfd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b69a8c327bfd2c.valid
theorem cents1abbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S24b69a8c327bfd2c.fees.pass 15 5 (select hg1abbbbabababbbbaabbaba hw) (select vg1abbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbaba hg1abbbbabababbbbaabbaba vg1abbbbabababbbbaabbaba cents1abbbbabababbbbaabbaba
noncomputable def r1abbbbabababbbbaabbabb : Panel := {r1abbbbabababbbbaabbab with xl := r1abbbbabababbbbaabbab.xl.mid r1abbbbabababbbbaabbab.xr}
noncomputable def hg1abbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scde7d7c75ced233b.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scde7d7c75ced233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde7d7c75ced233b.valid
theorem cents1abbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scde7d7c75ced233b.fees.pass 15 5 (select hg1abbbbabababbbbaabbabb hw) (select vg1abbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbabb hg1abbbbabababbbbaabbabb vg1abbbbabababbbbaabbabb cents1abbbbabababbbbaabbabb
theorem g1abbbbabababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbab := cutX (region := r1abbbbabababbbbaabbab) g1abbbbabababbbbaabbaba g1abbbbabababbbbaabbabb
theorem g1abbbbabababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabba := cutY (region := r1abbbbabababbbbaabba) g1abbbbabababbbbaabbaa g1abbbbabababbbbaabbab
noncomputable def r1abbbbabababbbbaabbb : Panel := {r1abbbbabababbbbaabb with xl := r1abbbbabababbbbaabb.xl.mid r1abbbbabababbbbaabb.xr}
noncomputable def hg1abbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S2c1b145d1754783d.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2c1b145d1754783d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1b145d1754783d.valid
theorem cents1abbbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S2c1b145d1754783d.fees.pass 15 5 (select hg1abbbbabababbbbaabbb hw) (select vg1abbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabbb hg1abbbbabababbbbaabbb vg1abbbbabababbbbaabbb cents1abbbbabababbbbaabbb
theorem g1abbbbabababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabb := cutX (region := r1abbbbabababbbbaabb) g1abbbbabababbbbaabba g1abbbbabababbbbaabbb
theorem g1abbbbabababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaab := cutY (region := r1abbbbabababbbbaab) g1abbbbabababbbbaaba g1abbbbabababbbbaabb
theorem g1abbbbabababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaa := cutX (region := r1abbbbabababbbbaa) g1abbbbabababbbbaaa g1abbbbabababbbbaab
noncomputable def r1abbbbabababbbbab : Panel := {r1abbbbabababbbba with yl := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaba : Panel := {r1abbbbabababbbbab with xr := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def r1abbbbabababbbbabaa : Panel := {r1abbbbabababbbbaba with yr := r1abbbbabababbbbaba.yl.mid r1abbbbabababbbbaba.yr}
noncomputable def hg1abbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S106a8c3e98107e89.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabaa = true := by rw [panel_eq (a := r1abbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S106a8c3e98107e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106a8c3e98107e89.valid
theorem cents1abbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S106a8c3e98107e89.fees.pass 15 5 (select hg1abbbbabababbbbabaa hw) (select vg1abbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabaa hg1abbbbabababbbbabaa vg1abbbbabababbbbabaa cents1abbbbabababbbbabaa
noncomputable def r1abbbbabababbbbabab : Panel := {r1abbbbabababbbbaba with yl := r1abbbbabababbbbaba.yl.mid r1abbbbabababbbbaba.yr}
noncomputable def r1abbbbabababbbbababa : Panel := {r1abbbbabababbbbabab with xr := r1abbbbabababbbbabab.xl.mid r1abbbbabababbbbabab.xr}
noncomputable def hg1abbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S0b715cbaa6294577.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababa = true := by rw [panel_eq (a := r1abbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0b715cbaa6294577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b715cbaa6294577.valid
theorem cents1abbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S0b715cbaa6294577.fees.pass 15 5 (select hg1abbbbabababbbbababa hw) (select vg1abbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbabababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababa hg1abbbbabababbbbababa vg1abbbbabababbbbababa cents1abbbbabababbbbababa
noncomputable def r1abbbbabababbbbababb : Panel := {r1abbbbabababbbbabab with xl := r1abbbbabababbbbabab.xl.mid r1abbbbabababbbbabab.xr}
noncomputable def r1abbbbabababbbbababba : Panel := {r1abbbbabababbbbababb with yr := r1abbbbabababbbbababb.yl.mid r1abbbbabababbbbababb.yr}
noncomputable def r1abbbbabababbbbababbaa : Panel := {r1abbbbabababbbbababba with xr := r1abbbbabababbbbababba.xl.mid r1abbbbabababbbbababba.xr}
noncomputable def hg1abbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0bc8eb0c4826423f.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbaa = true := by rw [panel_eq (a := r1abbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0bc8eb0c4826423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bc8eb0c4826423f.valid
theorem cents1abbbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S0bc8eb0c4826423f.fees.pass 15 5 (select hg1abbbbabababbbbababbaa hw) (select vg1abbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbaa hg1abbbbabababbbbababbaa vg1abbbbabababbbbababbaa cents1abbbbabababbbbababbaa
noncomputable def r1abbbbabababbbbababbab : Panel := {r1abbbbabababbbbababba with xl := r1abbbbabababbbbababba.xl.mid r1abbbbabababbbbababba.xr}
noncomputable def r1abbbbabababbbbababbaba : Panel := {r1abbbbabababbbbababbab with yr := r1abbbbabababbbbababbab.yl.mid r1abbbbabababbbbababbab.yr}
noncomputable def hg1abbbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S7b865e4cbd004369.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbaba = true := by rw [panel_eq (a := r1abbbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S7b865e4cbd004369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b865e4cbd004369.valid
theorem cents1abbbbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S7b865e4cbd004369.fees.pass 15 5 (select hg1abbbbabababbbbababbaba hw) (select vg1abbbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbaba hg1abbbbabababbbbababbaba vg1abbbbabababbbbababbaba cents1abbbbabababbbbababbaba
noncomputable def r1abbbbabababbbbababbabb : Panel := {r1abbbbabababbbbababbab with yl := r1abbbbabababbbbababbab.yl.mid r1abbbbabababbbbababbab.yr}
noncomputable def r1abbbbabababbbbababbabba : Panel := {r1abbbbabababbbbababbabb with xr := r1abbbbabababbbbababbabb.xl.mid r1abbbbabababbbbababbabb.xr}
noncomputable def hg1abbbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S087433f2c63caf0d.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbabba = true := by rw [panel_eq (a := r1abbbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S087433f2c63caf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S087433f2c63caf0d.valid
theorem cents1abbbbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S087433f2c63caf0d.fees.pass 15 5 (select hg1abbbbabababbbbababbabba hw) (select vg1abbbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbabba hg1abbbbabababbbbababbabba vg1abbbbabababbbbababbabba cents1abbbbabababbbbababbabba
noncomputable def r1abbbbabababbbbababbabbb : Panel := {r1abbbbabababbbbababbabb with xl := r1abbbbabababbbbababbabb.xl.mid r1abbbbabababbbbababbabb.xr}
noncomputable def hg1abbbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8da7a81956b7c52d.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S8da7a81956b7c52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da7a81956b7c52d.valid
theorem cents1abbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8da7a81956b7c52d.fees.pass 15 5 (select hg1abbbbabababbbbababbabbb hw) (select vg1abbbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbabbb hg1abbbbabababbbbababbabbb vg1abbbbabababbbbababbabbb cents1abbbbabababbbbababbabbb
theorem g1abbbbabababbbbababbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbabb := cutX (region := r1abbbbabababbbbababbabb) g1abbbbabababbbbababbabba g1abbbbabababbbbababbabbb
theorem g1abbbbabababbbbababbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbab := cutY (region := r1abbbbabababbbbababbab) g1abbbbabababbbbababbaba g1abbbbabababbbbababbabb
theorem g1abbbbabababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababba := cutX (region := r1abbbbabababbbbababba) g1abbbbabababbbbababbaa g1abbbbabababbbbababbab
noncomputable def r1abbbbabababbbbababbb : Panel := {r1abbbbabababbbbababb with yl := r1abbbbabababbbbababb.yl.mid r1abbbbabababbbbababb.yr}
noncomputable def r1abbbbabababbbbababbba : Panel := {r1abbbbabababbbbababbb with xr := r1abbbbabababbbbababbb.xl.mid r1abbbbabababbbbababbb.xr}
noncomputable def hg1abbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd655e05a0a082189.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbba = true := by rw [panel_eq (a := r1abbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd655e05a0a082189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd655e05a0a082189.valid
theorem cents1abbbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sd655e05a0a082189.fees.pass 15 5 (select hg1abbbbabababbbbababbba hw) (select vg1abbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbba hg1abbbbabababbbbababbba vg1abbbbabababbbbababbba cents1abbbbabababbbbababbba
noncomputable def r1abbbbabababbbbababbbb : Panel := {r1abbbbabababbbbababbb with xl := r1abbbbabababbbbababbb.xl.mid r1abbbbabababbbbababbb.xr}
noncomputable def r1abbbbabababbbbababbbba : Panel := {r1abbbbabababbbbababbbb with yr := r1abbbbabababbbbababbbb.yl.mid r1abbbbabababbbbababbbb.yr}
noncomputable def r1abbbbabababbbbababbbbaa : Panel := {r1abbbbabababbbbababbbba with xr := r1abbbbabababbbbababbbba.xl.mid r1abbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1bc479abcba43cd6.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1bc479abcba43cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bc479abcba43cd6.valid
theorem cents1abbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1bc479abcba43cd6.fees.pass 15 5 (select hg1abbbbabababbbbababbbbaa hw) (select vg1abbbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbaa hg1abbbbabababbbbababbbbaa vg1abbbbabababbbbababbbbaa cents1abbbbabababbbbababbbbaa
noncomputable def r1abbbbabababbbbababbbbab : Panel := {r1abbbbabababbbbababbbba with xl := r1abbbbabababbbbababbbba.xl.mid r1abbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S1faf295ae760fe80.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S1faf295ae760fe80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1faf295ae760fe80.valid
theorem cents1abbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S1faf295ae760fe80.fees.pass 15 5 (select hg1abbbbabababbbbababbbbab hw) (select vg1abbbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbab hg1abbbbabababbbbababbbbab vg1abbbbabababbbbababbbbab cents1abbbbabababbbbababbbbab
theorem g1abbbbabababbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbba := cutX (region := r1abbbbabababbbbababbbba) g1abbbbabababbbbababbbbaa g1abbbbabababbbbababbbbab
noncomputable def r1abbbbabababbbbababbbbb : Panel := {r1abbbbabababbbbababbbb with yl := r1abbbbabababbbbababbbb.yl.mid r1abbbbabababbbbababbbb.yr}
noncomputable def hg1abbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9cc0d0786eff2547.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9cc0d0786eff2547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cc0d0786eff2547.valid
theorem cents1abbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9cc0d0786eff2547.fees.pass 15 5 (select hg1abbbbabababbbbababbbbb hw) (select vg1abbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbb hg1abbbbabababbbbababbbbb vg1abbbbabababbbbababbbbb cents1abbbbabababbbbababbbbb
theorem g1abbbbabababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbb := cutY (region := r1abbbbabababbbbababbbb) g1abbbbabababbbbababbbba g1abbbbabababbbbababbbbb
theorem g1abbbbabababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbb := cutX (region := r1abbbbabababbbbababbb) g1abbbbabababbbbababbba g1abbbbabababbbbababbbb
theorem g1abbbbabababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababb := cutY (region := r1abbbbabababbbbababb) g1abbbbabababbbbababba g1abbbbabababbbbababbb
theorem g1abbbbabababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabab := cutX (region := r1abbbbabababbbbabab) g1abbbbabababbbbababa g1abbbbabababbbbababb
theorem g1abbbbabababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaba := cutY (region := r1abbbbabababbbbaba) g1abbbbabababbbbabaa g1abbbbabababbbbabab
noncomputable def r1abbbbabababbbbabb : Panel := {r1abbbbabababbbbab with xl := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def r1abbbbabababbbbabba : Panel := {r1abbbbabababbbbabb with yr := r1abbbbabababbbbabb.yl.mid r1abbbbabababbbbabb.yr}
noncomputable def r1abbbbabababbbbabbaa : Panel := {r1abbbbabababbbbabba with xr := r1abbbbabababbbbabba.xl.mid r1abbbbabababbbbabba.xr}
noncomputable def r1abbbbabababbbbabbaaa : Panel := {r1abbbbabababbbbabbaa with yr := r1abbbbabababbbbabbaa.yl.mid r1abbbbabababbbbabbaa.yr}
noncomputable def r1abbbbabababbbbabbaaaa : Panel := {r1abbbbabababbbbabbaaa with xr := r1abbbbabababbbbabbaaa.xl.mid r1abbbbabababbbbabbaaa.xr}
noncomputable def r1abbbbabababbbbabbaaaaa : Panel := {r1abbbbabababbbbabbaaaa with yr := r1abbbbabababbbbabbaaaa.yl.mid r1abbbbabababbbbabbaaaa.yr}
noncomputable def r1abbbbabababbbbabbaaaaaa : Panel := {r1abbbbabababbbbabbaaaaa with xr := r1abbbbabababbbbabbaaaaa.xl.mid r1abbbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d2a38d2f911f8b2.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6d2a38d2f911f8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d2a38d2f911f8b2.valid
theorem cents1abbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6d2a38d2f911f8b2.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaaaa hw) (select vg1abbbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaaaa hg1abbbbabababbbbabbaaaaaa vg1abbbbabababbbbabbaaaaaa cents1abbbbabababbbbabbaaaaaa
noncomputable def r1abbbbabababbbbabbaaaaab : Panel := {r1abbbbabababbbbabbaaaaa with xl := r1abbbbabababbbbabbaaaaa.xl.mid r1abbbbabababbbbabbaaaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4edf2ed0416f3611.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S4edf2ed0416f3611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4edf2ed0416f3611.valid
theorem cents1abbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4edf2ed0416f3611.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaaab hw) (select vg1abbbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaaab hg1abbbbabababbbbabbaaaaab vg1abbbbabababbbbabbaaaaab cents1abbbbabababbbbabbaaaaab
theorem g1abbbbabababbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaaa := cutX (region := r1abbbbabababbbbabbaaaaa) g1abbbbabababbbbabbaaaaaa g1abbbbabababbbbabbaaaaab
noncomputable def r1abbbbabababbbbabbaaaab : Panel := {r1abbbbabababbbbabbaaaa with yl := r1abbbbabababbbbabbaaaa.yl.mid r1abbbbabababbbbabbaaaa.yr}
noncomputable def r1abbbbabababbbbabbaaaaba : Panel := {r1abbbbabababbbbabbaaaab with xr := r1abbbbabababbbbabbaaaab.xl.mid r1abbbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6af39b984a2b024e.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6af39b984a2b024e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6af39b984a2b024e.valid
theorem cents1abbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6af39b984a2b024e.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaaba hw) (select vg1abbbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaaba hg1abbbbabababbbbabbaaaaba vg1abbbbabababbbbabbaaaaba cents1abbbbabababbbbabbaaaaba
noncomputable def r1abbbbabababbbbabbaaaabb : Panel := {r1abbbbabababbbbabbaaaab with xl := r1abbbbabababbbbabbaaaab.xl.mid r1abbbbabababbbbabbaaaab.xr}
noncomputable def hg1abbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf9901328e8e77c88.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf9901328e8e77c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9901328e8e77c88.valid
theorem cents1abbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sf9901328e8e77c88.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaabb hw) (select vg1abbbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaabb hg1abbbbabababbbbabbaaaabb vg1abbbbabababbbbabbaaaabb cents1abbbbabababbbbabbaaaabb
theorem g1abbbbabababbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaab := cutX (region := r1abbbbabababbbbabbaaaab) g1abbbbabababbbbabbaaaaba g1abbbbabababbbbabbaaaabb
theorem g1abbbbabababbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaa := cutY (region := r1abbbbabababbbbabbaaaa) g1abbbbabababbbbabbaaaaa g1abbbbabababbbbabbaaaab
noncomputable def r1abbbbabababbbbabbaaab : Panel := {r1abbbbabababbbbabbaaa with xl := r1abbbbabababbbbabbaaa.xl.mid r1abbbbabababbbbabbaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbfab1cb7f32e5c4a.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbfab1cb7f32e5c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfab1cb7f32e5c4a.valid
theorem cents1abbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbfab1cb7f32e5c4a.fees.pass 15 5 (select hg1abbbbabababbbbabbaaab hw) (select vg1abbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaab hg1abbbbabababbbbabbaaab vg1abbbbabababbbbabbaaab cents1abbbbabababbbbabbaaab
theorem g1abbbbabababbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaa := cutX (region := r1abbbbabababbbbabbaaa) g1abbbbabababbbbabbaaaa g1abbbbabababbbbabbaaab
noncomputable def r1abbbbabababbbbabbaab : Panel := {r1abbbbabababbbbabbaa with yl := r1abbbbabababbbbabbaa.yl.mid r1abbbbabababbbbabbaa.yr}
noncomputable def hg1abbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S68e55677f30491f2.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaab = true := by rw [panel_eq (a := r1abbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S68e55677f30491f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e55677f30491f2.valid
theorem cents1abbbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S68e55677f30491f2.fees.pass 15 5 (select hg1abbbbabababbbbabbaab hw) (select vg1abbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaab hg1abbbbabababbbbabbaab vg1abbbbabababbbbabbaab cents1abbbbabababbbbabbaab
theorem g1abbbbabababbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaa := cutY (region := r1abbbbabababbbbabbaa) g1abbbbabababbbbabbaaa g1abbbbabababbbbabbaab
noncomputable def r1abbbbabababbbbabbab : Panel := {r1abbbbabababbbbabba with xl := r1abbbbabababbbbabba.xl.mid r1abbbbabababbbbabba.xr}
noncomputable def hg1abbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbba1d91ee14680e6.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbab = true := by rw [panel_eq (a := r1abbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbba1d91ee14680e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba1d91ee14680e6.valid
theorem cents1abbbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbba1d91ee14680e6.fees.pass 15 5 (select hg1abbbbabababbbbabbab hw) (select vg1abbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbab hg1abbbbabababbbbabbab vg1abbbbabababbbbabbab cents1abbbbabababbbbabbab
theorem g1abbbbabababbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabba := cutX (region := r1abbbbabababbbbabba) g1abbbbabababbbbabbaa g1abbbbabababbbbabbab
noncomputable def r1abbbbabababbbbabbb : Panel := {r1abbbbabababbbbabb with yl := r1abbbbabababbbbabb.yl.mid r1abbbbabababbbbabb.yr}
noncomputable def hg1abbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S3a9b2d0cb8fdb11b.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbb = true := by rw [panel_eq (a := r1abbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S3a9b2d0cb8fdb11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a9b2d0cb8fdb11b.valid
theorem cents1abbbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S3a9b2d0cb8fdb11b.fees.pass 15 5 (select hg1abbbbabababbbbabbb hw) (select vg1abbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbb hg1abbbbabababbbbabbb vg1abbbbabababbbbabbb cents1abbbbabababbbbabbb
theorem g1abbbbabababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabb := cutY (region := r1abbbbabababbbbabb) g1abbbbabababbbbabba g1abbbbabababbbbabbb
theorem g1abbbbabababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbab := cutX (region := r1abbbbabababbbbab) g1abbbbabababbbbaba g1abbbbabababbbbabb
theorem g1abbbbabababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbba := cutY (region := r1abbbbabababbbba) g1abbbbabababbbbaa g1abbbbabababbbbab
noncomputable def r1abbbbabababbbbb : Panel := {r1abbbbabababbbb with xl := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def hg1abbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbb : SqPack.T5.Cell19.CutGn.S880ee1c476977060.fees.valid (7/32768) (15/65536) r1abbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S880ee1c476977060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S880ee1c476977060.valid
theorem cents1abbbbabababbbbb : SqPack.T5.Cell19.CutGn.S880ee1c476977060.fees.pass 15 5 (select hg1abbbbabababbbbb hw) (select vg1abbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbb hg1abbbbabababbbbb vg1abbbbabababbbbb cents1abbbbabababbbbb
theorem g1abbbbabababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbb := cutX (region := r1abbbbabababbbb) g1abbbbabababbbba g1abbbbabababbbbb
#print axioms g1abbbbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
