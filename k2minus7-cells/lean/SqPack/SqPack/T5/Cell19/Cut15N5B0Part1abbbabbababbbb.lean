import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.CutGn1173
import SqPack.T5.Cell19.CutGn1174
import SqPack.T5.Cell19.CutGn1175
import SqPack.T5.Cell19.CutGn1176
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
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with yl := r1abbbabbababbb.yl.mid r1abbbabbababbb.yr}
noncomputable def r1abbbabbababbbba : Panel := {r1abbbabbababbbb with xr := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def r1abbbabbababbbbaa : Panel := {r1abbbabbababbbba with yr := r1abbbabbababbbba.yl.mid r1abbbabbababbbba.yr}
noncomputable def r1abbbabbababbbbaaa : Panel := {r1abbbabbababbbbaa with xr := r1abbbabbababbbbaa.xl.mid r1abbbabbababbbbaa.xr}
noncomputable def hg1abbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sca544fbc021efea9.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaaa = true := by rw [panel_eq (a := r1abbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sca544fbc021efea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca544fbc021efea9.valid
theorem cents1abbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sca544fbc021efea9.fees.pass 15 5 (select hg1abbbabbababbbbaaa hw) (select vg1abbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaaa hg1abbbabbababbbbaaa vg1abbbabbababbbbaaa cents1abbbabbababbbbaaa
noncomputable def r1abbbabbababbbbaab : Panel := {r1abbbabbababbbbaa with xl := r1abbbabbababbbbaa.xl.mid r1abbbabbababbbbaa.xr}
noncomputable def r1abbbabbababbbbaaba : Panel := {r1abbbabbababbbbaab with yr := r1abbbabbababbbbaab.yl.mid r1abbbabbababbbbaab.yr}
noncomputable def r1abbbabbababbbbaabaa : Panel := {r1abbbabbababbbbaaba with xr := r1abbbabbababbbbaaba.xl.mid r1abbbabbababbbbaaba.xr}
noncomputable def r1abbbabbababbbbaabaaa : Panel := {r1abbbabbababbbbaabaa with yr := r1abbbabbababbbbaabaa.yl.mid r1abbbabbababbbbaabaa.yr}
noncomputable def hg1abbbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S451d2a891c54f086.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S451d2a891c54f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451d2a891c54f086.valid
theorem cents1abbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S451d2a891c54f086.fees.pass 15 5 (select hg1abbbabbababbbbaabaaa hw) (select vg1abbbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaaa hg1abbbabbababbbbaabaaa vg1abbbabbababbbbaabaaa cents1abbbabbababbbbaabaaa
noncomputable def r1abbbabbababbbbaabaab : Panel := {r1abbbabbababbbbaabaa with yl := r1abbbabbababbbbaabaa.yl.mid r1abbbabbababbbbaabaa.yr}
noncomputable def r1abbbabbababbbbaabaaba : Panel := {r1abbbabbababbbbaabaab with xr := r1abbbabbababbbbaabaab.xl.mid r1abbbabbababbbbaabaab.xr}
noncomputable def hg1abbbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Saaf661d6e68ab2c5.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Saaf661d6e68ab2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf661d6e68ab2c5.valid
theorem cents1abbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Saaf661d6e68ab2c5.fees.pass 15 5 (select hg1abbbabbababbbbaabaaba hw) (select vg1abbbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaaba hg1abbbabbababbbbaabaaba vg1abbbabbababbbbaabaaba cents1abbbabbababbbbaabaaba
noncomputable def r1abbbabbababbbbaabaabb : Panel := {r1abbbabbababbbbaabaab with xl := r1abbbabbababbbbaabaab.xl.mid r1abbbabbababbbbaabaab.xr}
noncomputable def r1abbbabbababbbbaabaabba : Panel := {r1abbbabbababbbbaabaabb with yr := r1abbbabbababbbbaabaabb.yl.mid r1abbbabbababbbbaabaabb.yr}
noncomputable def hg1abbbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S69aaf8663188c38c.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S69aaf8663188c38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69aaf8663188c38c.valid
theorem cents1abbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S69aaf8663188c38c.fees.pass 15 5 (select hg1abbbabbababbbbaabaabba hw) (select vg1abbbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaabba hg1abbbabbababbbbaabaabba vg1abbbabbababbbbaabaabba cents1abbbabbababbbbaabaabba
noncomputable def r1abbbabbababbbbaabaabbb : Panel := {r1abbbabbababbbbaabaabb with yl := r1abbbabbababbbbaabaabb.yl.mid r1abbbabbababbbbaabaabb.yr}
noncomputable def r1abbbabbababbbbaabaabbba : Panel := {r1abbbabbababbbbaabaabbb with xr := r1abbbabbababbbbaabaabbb.xl.mid r1abbbabbababbbbaabaabbb.xr}
noncomputable def hg1abbbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8549940af4118e22.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8549940af4118e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8549940af4118e22.valid
theorem cents1abbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8549940af4118e22.fees.pass 15 5 (select hg1abbbabbababbbbaabaabbba hw) (select vg1abbbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaabbba hg1abbbabbababbbbaabaabbba vg1abbbabbababbbbaabaabbba cents1abbbabbababbbbaabaabbba
noncomputable def r1abbbabbababbbbaabaabbbb : Panel := {r1abbbabbababbbbaabaabbb with xl := r1abbbabbababbbbaabaabbb.xl.mid r1abbbabbababbbbaabaabbb.xr}
noncomputable def hg1abbbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfbec4ae4c5a736af.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sfbec4ae4c5a736af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbec4ae4c5a736af.valid
theorem cents1abbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sfbec4ae4c5a736af.fees.pass 15 5 (select hg1abbbabbababbbbaabaabbbb hw) (select vg1abbbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabaabbbb hg1abbbabbababbbbaabaabbbb vg1abbbabbababbbbaabaabbbb cents1abbbabbababbbbaabaabbbb
theorem g1abbbabbababbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaabbb := cutX (region := r1abbbabbababbbbaabaabbb) g1abbbabbababbbbaabaabbba g1abbbabbababbbbaabaabbbb
theorem g1abbbabbababbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaabb := cutY (region := r1abbbabbababbbbaabaabb) g1abbbabbababbbbaabaabba g1abbbabbababbbbaabaabbb
theorem g1abbbabbababbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaab := cutX (region := r1abbbabbababbbbaabaab) g1abbbabbababbbbaabaaba g1abbbabbababbbbaabaabb
theorem g1abbbabbababbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabaa := cutY (region := r1abbbabbababbbbaabaa) g1abbbabbababbbbaabaaa g1abbbabbababbbbaabaab
noncomputable def r1abbbabbababbbbaabab : Panel := {r1abbbabbababbbbaaba with xl := r1abbbabbababbbbaaba.xl.mid r1abbbabbababbbbaaba.xr}
noncomputable def hg1abbbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabab : SqPack.T5.Cell19.CutGn.Sf1ac2aad8760f5b6.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabab = true := by rw [panel_eq (a := r1abbbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf1ac2aad8760f5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ac2aad8760f5b6.valid
theorem cents1abbbabbababbbbaabab : SqPack.T5.Cell19.CutGn.Sf1ac2aad8760f5b6.fees.pass 15 5 (select hg1abbbabbababbbbaabab hw) (select vg1abbbabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabab hg1abbbabbababbbbaabab vg1abbbabbababbbbaabab cents1abbbabbababbbbaabab
theorem g1abbbabbababbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaaba := cutX (region := r1abbbabbababbbbaaba) g1abbbabbababbbbaabaa g1abbbabbababbbbaabab
noncomputable def r1abbbabbababbbbaabb : Panel := {r1abbbabbababbbbaab with yl := r1abbbabbababbbbaab.yl.mid r1abbbabbababbbbaab.yr}
noncomputable def r1abbbabbababbbbaabba : Panel := {r1abbbabbababbbbaabb with xr := r1abbbabbababbbbaabb.xl.mid r1abbbabbababbbbaabb.xr}
noncomputable def r1abbbabbababbbbaabbaa : Panel := {r1abbbabbababbbbaabba with yr := r1abbbabbababbbbaabba.yl.mid r1abbbabbababbbbaabba.yr}
noncomputable def r1abbbabbababbbbaabbaaa : Panel := {r1abbbabbababbbbaabbaa with xr := r1abbbabbababbbbaabbaa.xl.mid r1abbbabbababbbbaabbaa.xr}
noncomputable def hg1abbbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8f633680939c3b63.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8f633680939c3b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f633680939c3b63.valid
theorem cents1abbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8f633680939c3b63.fees.pass 15 5 (select hg1abbbabbababbbbaabbaaa hw) (select vg1abbbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaaa hg1abbbabbababbbbaabbaaa vg1abbbabbababbbbaabbaaa cents1abbbabbababbbbaabbaaa
noncomputable def r1abbbabbababbbbaabbaab : Panel := {r1abbbabbababbbbaabbaa with xl := r1abbbabbababbbbaabbaa.xl.mid r1abbbabbababbbbaabbaa.xr}
noncomputable def r1abbbabbababbbbaabbaaba : Panel := {r1abbbabbababbbbaabbaab with yr := r1abbbabbababbbbaabbaab.yl.mid r1abbbabbababbbbaabbaab.yr}
noncomputable def r1abbbabbababbbbaabbaabaa : Panel := {r1abbbabbababbbbaabbaaba with xr := r1abbbabbababbbbaabbaaba.xl.mid r1abbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S88b942e5017ade5d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S88b942e5017ade5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88b942e5017ade5d.valid
theorem cents1abbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S88b942e5017ade5d.fees.pass 15 5 (select hg1abbbabbababbbbaabbaabaa hw) (select vg1abbbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabaa hg1abbbabbababbbbaabbaabaa vg1abbbabbababbbbaabbaabaa cents1abbbabbababbbbaabbaabaa
noncomputable def r1abbbabbababbbbaabbaabab : Panel := {r1abbbabbababbbbaabbaaba with xl := r1abbbabbababbbbaabbaaba.xl.mid r1abbbabbababbbbaabbaaba.xr}
noncomputable def hg1abbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S69a7b478c686f24d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S69a7b478c686f24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a7b478c686f24d.valid
theorem cents1abbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S69a7b478c686f24d.fees.pass 15 5 (select hg1abbbabbababbbbaabbaabab hw) (select vg1abbbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabab hg1abbbabbababbbbaabbaabab vg1abbbabbababbbbaabbaabab cents1abbbabbababbbbaabbaabab
theorem g1abbbabbababbbbaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaaba := cutX (region := r1abbbabbababbbbaabbaaba) g1abbbabbababbbbaabbaabaa g1abbbabbababbbbaabbaabab
noncomputable def r1abbbabbababbbbaabbaabb : Panel := {r1abbbabbababbbbaabbaab with yl := r1abbbabbababbbbaabbaab.yl.mid r1abbbabbababbbbaabbaab.yr}
noncomputable def hg1abbbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6e812231a865a0dd.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6e812231a865a0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e812231a865a0dd.valid
theorem cents1abbbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6e812231a865a0dd.fees.pass 15 5 (select hg1abbbabbababbbbaabbaabb hw) (select vg1abbbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaabb hg1abbbabbababbbbaabbaabb vg1abbbabbababbbbaabbaabb cents1abbbabbababbbbaabbaabb
theorem g1abbbabbababbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaab := cutY (region := r1abbbabbababbbbaabbaab) g1abbbabbababbbbaabbaaba g1abbbabbababbbbaabbaabb
theorem g1abbbabbababbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaa := cutX (region := r1abbbabbababbbbaabbaa) g1abbbabbababbbbaabbaaa g1abbbabbababbbbaabbaab
noncomputable def r1abbbabbababbbbaabbab : Panel := {r1abbbabbababbbbaabba with yl := r1abbbabbababbbbaabba.yl.mid r1abbbabbababbbbaabba.yr}
noncomputable def r1abbbabbababbbbaabbaba : Panel := {r1abbbabbababbbbaabbab with xr := r1abbbabbababbbbaabbab.xl.mid r1abbbabbababbbbaabbab.xr}
noncomputable def hg1abbbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6a371f4a241193f8.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6a371f4a241193f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a371f4a241193f8.valid
theorem cents1abbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6a371f4a241193f8.fees.pass 15 5 (select hg1abbbabbababbbbaabbaba hw) (select vg1abbbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbaba hg1abbbabbababbbbaabbaba vg1abbbabbababbbbaabbaba cents1abbbabbababbbbaabbaba
noncomputable def r1abbbabbababbbbaabbabb : Panel := {r1abbbabbababbbbaabbab with xl := r1abbbabbababbbbaabbab.xl.mid r1abbbabbababbbbaabbab.xr}
noncomputable def hg1abbbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S515525c093aa0a5d.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S515525c093aa0a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S515525c093aa0a5d.valid
theorem cents1abbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S515525c093aa0a5d.fees.pass 15 5 (select hg1abbbabbababbbbaabbabb hw) (select vg1abbbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbabb hg1abbbabbababbbbaabbabb vg1abbbabbababbbbaabbabb cents1abbbabbababbbbaabbabb
theorem g1abbbabbababbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbab := cutX (region := r1abbbabbababbbbaabbab) g1abbbabbababbbbaabbaba g1abbbabbababbbbaabbabb
theorem g1abbbabbababbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabba := cutY (region := r1abbbabbababbbbaabba) g1abbbabbababbbbaabbaa g1abbbabbababbbbaabbab
noncomputable def r1abbbabbababbbbaabbb : Panel := {r1abbbabbababbbbaabb with xl := r1abbbabbababbbbaabb.xl.mid r1abbbabbababbbbaabb.xr}
noncomputable def hg1abbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbe52663ac674e9ce.fees.valid (13/65536) (7/32768) r1abbbabbababbbbaabbb = true := by rw [panel_eq (a := r1abbbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbe52663ac674e9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe52663ac674e9ce.valid
theorem cents1abbbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbe52663ac674e9ce.fees.pass 15 5 (select hg1abbbabbababbbbaabbb hw) (select vg1abbbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbaabbb hg1abbbabbababbbbaabbb vg1abbbabbababbbbaabbb cents1abbbabbababbbbaabbb
theorem g1abbbabbababbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaabb := cutX (region := r1abbbabbababbbbaabb) g1abbbabbababbbbaabba g1abbbabbababbbbaabbb
theorem g1abbbabbababbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaab := cutY (region := r1abbbabbababbbbaab) g1abbbabbababbbbaaba g1abbbabbababbbbaabb
theorem g1abbbabbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaa := cutX (region := r1abbbabbababbbbaa) g1abbbabbababbbbaaa g1abbbabbababbbbaab
noncomputable def r1abbbabbababbbbab : Panel := {r1abbbabbababbbba with yl := r1abbbabbababbbba.yl.mid r1abbbabbababbbba.yr}
noncomputable def r1abbbabbababbbbaba : Panel := {r1abbbabbababbbbab with xr := r1abbbabbababbbbab.xl.mid r1abbbabbababbbbab.xr}
noncomputable def r1abbbabbababbbbabaa : Panel := {r1abbbabbababbbbaba with yr := r1abbbabbababbbbaba.yl.mid r1abbbabbababbbbaba.yr}
noncomputable def hg1abbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S22be41fb599d3dc9.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabaa = true := by rw [panel_eq (a := r1abbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S22be41fb599d3dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22be41fb599d3dc9.valid
theorem cents1abbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S22be41fb599d3dc9.fees.pass 15 5 (select hg1abbbabbababbbbabaa hw) (select vg1abbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabaa hg1abbbabbababbbbabaa vg1abbbabbababbbbabaa cents1abbbabbababbbbabaa
noncomputable def r1abbbabbababbbbabab : Panel := {r1abbbabbababbbbaba with yl := r1abbbabbababbbbaba.yl.mid r1abbbabbababbbbaba.yr}
noncomputable def r1abbbabbababbbbababa : Panel := {r1abbbabbababbbbabab with xr := r1abbbabbababbbbabab.xl.mid r1abbbabbababbbbabab.xr}
noncomputable def hg1abbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S0c00955fbecb7f65.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababa = true := by rw [panel_eq (a := r1abbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0c00955fbecb7f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c00955fbecb7f65.valid
theorem cents1abbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S0c00955fbecb7f65.fees.pass 15 5 (select hg1abbbabbababbbbababa hw) (select vg1abbbabbababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbababbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababa hg1abbbabbababbbbababa vg1abbbabbababbbbababa cents1abbbabbababbbbababa
noncomputable def r1abbbabbababbbbababb : Panel := {r1abbbabbababbbbabab with xl := r1abbbabbababbbbabab.xl.mid r1abbbabbababbbbabab.xr}
noncomputable def r1abbbabbababbbbababba : Panel := {r1abbbabbababbbbababb with yr := r1abbbabbababbbbababb.yl.mid r1abbbabbababbbbababb.yr}
noncomputable def r1abbbabbababbbbababbaa : Panel := {r1abbbabbababbbbababba with xr := r1abbbabbababbbbababba.xl.mid r1abbbabbababbbbababba.xr}
noncomputable def hg1abbbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S47098a5144d4c8e3.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbaa = true := by rw [panel_eq (a := r1abbbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S47098a5144d4c8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47098a5144d4c8e3.valid
theorem cents1abbbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S47098a5144d4c8e3.fees.pass 15 5 (select hg1abbbabbababbbbababbaa hw) (select vg1abbbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbaa hg1abbbabbababbbbababbaa vg1abbbabbababbbbababbaa cents1abbbabbababbbbababbaa
noncomputable def r1abbbabbababbbbababbab : Panel := {r1abbbabbababbbbababba with xl := r1abbbabbababbbbababba.xl.mid r1abbbabbababbbbababba.xr}
noncomputable def r1abbbabbababbbbababbaba : Panel := {r1abbbabbababbbbababbab with yr := r1abbbabbababbbbababbab.yl.mid r1abbbabbababbbbababbab.yr}
noncomputable def hg1abbbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S1ca0a30c5a18a735.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbaba = true := by rw [panel_eq (a := r1abbbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S1ca0a30c5a18a735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca0a30c5a18a735.valid
theorem cents1abbbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S1ca0a30c5a18a735.fees.pass 15 5 (select hg1abbbabbababbbbababbaba hw) (select vg1abbbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbaba hg1abbbabbababbbbababbaba vg1abbbabbababbbbababbaba cents1abbbabbababbbbababbaba
noncomputable def r1abbbabbababbbbababbabb : Panel := {r1abbbabbababbbbababbab with yl := r1abbbabbababbbbababbab.yl.mid r1abbbabbababbbbababbab.yr}
noncomputable def r1abbbabbababbbbababbabba : Panel := {r1abbbabbababbbbababbabb with xr := r1abbbabbababbbbababbabb.xl.mid r1abbbabbababbbbababbabb.xr}
noncomputable def hg1abbbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S7ffe8124b4204516.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbabba = true := by rw [panel_eq (a := r1abbbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S7ffe8124b4204516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ffe8124b4204516.valid
theorem cents1abbbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S7ffe8124b4204516.fees.pass 15 5 (select hg1abbbabbababbbbababbabba hw) (select vg1abbbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbabba hg1abbbabbababbbbababbabba vg1abbbabbababbbbababbabba cents1abbbabbababbbbababbabba
noncomputable def r1abbbabbababbbbababbabbb : Panel := {r1abbbabbababbbbababbabb with xl := r1abbbabbababbbbababbabb.xl.mid r1abbbabbababbbbababbabb.xr}
noncomputable def hg1abbbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S212c77b7899b4216.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S212c77b7899b4216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S212c77b7899b4216.valid
theorem cents1abbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S212c77b7899b4216.fees.pass 15 5 (select hg1abbbabbababbbbababbabbb hw) (select vg1abbbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbabbb hg1abbbabbababbbbababbabbb vg1abbbabbababbbbababbabbb cents1abbbabbababbbbababbabbb
theorem g1abbbabbababbbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbabb := cutX (region := r1abbbabbababbbbababbabb) g1abbbabbababbbbababbabba g1abbbabbababbbbababbabbb
theorem g1abbbabbababbbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbab := cutY (region := r1abbbabbababbbbababbab) g1abbbabbababbbbababbaba g1abbbabbababbbbababbabb
theorem g1abbbabbababbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababba := cutX (region := r1abbbabbababbbbababba) g1abbbabbababbbbababbaa g1abbbabbababbbbababbab
noncomputable def r1abbbabbababbbbababbb : Panel := {r1abbbabbababbbbababb with yl := r1abbbabbababbbbababb.yl.mid r1abbbabbababbbbababb.yr}
noncomputable def r1abbbabbababbbbababbba : Panel := {r1abbbabbababbbbababbb with xr := r1abbbabbababbbbababbb.xl.mid r1abbbabbababbbbababbb.xr}
noncomputable def hg1abbbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sea776095fc3236cd.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbba = true := by rw [panel_eq (a := r1abbbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sea776095fc3236cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea776095fc3236cd.valid
theorem cents1abbbabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sea776095fc3236cd.fees.pass 15 5 (select hg1abbbabbababbbbababbba hw) (select vg1abbbabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbba hg1abbbabbababbbbababbba vg1abbbabbababbbbababbba cents1abbbabbababbbbababbba
noncomputable def r1abbbabbababbbbababbbb : Panel := {r1abbbabbababbbbababbb with xl := r1abbbabbababbbbababbb.xl.mid r1abbbabbababbbbababbb.xr}
noncomputable def r1abbbabbababbbbababbbba : Panel := {r1abbbabbababbbbababbbb with yr := r1abbbabbababbbbababbbb.yl.mid r1abbbabbababbbbababbbb.yr}
noncomputable def r1abbbabbababbbbababbbbaa : Panel := {r1abbbabbababbbbababbbba with xr := r1abbbabbababbbbababbbba.xl.mid r1abbbabbababbbbababbbba.xr}
noncomputable def hg1abbbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S67ad008f342b6236.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S67ad008f342b6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67ad008f342b6236.valid
theorem cents1abbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S67ad008f342b6236.fees.pass 15 5 (select hg1abbbabbababbbbababbbbaa hw) (select vg1abbbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbaa hg1abbbabbababbbbababbbbaa vg1abbbabbababbbbababbbbaa cents1abbbabbababbbbababbbbaa
noncomputable def r1abbbabbababbbbababbbbab : Panel := {r1abbbabbababbbbababbbba with xl := r1abbbabbababbbbababbbba.xl.mid r1abbbabbababbbbababbbba.xr}
noncomputable def hg1abbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf0663455420e1b60.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf0663455420e1b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0663455420e1b60.valid
theorem cents1abbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf0663455420e1b60.fees.pass 15 5 (select hg1abbbabbababbbbababbbbab hw) (select vg1abbbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbab hg1abbbabbababbbbababbbbab vg1abbbabbababbbbababbbbab cents1abbbabbababbbbababbbbab
theorem g1abbbabbababbbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbbba := cutX (region := r1abbbabbababbbbababbbba) g1abbbabbababbbbababbbbaa g1abbbabbababbbbababbbbab
noncomputable def r1abbbabbababbbbababbbbb : Panel := {r1abbbabbababbbbababbbb with yl := r1abbbabbababbbbababbbb.yl.mid r1abbbabbababbbbababbbb.yr}
noncomputable def hg1abbbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S815996ed5d33c606.fees.valid (13/65536) (7/32768) r1abbbabbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S815996ed5d33c606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815996ed5d33c606.valid
theorem cents1abbbabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S815996ed5d33c606.fees.pass 15 5 (select hg1abbbabbababbbbababbbbb hw) (select vg1abbbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbababbbbb hg1abbbabbababbbbababbbbb vg1abbbabbababbbbababbbbb cents1abbbabbababbbbababbbbb
theorem g1abbbabbababbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbbb := cutY (region := r1abbbabbababbbbababbbb) g1abbbabbababbbbababbbba g1abbbabbababbbbababbbbb
theorem g1abbbabbababbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababbb := cutX (region := r1abbbabbababbbbababbb) g1abbbabbababbbbababbba g1abbbabbababbbbababbbb
theorem g1abbbabbababbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbababb := cutY (region := r1abbbabbababbbbababb) g1abbbabbababbbbababba g1abbbabbababbbbababbb
theorem g1abbbabbababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabab := cutX (region := r1abbbabbababbbbabab) g1abbbabbababbbbababa g1abbbabbababbbbababb
theorem g1abbbabbababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbaba := cutY (region := r1abbbabbababbbbaba) g1abbbabbababbbbabaa g1abbbabbababbbbabab
noncomputable def r1abbbabbababbbbabb : Panel := {r1abbbabbababbbbab with xl := r1abbbabbababbbbab.xl.mid r1abbbabbababbbbab.xr}
noncomputable def r1abbbabbababbbbabba : Panel := {r1abbbabbababbbbabb with yr := r1abbbabbababbbbabb.yl.mid r1abbbabbababbbbabb.yr}
noncomputable def r1abbbabbababbbbabbaa : Panel := {r1abbbabbababbbbabba with xr := r1abbbabbababbbbabba.xl.mid r1abbbabbababbbbabba.xr}
noncomputable def r1abbbabbababbbbabbaaa : Panel := {r1abbbabbababbbbabbaa with yr := r1abbbabbababbbbabbaa.yl.mid r1abbbabbababbbbabbaa.yr}
noncomputable def r1abbbabbababbbbabbaaaa : Panel := {r1abbbabbababbbbabbaaa with xr := r1abbbabbababbbbabbaaa.xl.mid r1abbbabbababbbbabbaaa.xr}
noncomputable def r1abbbabbababbbbabbaaaaa : Panel := {r1abbbabbababbbbabbaaaa with yr := r1abbbabbababbbbabbaaaa.yl.mid r1abbbabbababbbbabbaaaa.yr}
noncomputable def r1abbbabbababbbbabbaaaaaa : Panel := {r1abbbabbababbbbabbaaaaa with xr := r1abbbabbababbbbabbaaaaa.xl.mid r1abbbabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se8487585fa5de918.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se8487585fa5de918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8487585fa5de918.valid
theorem cents1abbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se8487585fa5de918.fees.pass 15 5 (select hg1abbbabbababbbbabbaaaaaa hw) (select vg1abbbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaaaa hg1abbbabbababbbbabbaaaaaa vg1abbbabbababbbbabbaaaaaa cents1abbbabbababbbbabbaaaaaa
noncomputable def r1abbbabbababbbbabbaaaaab : Panel := {r1abbbabbababbbbabbaaaaa with xl := r1abbbabbababbbbabbaaaaa.xl.mid r1abbbabbababbbbabbaaaaa.xr}
noncomputable def hg1abbbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf4426fa5081856c4.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf4426fa5081856c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4426fa5081856c4.valid
theorem cents1abbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf4426fa5081856c4.fees.pass 15 5 (select hg1abbbabbababbbbabbaaaaab hw) (select vg1abbbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaaab hg1abbbabbababbbbabbaaaaab vg1abbbabbababbbbabbaaaaab cents1abbbabbababbbbabbaaaaab
theorem g1abbbabbababbbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaa := cutX (region := r1abbbabbababbbbabbaaaaa) g1abbbabbababbbbabbaaaaaa g1abbbabbababbbbabbaaaaab
noncomputable def r1abbbabbababbbbabbaaaab : Panel := {r1abbbabbababbbbabbaaaa with yl := r1abbbabbababbbbabbaaaa.yl.mid r1abbbabbababbbbabbaaaa.yr}
noncomputable def r1abbbabbababbbbabbaaaaba : Panel := {r1abbbabbababbbbabbaaaab with xr := r1abbbabbababbbbabbaaaab.xl.mid r1abbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc2b850dbc7ad2075.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc2b850dbc7ad2075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b850dbc7ad2075.valid
theorem cents1abbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc2b850dbc7ad2075.fees.pass 15 5 (select hg1abbbabbababbbbabbaaaaba hw) (select vg1abbbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaaba hg1abbbabbababbbbabbaaaaba vg1abbbabbababbbbabbaaaaba cents1abbbabbababbbbabbaaaaba
noncomputable def r1abbbabbababbbbabbaaaabb : Panel := {r1abbbabbababbbbabbaaaab with xl := r1abbbabbababbbbabbaaaab.xl.mid r1abbbabbababbbbabbaaaab.xr}
noncomputable def hg1abbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S598dbd01cdd18ecb.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S598dbd01cdd18ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S598dbd01cdd18ecb.valid
theorem cents1abbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S598dbd01cdd18ecb.fees.pass 15 5 (select hg1abbbabbababbbbabbaaaabb hw) (select vg1abbbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaaabb hg1abbbabbababbbbabbaaaabb vg1abbbabbababbbbabbaaaabb cents1abbbabbababbbbabbaaaabb
theorem g1abbbabbababbbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaab := cutX (region := r1abbbabbababbbbabbaaaab) g1abbbabbababbbbabbaaaaba g1abbbabbababbbbabbaaaabb
theorem g1abbbabbababbbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaaa := cutY (region := r1abbbabbababbbbabbaaaa) g1abbbabbababbbbabbaaaaa g1abbbabbababbbbabbaaaab
noncomputable def r1abbbabbababbbbabbaaab : Panel := {r1abbbabbababbbbabbaaa with xl := r1abbbabbababbbbabbaaa.xl.mid r1abbbabbababbbbabbaaa.xr}
noncomputable def hg1abbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb15a4e5a77c14ada.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb15a4e5a77c14ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15a4e5a77c14ada.valid
theorem cents1abbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb15a4e5a77c14ada.fees.pass 15 5 (select hg1abbbabbababbbbabbaaab hw) (select vg1abbbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaaab hg1abbbabbababbbbabbaaab vg1abbbabbababbbbabbaaab cents1abbbabbababbbbabbaaab
theorem g1abbbabbababbbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaaa := cutX (region := r1abbbabbababbbbabbaaa) g1abbbabbababbbbabbaaaa g1abbbabbababbbbabbaaab
noncomputable def r1abbbabbababbbbabbaab : Panel := {r1abbbabbababbbbabbaa with yl := r1abbbabbababbbbabbaa.yl.mid r1abbbabbababbbbabbaa.yr}
noncomputable def hg1abbbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbaab : SqPack.T5.Cell19.CutGn.Sbc4cfb6305e8e6bf.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbaab = true := by rw [panel_eq (a := r1abbbabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sbc4cfb6305e8e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc4cfb6305e8e6bf.valid
theorem cents1abbbabbababbbbabbaab : SqPack.T5.Cell19.CutGn.Sbc4cfb6305e8e6bf.fees.pass 15 5 (select hg1abbbabbababbbbabbaab hw) (select vg1abbbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbaab hg1abbbabbababbbbabbaab vg1abbbabbababbbbabbaab cents1abbbabbababbbbabbaab
theorem g1abbbabbababbbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbaa := cutY (region := r1abbbabbababbbbabbaa) g1abbbabbababbbbabbaaa g1abbbabbababbbbabbaab
noncomputable def r1abbbabbababbbbabbab : Panel := {r1abbbabbababbbbabba with xl := r1abbbabbababbbbabba.xl.mid r1abbbabbababbbbabba.xr}
noncomputable def hg1abbbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sead07638dd922117.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbab = true := by rw [panel_eq (a := r1abbbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sead07638dd922117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sead07638dd922117.valid
theorem cents1abbbabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sead07638dd922117.fees.pass 15 5 (select hg1abbbabbababbbbabbab hw) (select vg1abbbabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbab hg1abbbabbababbbbabbab vg1abbbabbababbbbabbab cents1abbbabbababbbbabbab
theorem g1abbbabbababbbbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabba := cutX (region := r1abbbabbababbbbabba) g1abbbabbababbbbabbaa g1abbbabbababbbbabbab
noncomputable def r1abbbabbababbbbabbb : Panel := {r1abbbabbababbbbabb with yl := r1abbbabbababbbbabb.yl.mid r1abbbabbababbbbabb.yr}
noncomputable def hg1abbbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbabbb : SqPack.T5.Cell19.CutGn.S1c84fb9ef7e4fa3c.fees.valid (13/65536) (7/32768) r1abbbabbababbbbabbb = true := by rw [panel_eq (a := r1abbbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1c84fb9ef7e4fa3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c84fb9ef7e4fa3c.valid
theorem cents1abbbabbababbbbabbb : SqPack.T5.Cell19.CutGn.S1c84fb9ef7e4fa3c.fees.pass 15 5 (select hg1abbbabbababbbbabbb hw) (select vg1abbbabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbabbb hg1abbbabbababbbbabbb vg1abbbabbababbbbabbb cents1abbbabbababbbbabbb
theorem g1abbbabbababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbabb := cutY (region := r1abbbabbababbbbabb) g1abbbabbababbbbabba g1abbbabbababbbbabbb
theorem g1abbbabbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbab := cutX (region := r1abbbabbababbbbab) g1abbbabbababbbbaba g1abbbabbababbbbabb
theorem g1abbbabbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbba := cutY (region := r1abbbabbababbbba) g1abbbabbababbbbaa g1abbbabbababbbbab
noncomputable def r1abbbabbababbbbb : Panel := {r1abbbabbababbbb with xl := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def hg1abbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbb : SqPack.T5.Cell19.CutGn.Sfda0e2a21aa5d2ed.fees.valid (13/65536) (7/32768) r1abbbabbababbbbb = true := by rw [panel_eq (a := r1abbbabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfda0e2a21aa5d2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda0e2a21aa5d2ed.valid
theorem cents1abbbabbababbbbb : SqPack.T5.Cell19.CutGn.Sfda0e2a21aa5d2ed.fees.pass 15 5 (select hg1abbbabbababbbbb hw) (select vg1abbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbb hg1abbbabbababbbbb vg1abbbabbababbbbb cents1abbbabbababbbbb
theorem g1abbbabbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababbbb := cutX (region := r1abbbabbababbbb) g1abbbabbababbbba g1abbbabbababbbbb
#print axioms g1abbbabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
