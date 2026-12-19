import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn823
import SqPack.T5.Cell19.CutGn824
import SqPack.T5.Cell19.CutGn825
import SqPack.T5.Cell19.CutGn826
import SqPack.T5.Cell19.CutGn827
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
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with yl := r1abaaaabbababbb.yl.mid r1abaaaabbababbb.yr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with xr := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def r1abaaaabbababbbbaa : Panel := {r1abaaaabbababbbba with yr := r1abaaaabbababbbba.yl.mid r1abaaaabbababbbba.yr}
noncomputable def r1abaaaabbababbbbaaa : Panel := {r1abaaaabbababbbbaa with xr := r1abaaaabbababbbbaa.xl.mid r1abaaaabbababbbbaa.xr}
noncomputable def hg1abaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S663597b8596101d8.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S663597b8596101d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663597b8596101d8.valid
theorem cents1abaaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S663597b8596101d8.fees.pass 15 5 (select hg1abaaaabbababbbbaaa hw) (select vg1abaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaaa hg1abaaaabbababbbbaaa vg1abaaaabbababbbbaaa cents1abaaaabbababbbbaaa
noncomputable def r1abaaaabbababbbbaab : Panel := {r1abaaaabbababbbbaa with xl := r1abaaaabbababbbbaa.xl.mid r1abaaaabbababbbbaa.xr}
noncomputable def r1abaaaabbababbbbaaba : Panel := {r1abaaaabbababbbbaab with yr := r1abaaaabbababbbbaab.yl.mid r1abaaaabbababbbbaab.yr}
noncomputable def r1abaaaabbababbbbaabaa : Panel := {r1abaaaabbababbbbaaba with xr := r1abaaaabbababbbbaaba.xl.mid r1abaaaabbababbbbaaba.xr}
noncomputable def r1abaaaabbababbbbaabaaa : Panel := {r1abaaaabbababbbbaabaa with yr := r1abaaaabbababbbbaabaa.yl.mid r1abaaaabbababbbbaabaa.yr}
noncomputable def hg1abaaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S666e4a9684a2a204.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S666e4a9684a2a204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666e4a9684a2a204.valid
theorem cents1abaaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S666e4a9684a2a204.fees.pass 15 5 (select hg1abaaaabbababbbbaabaaa hw) (select vg1abaaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaaa hg1abaaaabbababbbbaabaaa vg1abaaaabbababbbbaabaaa cents1abaaaabbababbbbaabaaa
noncomputable def r1abaaaabbababbbbaabaab : Panel := {r1abaaaabbababbbbaabaa with yl := r1abaaaabbababbbbaabaa.yl.mid r1abaaaabbababbbbaabaa.yr}
noncomputable def r1abaaaabbababbbbaabaaba : Panel := {r1abaaaabbababbbbaabaab with xr := r1abaaaabbababbbbaabaab.xl.mid r1abaaaabbababbbbaabaab.xr}
noncomputable def hg1abaaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0e8e0f2f3785a0da.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1abaaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0e8e0f2f3785a0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e8e0f2f3785a0da.valid
theorem cents1abaaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0e8e0f2f3785a0da.fees.pass 15 5 (select hg1abaaaabbababbbbaabaaba hw) (select vg1abaaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaaba hg1abaaaabbababbbbaabaaba vg1abaaaabbababbbbaabaaba cents1abaaaabbababbbbaabaaba
noncomputable def r1abaaaabbababbbbaabaabb : Panel := {r1abaaaabbababbbbaabaab with xl := r1abaaaabbababbbbaabaab.xl.mid r1abaaaabbababbbbaabaab.xr}
noncomputable def r1abaaaabbababbbbaabaabba : Panel := {r1abaaaabbababbbbaabaabb with yr := r1abaaaabbababbbbaabaabb.yl.mid r1abaaaabbababbbbaabaabb.yr}
noncomputable def hg1abaaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2f49b697a4784c2.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1abaaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf2f49b697a4784c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2f49b697a4784c2.valid
theorem cents1abaaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf2f49b697a4784c2.fees.pass 15 5 (select hg1abaaaabbababbbbaabaabba hw) (select vg1abaaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaabba hg1abaaaabbababbbbaabaabba vg1abaaaabbababbbbaabaabba cents1abaaaabbababbbbaabaabba
noncomputable def r1abaaaabbababbbbaabaabbb : Panel := {r1abaaaabbababbbbaabaabb with yl := r1abaaaabbababbbbaabaabb.yl.mid r1abaaaabbababbbbaabaabb.yr}
noncomputable def r1abaaaabbababbbbaabaabbba : Panel := {r1abaaaabbababbbbaabaabbb with xr := r1abaaaabbababbbbaabaabbb.xl.mid r1abaaaabbababbbbaabaabbb.xr}
noncomputable def hg1abaaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S44c6b8a9ae02d295.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S44c6b8a9ae02d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44c6b8a9ae02d295.valid
theorem cents1abaaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S44c6b8a9ae02d295.fees.pass 15 5 (select hg1abaaaabbababbbbaabaabbba hw) (select vg1abaaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaabbba hg1abaaaabbababbbbaabaabbba vg1abaaaabbababbbbaabaabbba cents1abaaaabbababbbbaabaabbba
noncomputable def r1abaaaabbababbbbaabaabbbb : Panel := {r1abaaaabbababbbbaabaabbb with xl := r1abaaaabbababbbbaabaabbb.xl.mid r1abaaaabbababbbbaabaabbb.xr}
noncomputable def hg1abaaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0f7145c7307c7043.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S0f7145c7307c7043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f7145c7307c7043.valid
theorem cents1abaaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0f7145c7307c7043.fees.pass 15 5 (select hg1abaaaabbababbbbaabaabbbb hw) (select vg1abaaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaabbbb hg1abaaaabbababbbbaabaabbbb vg1abaaaabbababbbbaabaabbbb cents1abaaaabbababbbbaabaabbbb
theorem g1abaaaabbababbbbaabaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaabbb := cutX (region := r1abaaaabbababbbbaabaabbb) g1abaaaabbababbbbaabaabbba g1abaaaabbababbbbaabaabbbb
theorem g1abaaaabbababbbbaabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaabb := cutY (region := r1abaaaabbababbbbaabaabb) g1abaaaabbababbbbaabaabba g1abaaaabbababbbbaabaabbb
theorem g1abaaaabbababbbbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaab := cutX (region := r1abaaaabbababbbbaabaab) g1abaaaabbababbbbaabaaba g1abaaaabbababbbbaabaabb
theorem g1abaaaabbababbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaa := cutY (region := r1abaaaabbababbbbaabaa) g1abaaaabbababbbbaabaaa g1abaaaabbababbbbaabaab
noncomputable def r1abaaaabbababbbbaabab : Panel := {r1abaaaabbababbbbaaba with xl := r1abaaaabbababbbbaaba.xl.mid r1abaaaabbababbbbaaba.xr}
noncomputable def r1abaaaabbababbbbaababa : Panel := {r1abaaaabbababbbbaabab with yr := r1abaaaabbababbbbaabab.yl.mid r1abaaaabbababbbbaabab.yr}
noncomputable def r1abaaaabbababbbbaababaa : Panel := {r1abaaaabbababbbbaababa with xr := r1abaaaabbababbbbaababa.xl.mid r1abaaaabbababbbbaababa.xr}
noncomputable def r1abaaaabbababbbbaababaaa : Panel := {r1abaaaabbababbbbaababaa with yr := r1abaaaabbababbbbaababaa.yl.mid r1abaaaabbababbbbaababaa.yr}
noncomputable def r1abaaaabbababbbbaababaaaa : Panel := {r1abaaaabbababbbbaababaaa with xr := r1abaaaabbababbbbaababaaa.xl.mid r1abaaaabbababbbbaababaaa.xr}
noncomputable def r1abaaaabbababbbbaababaaaaa : Panel := {r1abaaaabbababbbbaababaaaa with yr := r1abaaaabbababbbbaababaaaa.yl.mid r1abaaaabbababbbbaababaaaa.yr}
noncomputable def hg1abaaaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S245ccd813dc9b6a3.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S245ccd813dc9b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S245ccd813dc9b6a3.valid
theorem cents1abaaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S245ccd813dc9b6a3.fees.pass 15 5 (select hg1abaaaabbababbbbaababaaaaa hw) (select vg1abaaaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababaaaaa hg1abaaaabbababbbbaababaaaaa vg1abaaaabbababbbbaababaaaaa cents1abaaaabbababbbbaababaaaaa
noncomputable def r1abaaaabbababbbbaababaaaab : Panel := {r1abaaaabbababbbbaababaaaa with yl := r1abaaaabbababbbbaababaaaa.yl.mid r1abaaaabbababbbbaababaaaa.yr}
noncomputable def hg1abaaaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S6454a76fbb1ff89d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1abaaaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S6454a76fbb1ff89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6454a76fbb1ff89d.valid
theorem cents1abaaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S6454a76fbb1ff89d.fees.pass 15 5 (select hg1abaaaabbababbbbaababaaaab hw) (select vg1abaaaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababaaaab hg1abaaaabbababbbbaababaaaab vg1abaaaabbababbbbaababaaaab cents1abaaaabbababbbbaababaaaab
theorem g1abaaaabbababbbbaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaaaa := cutY (region := r1abaaaabbababbbbaababaaaa) g1abaaaabbababbbbaababaaaaa g1abaaaabbababbbbaababaaaab
noncomputable def r1abaaaabbababbbbaababaaab : Panel := {r1abaaaabbababbbbaababaaa with xl := r1abaaaabbababbbbaababaaa.xl.mid r1abaaaabbababbbbaababaaa.xr}
noncomputable def hg1abaaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S17aa3dbb8de3381f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababaaab = true := by rw [panel_eq (a := r1abaaaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S17aa3dbb8de3381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17aa3dbb8de3381f.valid
theorem cents1abaaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S17aa3dbb8de3381f.fees.pass 15 5 (select hg1abaaaabbababbbbaababaaab hw) (select vg1abaaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababaaab hg1abaaaabbababbbbaababaaab vg1abaaaabbababbbbaababaaab cents1abaaaabbababbbbaababaaab
theorem g1abaaaabbababbbbaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaaa := cutX (region := r1abaaaabbababbbbaababaaa) g1abaaaabbababbbbaababaaaa g1abaaaabbababbbbaababaaab
noncomputable def r1abaaaabbababbbbaababaab : Panel := {r1abaaaabbababbbbaababaa with yl := r1abaaaabbababbbbaababaa.yl.mid r1abaaaabbababbbbaababaa.yr}
noncomputable def hg1abaaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S90e64729215cd334.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababaab = true := by rw [panel_eq (a := r1abaaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S90e64729215cd334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90e64729215cd334.valid
theorem cents1abaaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S90e64729215cd334.fees.pass 15 5 (select hg1abaaaabbababbbbaababaab hw) (select vg1abaaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababaab hg1abaaaabbababbbbaababaab vg1abaaaabbababbbbaababaab cents1abaaaabbababbbbaababaab
theorem g1abaaaabbababbbbaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababaa := cutY (region := r1abaaaabbababbbbaababaa) g1abaaaabbababbbbaababaaa g1abaaaabbababbbbaababaab
noncomputable def r1abaaaabbababbbbaababab : Panel := {r1abaaaabbababbbbaababa with xl := r1abaaaabbababbbbaababa.xl.mid r1abaaaabbababbbbaababa.xr}
noncomputable def hg1abaaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sa919179f948a0350.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababab = true := by rw [panel_eq (a := r1abaaaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sa919179f948a0350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa919179f948a0350.valid
theorem cents1abaaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sa919179f948a0350.fees.pass 15 5 (select hg1abaaaabbababbbbaababab hw) (select vg1abaaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababab hg1abaaaabbababbbbaababab vg1abaaaabbababbbbaababab cents1abaaaabbababbbbaababab
theorem g1abaaaabbababbbbaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababa := cutX (region := r1abaaaabbababbbbaababa) g1abaaaabbababbbbaababaa g1abaaaabbababbbbaababab
noncomputable def r1abaaaabbababbbbaababb : Panel := {r1abaaaabbababbbbaabab with yl := r1abaaaabbababbbbaabab.yl.mid r1abaaaabbababbbbaabab.yr}
noncomputable def hg1abaaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sd43bb1814294c335.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababb = true := by rw [panel_eq (a := r1abaaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd43bb1814294c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43bb1814294c335.valid
theorem cents1abaaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sd43bb1814294c335.fees.pass 15 5 (select hg1abaaaabbababbbbaababb hw) (select vg1abaaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababb hg1abaaaabbababbbbaababb vg1abaaaabbababbbbaababb cents1abaaaabbababbbbaababb
theorem g1abaaaabbababbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabab := cutY (region := r1abaaaabbababbbbaabab) g1abaaaabbababbbbaababa g1abaaaabbababbbbaababb
theorem g1abaaaabbababbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaaba := cutX (region := r1abaaaabbababbbbaaba) g1abaaaabbababbbbaabaa g1abaaaabbababbbbaabab
noncomputable def r1abaaaabbababbbbaabb : Panel := {r1abaaaabbababbbbaab with yl := r1abaaaabbababbbbaab.yl.mid r1abaaaabbababbbbaab.yr}
noncomputable def r1abaaaabbababbbbaabba : Panel := {r1abaaaabbababbbbaabb with xr := r1abaaaabbababbbbaabb.xl.mid r1abaaaabbababbbbaabb.xr}
noncomputable def r1abaaaabbababbbbaabbaa : Panel := {r1abaaaabbababbbbaabba with yr := r1abaaaabbababbbbaabba.yl.mid r1abaaaabbababbbbaabba.yr}
noncomputable def r1abaaaabbababbbbaabbaaa : Panel := {r1abaaaabbababbbbaabbaa with xr := r1abaaaabbababbbbaabbaa.xl.mid r1abaaaabbababbbbaabbaa.xr}
noncomputable def hg1abaaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4489794013045ea.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4489794013045ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4489794013045ea.valid
theorem cents1abaaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4489794013045ea.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaaa hw) (select vg1abaaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaaa hg1abaaaabbababbbbaabbaaa vg1abaaaabbababbbbaabbaaa cents1abaaaabbababbbbaabbaaa
noncomputable def r1abaaaabbababbbbaabbaab : Panel := {r1abaaaabbababbbbaabbaa with xl := r1abaaaabbababbbbaabbaa.xl.mid r1abaaaabbababbbbaabbaa.xr}
noncomputable def r1abaaaabbababbbbaabbaaba : Panel := {r1abaaaabbababbbbaabbaab with yr := r1abaaaabbababbbbaabbaab.yl.mid r1abaaaabbababbbbaabbaab.yr}
noncomputable def r1abaaaabbababbbbaabbaabaa : Panel := {r1abaaaabbababbbbaabbaaba with xr := r1abaaaabbababbbbaabbaaba.xl.mid r1abaaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2d071092d3d7139b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2d071092d3d7139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d071092d3d7139b.valid
theorem cents1abaaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2d071092d3d7139b.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaabaa hw) (select vg1abaaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaabaa hg1abaaaabbababbbbaabbaabaa vg1abaaaabbababbbbaabbaabaa cents1abaaaabbababbbbaabbaabaa
noncomputable def r1abaaaabbababbbbaabbaabab : Panel := {r1abaaaabbababbbbaabbaaba with xl := r1abaaaabbababbbbaabbaaba.xl.mid r1abaaaabbababbbbaabbaaba.xr}
noncomputable def hg1abaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8fce3a73f4508629.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8fce3a73f4508629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fce3a73f4508629.valid
theorem cents1abaaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8fce3a73f4508629.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaabab hw) (select vg1abaaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaabab hg1abaaaabbababbbbaabbaabab vg1abaaaabbababbbbaabbaabab cents1abaaaabbababbbbaabbaabab
theorem g1abaaaabbababbbbaabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaaba := cutX (region := r1abaaaabbababbbbaabbaaba) g1abaaaabbababbbbaabbaabaa g1abaaaabbababbbbaabbaabab
noncomputable def r1abaaaabbababbbbaabbaabb : Panel := {r1abaaaabbababbbbaabbaab with yl := r1abaaaabbababbbbaabbaab.yl.mid r1abaaaabbababbbbaabbaab.yr}
noncomputable def r1abaaaabbababbbbaabbaabba : Panel := {r1abaaaabbababbbbaabbaabb with xr := r1abaaaabbababbbbaabbaabb.xl.mid r1abaaaabbababbbbaabbaabb.xr}
noncomputable def r1abaaaabbababbbbaabbaabbaa : Panel := {r1abaaaabbababbbbaabbaabba with yr := r1abaaaabbababbbbaabbaabba.yl.mid r1abaaaabbababbbbaabbaabba.yr}
noncomputable def hg1abaaaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sadfb9b9e66e14a66.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sadfb9b9e66e14a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadfb9b9e66e14a66.valid
theorem cents1abaaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sadfb9b9e66e14a66.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaabbaa hw) (select vg1abaaaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaabbaa hg1abaaaabbababbbbaabbaabbaa vg1abaaaabbababbbbaabbaabbaa cents1abaaaabbababbbbaabbaabbaa
noncomputable def r1abaaaabbababbbbaabbaabbab : Panel := {r1abaaaabbababbbbaabbaabba with yl := r1abaaaabbababbbbaabbaabba.yl.mid r1abaaaabbababbbbaabbaabba.yr}
noncomputable def hg1abaaaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S7318ca7204555b1f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S7318ca7204555b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7318ca7204555b1f.valid
theorem cents1abaaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S7318ca7204555b1f.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaabbab hw) (select vg1abaaaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaabbab hg1abaaaabbababbbbaabbaabbab vg1abaaaabbababbbbaabbaabbab cents1abaaaabbababbbbaabbaabbab
theorem g1abaaaabbababbbbaabbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabba := cutY (region := r1abaaaabbababbbbaabbaabba) g1abaaaabbababbbbaabbaabbaa g1abaaaabbababbbbaabbaabbab
noncomputable def r1abaaaabbababbbbaabbaabbb : Panel := {r1abaaaabbababbbbaabbaabb with xl := r1abaaaabbababbbbaabbaabb.xl.mid r1abaaaabbababbbbaabbaabb.xr}
noncomputable def hg1abaaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb7f11304a1af43a7.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb7f11304a1af43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f11304a1af43a7.valid
theorem cents1abaaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb7f11304a1af43a7.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaabbb hw) (select vg1abaaaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaabbb hg1abaaaabbababbbbaabbaabbb vg1abaaaabbababbbbaabbaabbb cents1abaaaabbababbbbaabbaabbb
theorem g1abaaaabbababbbbaabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaabb := cutX (region := r1abaaaabbababbbbaabbaabb) g1abaaaabbababbbbaabbaabba g1abaaaabbababbbbaabbaabbb
theorem g1abaaaabbababbbbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaab := cutY (region := r1abaaaabbababbbbaabbaab) g1abaaaabbababbbbaabbaaba g1abaaaabbababbbbaabbaabb
theorem g1abaaaabbababbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaa := cutX (region := r1abaaaabbababbbbaabbaa) g1abaaaabbababbbbaabbaaa g1abaaaabbababbbbaabbaab
noncomputable def r1abaaaabbababbbbaabbab : Panel := {r1abaaaabbababbbbaabba with yl := r1abaaaabbababbbbaabba.yl.mid r1abaaaabbababbbbaabba.yr}
noncomputable def r1abaaaabbababbbbaabbaba : Panel := {r1abaaaabbababbbbaabbab with xr := r1abaaaabbababbbbaabbab.xl.mid r1abaaaabbababbbbaabbab.xr}
noncomputable def hg1abaaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6a59159b716eb54b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6a59159b716eb54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a59159b716eb54b.valid
theorem cents1abaaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6a59159b716eb54b.fees.pass 15 5 (select hg1abaaaabbababbbbaabbaba hw) (select vg1abaaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbaba hg1abaaaabbababbbbaabbaba vg1abaaaabbababbbbaabbaba cents1abaaaabbababbbbaabbaba
noncomputable def r1abaaaabbababbbbaabbabb : Panel := {r1abaaaabbababbbbaabbab with xl := r1abaaaabbababbbbaabbab.xl.mid r1abaaaabbababbbbaabbab.xr}
noncomputable def hg1abaaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S029d57383c81866d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S029d57383c81866d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S029d57383c81866d.valid
theorem cents1abaaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S029d57383c81866d.fees.pass 15 5 (select hg1abaaaabbababbbbaabbabb hw) (select vg1abaaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbabb hg1abaaaabbababbbbaabbabb vg1abaaaabbababbbbaabbabb cents1abaaaabbababbbbaabbabb
theorem g1abaaaabbababbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbab := cutX (region := r1abaaaabbababbbbaabbab) g1abaaaabbababbbbaabbaba g1abaaaabbababbbbaabbabb
theorem g1abaaaabbababbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabba := cutY (region := r1abaaaabbababbbbaabba) g1abaaaabbababbbbaabbaa g1abaaaabbababbbbaabbab
noncomputable def r1abaaaabbababbbbaabbb : Panel := {r1abaaaabbababbbbaabb with xl := r1abaaaabbababbbbaabb.xl.mid r1abaaaabbababbbbaabb.xr}
noncomputable def hg1abaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78902abeba6d8d14.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S78902abeba6d8d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78902abeba6d8d14.valid
theorem cents1abaaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78902abeba6d8d14.fees.pass 15 5 (select hg1abaaaabbababbbbaabbb hw) (select vg1abaaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabbb hg1abaaaabbababbbbaabbb vg1abaaaabbababbbbaabbb cents1abaaaabbababbbbaabbb
theorem g1abaaaabbababbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaabb := cutX (region := r1abaaaabbababbbbaabb) g1abaaaabbababbbbaabba g1abaaaabbababbbbaabbb
theorem g1abaaaabbababbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaab := cutY (region := r1abaaaabbababbbbaab) g1abaaaabbababbbbaaba g1abaaaabbababbbbaabb
theorem g1abaaaabbababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaa := cutX (region := r1abaaaabbababbbbaa) g1abaaaabbababbbbaaa g1abaaaabbababbbbaab
noncomputable def r1abaaaabbababbbbab : Panel := {r1abaaaabbababbbba with yl := r1abaaaabbababbbba.yl.mid r1abaaaabbababbbba.yr}
noncomputable def r1abaaaabbababbbbaba : Panel := {r1abaaaabbababbbbab with xr := r1abaaaabbababbbbab.xl.mid r1abaaaabbababbbbab.xr}
noncomputable def r1abaaaabbababbbbabaa : Panel := {r1abaaaabbababbbbaba with yr := r1abaaaabbababbbbaba.yl.mid r1abaaaabbababbbbaba.yr}
noncomputable def hg1abaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S46e922a8ea9a096e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabaa = true := by rw [panel_eq (a := r1abaaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S46e922a8ea9a096e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e922a8ea9a096e.valid
theorem cents1abaaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S46e922a8ea9a096e.fees.pass 15 5 (select hg1abaaaabbababbbbabaa hw) (select vg1abaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabaa hg1abaaaabbababbbbabaa vg1abaaaabbababbbbabaa cents1abaaaabbababbbbabaa
noncomputable def r1abaaaabbababbbbabab : Panel := {r1abaaaabbababbbbaba with yl := r1abaaaabbababbbbaba.yl.mid r1abaaaabbababbbbaba.yr}
noncomputable def r1abaaaabbababbbbababa : Panel := {r1abaaaabbababbbbabab with xr := r1abaaaabbababbbbabab.xl.mid r1abaaaabbababbbbabab.xr}
noncomputable def hg1abaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S7b8006e15d09301f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababa = true := by rw [panel_eq (a := r1abaaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S7b8006e15d09301f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8006e15d09301f.valid
theorem cents1abaaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S7b8006e15d09301f.fees.pass 15 5 (select hg1abaaaabbababbbbababa hw) (select vg1abaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababa hg1abaaaabbababbbbababa vg1abaaaabbababbbbababa cents1abaaaabbababbbbababa
noncomputable def r1abaaaabbababbbbababb : Panel := {r1abaaaabbababbbbabab with xl := r1abaaaabbababbbbabab.xl.mid r1abaaaabbababbbbabab.xr}
noncomputable def r1abaaaabbababbbbababba : Panel := {r1abaaaabbababbbbababb with yr := r1abaaaabbababbbbababb.yl.mid r1abaaaabbababbbbababb.yr}
noncomputable def r1abaaaabbababbbbababbaa : Panel := {r1abaaaabbababbbbababba with xr := r1abaaaabbababbbbababba.xl.mid r1abaaaabbababbbbababba.xr}
noncomputable def hg1abaaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sba655de76f92500f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbaa = true := by rw [panel_eq (a := r1abaaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sba655de76f92500f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba655de76f92500f.valid
theorem cents1abaaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sba655de76f92500f.fees.pass 15 5 (select hg1abaaaabbababbbbababbaa hw) (select vg1abaaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbaa hg1abaaaabbababbbbababbaa vg1abaaaabbababbbbababbaa cents1abaaaabbababbbbababbaa
noncomputable def r1abaaaabbababbbbababbab : Panel := {r1abaaaabbababbbbababba with xl := r1abaaaabbababbbbababba.xl.mid r1abaaaabbababbbbababba.xr}
noncomputable def r1abaaaabbababbbbababbaba : Panel := {r1abaaaabbababbbbababbab with yr := r1abaaaabbababbbbababbab.yl.mid r1abaaaabbababbbbababbab.yr}
noncomputable def hg1abaaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S32888253402dfd98.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbaba = true := by rw [panel_eq (a := r1abaaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S32888253402dfd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32888253402dfd98.valid
theorem cents1abaaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S32888253402dfd98.fees.pass 15 5 (select hg1abaaaabbababbbbababbaba hw) (select vg1abaaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbaba hg1abaaaabbababbbbababbaba vg1abaaaabbababbbbababbaba cents1abaaaabbababbbbababbaba
noncomputable def r1abaaaabbababbbbababbabb : Panel := {r1abaaaabbababbbbababbab with yl := r1abaaaabbababbbbababbab.yl.mid r1abaaaabbababbbbababbab.yr}
noncomputable def r1abaaaabbababbbbababbabba : Panel := {r1abaaaabbababbbbababbabb with xr := r1abaaaabbababbbbababbabb.xl.mid r1abaaaabbababbbbababbabb.xr}
noncomputable def hg1abaaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S51fc7290d6e33077.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbabba = true := by rw [panel_eq (a := r1abaaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S51fc7290d6e33077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51fc7290d6e33077.valid
theorem cents1abaaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S51fc7290d6e33077.fees.pass 15 5 (select hg1abaaaabbababbbbababbabba hw) (select vg1abaaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbabba hg1abaaaabbababbbbababbabba vg1abaaaabbababbbbababbabba cents1abaaaabbababbbbababbabba
noncomputable def r1abaaaabbababbbbababbabbb : Panel := {r1abaaaabbababbbbababbabb with xl := r1abaaaabbababbbbababbabb.xl.mid r1abaaaabbababbbbababbabb.xr}
noncomputable def hg1abaaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sc269013a0f26b5e6.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1abaaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sc269013a0f26b5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc269013a0f26b5e6.valid
theorem cents1abaaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sc269013a0f26b5e6.fees.pass 15 5 (select hg1abaaaabbababbbbababbabbb hw) (select vg1abaaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbabbb hg1abaaaabbababbbbababbabbb vg1abaaaabbababbbbababbabbb cents1abaaaabbababbbbababbabbb
theorem g1abaaaabbababbbbababbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbabb := cutX (region := r1abaaaabbababbbbababbabb) g1abaaaabbababbbbababbabba g1abaaaabbababbbbababbabbb
theorem g1abaaaabbababbbbababbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbab := cutY (region := r1abaaaabbababbbbababbab) g1abaaaabbababbbbababbaba g1abaaaabbababbbbababbabb
theorem g1abaaaabbababbbbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababba := cutX (region := r1abaaaabbababbbbababba) g1abaaaabbababbbbababbaa g1abaaaabbababbbbababbab
noncomputable def r1abaaaabbababbbbababbb : Panel := {r1abaaaabbababbbbababb with yl := r1abaaaabbababbbbababb.yl.mid r1abaaaabbababbbbababb.yr}
noncomputable def r1abaaaabbababbbbababbba : Panel := {r1abaaaabbababbbbababbb with xr := r1abaaaabbababbbbababbb.xl.mid r1abaaaabbababbbbababbb.xr}
noncomputable def hg1abaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sf165480aebfc838e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbba = true := by rw [panel_eq (a := r1abaaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf165480aebfc838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf165480aebfc838e.valid
theorem cents1abaaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Sf165480aebfc838e.fees.pass 15 5 (select hg1abaaaabbababbbbababbba hw) (select vg1abaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbba hg1abaaaabbababbbbababbba vg1abaaaabbababbbbababbba cents1abaaaabbababbbbababbba
noncomputable def r1abaaaabbababbbbababbbb : Panel := {r1abaaaabbababbbbababbb with xl := r1abaaaabbababbbbababbb.xl.mid r1abaaaabbababbbbababbb.xr}
noncomputable def r1abaaaabbababbbbababbbba : Panel := {r1abaaaabbababbbbababbbb with yr := r1abaaaabbababbbbababbbb.yl.mid r1abaaaabbababbbbababbbb.yr}
noncomputable def r1abaaaabbababbbbababbbbaa : Panel := {r1abaaaabbababbbbababbbba with xr := r1abaaaabbababbbbababbbba.xl.mid r1abaaaabbababbbbababbbba.xr}
noncomputable def hg1abaaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S68e26a0deb1893e1.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S68e26a0deb1893e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e26a0deb1893e1.valid
theorem cents1abaaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S68e26a0deb1893e1.fees.pass 15 5 (select hg1abaaaabbababbbbababbbbaa hw) (select vg1abaaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbaa hg1abaaaabbababbbbababbbbaa vg1abaaaabbababbbbababbbbaa cents1abaaaabbababbbbababbbbaa
noncomputable def r1abaaaabbababbbbababbbbab : Panel := {r1abaaaabbababbbbababbbba with xl := r1abaaaabbababbbbababbbba.xl.mid r1abaaaabbababbbbababbbba.xr}
noncomputable def hg1abaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S21beb12e674f01f6.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S21beb12e674f01f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21beb12e674f01f6.valid
theorem cents1abaaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S21beb12e674f01f6.fees.pass 15 5 (select hg1abaaaabbababbbbababbbbab hw) (select vg1abaaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbab hg1abaaaabbababbbbababbbbab vg1abaaaabbababbbbababbbbab cents1abaaaabbababbbbababbbbab
theorem g1abaaaabbababbbbababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbba := cutX (region := r1abaaaabbababbbbababbbba) g1abaaaabbababbbbababbbbaa g1abaaaabbababbbbababbbbab
noncomputable def r1abaaaabbababbbbababbbbb : Panel := {r1abaaaabbababbbbababbbb with yl := r1abaaaabbababbbbababbbb.yl.mid r1abaaaabbababbbbababbbb.yr}
noncomputable def r1abaaaabbababbbbababbbbba : Panel := {r1abaaaabbababbbbababbbbb with xr := r1abaaaabbababbbbababbbbb.xl.mid r1abaaaabbababbbbababbbbb.xr}
noncomputable def r1abaaaabbababbbbababbbbbaa : Panel := {r1abaaaabbababbbbababbbbba with yr := r1abaaaabbababbbbababbbbba.yl.mid r1abaaaabbababbbbababbbbba.yr}
noncomputable def hg1abaaaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd2e34b13a30e607d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd2e34b13a30e607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e34b13a30e607d.valid
theorem cents1abaaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd2e34b13a30e607d.fees.pass 15 5 (select hg1abaaaabbababbbbababbbbbaa hw) (select vg1abaaaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbbaa hg1abaaaabbababbbbababbbbbaa vg1abaaaabbababbbbababbbbbaa cents1abaaaabbababbbbababbbbbaa
noncomputable def r1abaaaabbababbbbababbbbbab : Panel := {r1abaaaabbababbbbababbbbba with yl := r1abaaaabbababbbbababbbbba.yl.mid r1abaaaabbababbbbababbbbba.yr}
noncomputable def hg1abaaaabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S3a5e3858517e897c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbbab = true := by rw [panel_eq (a := r1abaaaabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S3a5e3858517e897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a5e3858517e897c.valid
theorem cents1abaaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S3a5e3858517e897c.fees.pass 15 5 (select hg1abaaaabbababbbbababbbbbab hw) (select vg1abaaaabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbbab hg1abaaaabbababbbbababbbbbab vg1abaaaabbababbbbababbbbbab cents1abaaaabbababbbbababbbbbab
theorem g1abaaaabbababbbbababbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbba := cutY (region := r1abaaaabbababbbbababbbbba) g1abaaaabbababbbbababbbbbaa g1abaaaabbababbbbababbbbbab
noncomputable def r1abaaaabbababbbbababbbbbb : Panel := {r1abaaaabbababbbbababbbbb with xl := r1abaaaabbababbbbababbbbb.xl.mid r1abaaaabbababbbbababbbbb.xr}
noncomputable def hg1abaaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S330c5fb3e7e1fe96.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S330c5fb3e7e1fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S330c5fb3e7e1fe96.valid
theorem cents1abaaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S330c5fb3e7e1fe96.fees.pass 15 5 (select hg1abaaaabbababbbbababbbbbb hw) (select vg1abaaaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbbb hg1abaaaabbababbbbababbbbbb vg1abaaaabbababbbbababbbbbb cents1abaaaabbababbbbababbbbbb
theorem g1abaaaabbababbbbababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbb := cutX (region := r1abaaaabbababbbbababbbbb) g1abaaaabbababbbbababbbbba g1abaaaabbababbbbababbbbbb
theorem g1abaaaabbababbbbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbb := cutY (region := r1abaaaabbababbbbababbbb) g1abaaaabbababbbbababbbba g1abaaaabbababbbbababbbbb
theorem g1abaaaabbababbbbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababbb := cutX (region := r1abaaaabbababbbbababbb) g1abaaaabbababbbbababbba g1abaaaabbababbbbababbbb
theorem g1abaaaabbababbbbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbababb := cutY (region := r1abaaaabbababbbbababb) g1abaaaabbababbbbababba g1abaaaabbababbbbababbb
theorem g1abaaaabbababbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabab := cutX (region := r1abaaaabbababbbbabab) g1abaaaabbababbbbababa g1abaaaabbababbbbababb
theorem g1abaaaabbababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbaba := cutY (region := r1abaaaabbababbbbaba) g1abaaaabbababbbbabaa g1abaaaabbababbbbabab
noncomputable def r1abaaaabbababbbbabb : Panel := {r1abaaaabbababbbbab with xl := r1abaaaabbababbbbab.xl.mid r1abaaaabbababbbbab.xr}
noncomputable def r1abaaaabbababbbbabba : Panel := {r1abaaaabbababbbbabb with yr := r1abaaaabbababbbbabb.yl.mid r1abaaaabbababbbbabb.yr}
noncomputable def r1abaaaabbababbbbabbaa : Panel := {r1abaaaabbababbbbabba with xr := r1abaaaabbababbbbabba.xl.mid r1abaaaabbababbbbabba.xr}
noncomputable def r1abaaaabbababbbbabbaaa : Panel := {r1abaaaabbababbbbabbaa with yr := r1abaaaabbababbbbabbaa.yl.mid r1abaaaabbababbbbabbaa.yr}
noncomputable def r1abaaaabbababbbbabbaaaa : Panel := {r1abaaaabbababbbbabbaaa with xr := r1abaaaabbababbbbabbaaa.xl.mid r1abaaaabbababbbbabbaaa.xr}
noncomputable def r1abaaaabbababbbbabbaaaaa : Panel := {r1abaaaabbababbbbabbaaaa with yr := r1abaaaabbababbbbabbaaaa.yl.mid r1abaaaabbababbbbabbaaaa.yr}
noncomputable def r1abaaaabbababbbbabbaaaaaa : Panel := {r1abaaaabbababbbbabbaaaaa with xr := r1abaaaabbababbbbabbaaaaa.xl.mid r1abaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se25a587c24330bae.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se25a587c24330bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se25a587c24330bae.valid
theorem cents1abaaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se25a587c24330bae.fees.pass 15 5 (select hg1abaaaabbababbbbabbaaaaaa hw) (select vg1abaaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaaaa hg1abaaaabbababbbbabbaaaaaa vg1abaaaabbababbbbabbaaaaaa cents1abaaaabbababbbbabbaaaaaa
noncomputable def r1abaaaabbababbbbabbaaaaab : Panel := {r1abaaaabbababbbbabbaaaaa with xl := r1abaaaabbababbbbabbaaaaa.xl.mid r1abaaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Seb88982a89d9f7f3.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Seb88982a89d9f7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb88982a89d9f7f3.valid
theorem cents1abaaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Seb88982a89d9f7f3.fees.pass 15 5 (select hg1abaaaabbababbbbabbaaaaab hw) (select vg1abaaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaaab hg1abaaaabbababbbbabbaaaaab vg1abaaaabbababbbbabbaaaaab cents1abaaaabbababbbbabbaaaaab
theorem g1abaaaabbababbbbabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaa := cutX (region := r1abaaaabbababbbbabbaaaaa) g1abaaaabbababbbbabbaaaaaa g1abaaaabbababbbbabbaaaaab
noncomputable def r1abaaaabbababbbbabbaaaab : Panel := {r1abaaaabbababbbbabbaaaa with yl := r1abaaaabbababbbbabbaaaa.yl.mid r1abaaaabbababbbbabbaaaa.yr}
noncomputable def r1abaaaabbababbbbabbaaaaba : Panel := {r1abaaaabbababbbbabbaaaab with xr := r1abaaaabbababbbbabbaaaab.xl.mid r1abaaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se5430e5d24aa9438.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se5430e5d24aa9438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5430e5d24aa9438.valid
theorem cents1abaaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se5430e5d24aa9438.fees.pass 15 5 (select hg1abaaaabbababbbbabbaaaaba hw) (select vg1abaaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaaba hg1abaaaabbababbbbabbaaaaba vg1abaaaabbababbbbabbaaaaba cents1abaaaabbababbbbabbaaaaba
noncomputable def r1abaaaabbababbbbabbaaaabb : Panel := {r1abaaaabbababbbbabbaaaab with xl := r1abaaaabbababbbbabbaaaab.xl.mid r1abaaaabbababbbbabbaaaab.xr}
noncomputable def hg1abaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sfa865ea67545ec47.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfa865ea67545ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa865ea67545ec47.valid
theorem cents1abaaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sfa865ea67545ec47.fees.pass 15 5 (select hg1abaaaabbababbbbabbaaaabb hw) (select vg1abaaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaabb hg1abaaaabbababbbbabbaaaabb vg1abaaaabbababbbbabbaaaabb cents1abaaaabbababbbbabbaaaabb
theorem g1abaaaabbababbbbabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaab := cutX (region := r1abaaaabbababbbbabbaaaab) g1abaaaabbababbbbabbaaaaba g1abaaaabbababbbbabbaaaabb
theorem g1abaaaabbababbbbabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaa := cutY (region := r1abaaaabbababbbbabbaaaa) g1abaaaabbababbbbabbaaaaa g1abaaaabbababbbbabbaaaab
noncomputable def r1abaaaabbababbbbabbaaab : Panel := {r1abaaaabbababbbbabbaaa with xl := r1abaaaabbababbbbabbaaa.xl.mid r1abaaaabbababbbbabbaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf32b884c1b195c44.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf32b884c1b195c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32b884c1b195c44.valid
theorem cents1abaaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf32b884c1b195c44.fees.pass 15 5 (select hg1abaaaabbababbbbabbaaab hw) (select vg1abaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaab hg1abaaaabbababbbbabbaaab vg1abaaaabbababbbbabbaaab cents1abaaaabbababbbbabbaaab
theorem g1abaaaabbababbbbabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaa := cutX (region := r1abaaaabbababbbbabbaaa) g1abaaaabbababbbbabbaaaa g1abaaaabbababbbbabbaaab
noncomputable def r1abaaaabbababbbbabbaab : Panel := {r1abaaaabbababbbbabbaa with yl := r1abaaaabbababbbbabbaa.yl.mid r1abaaaabbababbbbabbaa.yr}
noncomputable def r1abaaaabbababbbbabbaaba : Panel := {r1abaaaabbababbbbabbaab with xr := r1abaaaabbababbbbabbaab.xl.mid r1abaaaabbababbbbabbaab.xr}
noncomputable def r1abaaaabbababbbbabbaabaa : Panel := {r1abaaaabbababbbbabbaaba with yr := r1abaaaabbababbbbabbaaba.yl.mid r1abaaaabbababbbbabbaaba.yr}
noncomputable def r1abaaaabbababbbbabbaabaaa : Panel := {r1abaaaabbababbbbabbaabaa with xr := r1abaaaabbababbbbabbaabaa.xl.mid r1abaaaabbababbbbabbaabaa.xr}
noncomputable def r1abaaaabbababbbbabbaabaaaa : Panel := {r1abaaaabbababbbbabbaabaaa with yr := r1abaaaabbababbbbabbaabaaa.yl.mid r1abaaaabbababbbbabbaabaaa.yr}
noncomputable def hg1abaaaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S09b52f099db4340b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S09b52f099db4340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09b52f099db4340b.valid
theorem cents1abaaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S09b52f099db4340b.fees.pass 15 5 (select hg1abaaaabbababbbbabbaabaaaa hw) (select vg1abaaaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaabaaaa hg1abaaaabbababbbbabbaabaaaa vg1abaaaabbababbbbabbaabaaaa cents1abaaaabbababbbbabbaabaaaa
noncomputable def r1abaaaabbababbbbabbaabaaab : Panel := {r1abaaaabbababbbbabbaabaaa with yl := r1abaaaabbababbbbabbaabaaa.yl.mid r1abaaaabbababbbbabbaabaaa.yr}
noncomputable def hg1abaaaabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Saa2dc55334b24e28.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Saa2dc55334b24e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa2dc55334b24e28.valid
theorem cents1abaaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Saa2dc55334b24e28.fees.pass 15 5 (select hg1abaaaabbababbbbabbaabaaab hw) (select vg1abaaaabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaabaaab hg1abaaaabbababbbbabbaabaaab vg1abaaaabbababbbbabbaabaaab cents1abaaaabbababbbbabbaabaaab
theorem g1abaaaabbababbbbabbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabaaa := cutY (region := r1abaaaabbababbbbabbaabaaa) g1abaaaabbababbbbabbaabaaaa g1abaaaabbababbbbabbaabaaab
noncomputable def r1abaaaabbababbbbabbaabaab : Panel := {r1abaaaabbababbbbabbaabaa with xl := r1abaaaabbababbbbabbaabaa.xl.mid r1abaaaabbababbbbabbaabaa.xr}
noncomputable def hg1abaaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1d489e345574379.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd1d489e345574379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1d489e345574379.valid
theorem cents1abaaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1d489e345574379.fees.pass 15 5 (select hg1abaaaabbababbbbabbaabaab hw) (select vg1abaaaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaabaab hg1abaaaabbababbbbabbaabaab vg1abaaaabbababbbbabbaabaab cents1abaaaabbababbbbabbaabaab
theorem g1abaaaabbababbbbabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabaa := cutX (region := r1abaaaabbababbbbabbaabaa) g1abaaaabbababbbbabbaabaaa g1abaaaabbababbbbabbaabaab
noncomputable def r1abaaaabbababbbbabbaabab : Panel := {r1abaaaabbababbbbabbaaba with yl := r1abaaaabbababbbbabbaaba.yl.mid r1abaaaabbababbbbabbaaba.yr}
noncomputable def hg1abaaaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S19cb65a394dd0691.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaabab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S19cb65a394dd0691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19cb65a394dd0691.valid
theorem cents1abaaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S19cb65a394dd0691.fees.pass 15 5 (select hg1abaaaabbababbbbabbaabab hw) (select vg1abaaaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaabab hg1abaaaabbababbbbabbaabab vg1abaaaabbababbbbabbaabab cents1abaaaabbababbbbabbaabab
theorem g1abaaaabbababbbbabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaba := cutY (region := r1abaaaabbababbbbabbaaba) g1abaaaabbababbbbabbaabaa g1abaaaabbababbbbabbaabab
noncomputable def r1abaaaabbababbbbabbaabb : Panel := {r1abaaaabbababbbbabbaab with xl := r1abaaaabbababbbbabbaab.xl.mid r1abaaaabbababbbbabbaab.xr}
noncomputable def hg1abaaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf12a63509068c35d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf12a63509068c35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12a63509068c35d.valid
theorem cents1abaaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf12a63509068c35d.fees.pass 15 5 (select hg1abaaaabbababbbbabbaabb hw) (select vg1abaaaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaabb hg1abaaaabbababbbbabbaabb vg1abaaaabbababbbbabbaabb cents1abaaaabbababbbbabbaabb
theorem g1abaaaabbababbbbabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaab := cutX (region := r1abaaaabbababbbbabbaab) g1abaaaabbababbbbabbaaba g1abaaaabbababbbbabbaabb
theorem g1abaaaabbababbbbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaa := cutY (region := r1abaaaabbababbbbabbaa) g1abaaaabbababbbbabbaaa g1abaaaabbababbbbabbaab
noncomputable def r1abaaaabbababbbbabbab : Panel := {r1abaaaabbababbbbabba with xl := r1abaaaabbababbbbabba.xl.mid r1abaaaabbababbbbabba.xr}
noncomputable def hg1abaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sdb9cfaddf37a113f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbab = true := by rw [panel_eq (a := r1abaaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sdb9cfaddf37a113f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9cfaddf37a113f.valid
theorem cents1abaaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sdb9cfaddf37a113f.fees.pass 15 5 (select hg1abaaaabbababbbbabbab hw) (select vg1abaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbab hg1abaaaabbababbbbabbab vg1abaaaabbababbbbabbab cents1abaaaabbababbbbabbab
theorem g1abaaaabbababbbbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabba := cutX (region := r1abaaaabbababbbbabba) g1abaaaabbababbbbabbaa g1abaaaabbababbbbabbab
noncomputable def r1abaaaabbababbbbabbb : Panel := {r1abaaaabbababbbbabb with yl := r1abaaaabbababbbbabb.yl.mid r1abaaaabbababbbbabb.yr}
noncomputable def hg1abaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sd38ca3765e7ad3a0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbb = true := by rw [panel_eq (a := r1abaaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sd38ca3765e7ad3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd38ca3765e7ad3a0.valid
theorem cents1abaaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sd38ca3765e7ad3a0.fees.pass 15 5 (select hg1abaaaabbababbbbabbb hw) (select vg1abaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbb hg1abaaaabbababbbbabbb vg1abaaaabbababbbbabbb cents1abaaaabbababbbbabbb
theorem g1abaaaabbababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbabb := cutY (region := r1abaaaabbababbbbabb) g1abaaaabbababbbbabba g1abaaaabbababbbbabbb
theorem g1abaaaabbababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbab := cutX (region := r1abaaaabbababbbbab) g1abaaaabbababbbbaba g1abaaaabbababbbbabb
theorem g1abaaaabbababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbba := cutY (region := r1abaaaabbababbbba) g1abaaaabbababbbbaa g1abaaaabbababbbbab
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with xl := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Cell19.CutGn.S550aa72cf2505966.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbb = true := by rw [panel_eq (a := r1abaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S550aa72cf2505966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S550aa72cf2505966.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Cell19.CutGn.S550aa72cf2505966.fees.pass 15 5 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbb := cutX (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
#print axioms g1abaaaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
