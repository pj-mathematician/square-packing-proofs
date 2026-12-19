import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1020
import SqPack.T5.Cell19.CutGo1021
import SqPack.T5.Cell19.CutGo1022
import SqPack.T5.Cell19.CutGo1023
import SqPack.T5.Cell19.CutGo1024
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
noncomputable def r1abaaababababbbb : Panel := {r1abaaababababbb with yl := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbba : Panel := {r1abaaababababbbb with xr := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def r1abaaababababbbbaa : Panel := {r1abaaababababbbba with yr := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaaa : Panel := {r1abaaababababbbbaa with xr := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def hg1abaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S31fecd57c0a117b6.fees.valid (9/131072) (19/262144) r1abaaababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S31fecd57c0a117b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fecd57c0a117b6.valid
theorem cents1abaaababababbbbaaa : SqPack.T5.Cell19.CutGo.S31fecd57c0a117b6.fees.pass 25 5 (select hg1abaaababababbbbaaa hw) (select vg1abaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaaa hg1abaaababababbbbaaa vg1abaaababababbbbaaa cents1abaaababababbbbaaa
noncomputable def r1abaaababababbbbaab : Panel := {r1abaaababababbbbaa with xl := r1abaaababababbbbaa.xl.mid r1abaaababababbbbaa.xr}
noncomputable def r1abaaababababbbbaaba : Panel := {r1abaaababababbbbaab with yr := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabaa : Panel := {r1abaaababababbbbaaba with xr := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def r1abaaababababbbbaabaaa : Panel := {r1abaaababababbbbaabaa with yr := r1abaaababababbbbaabaa.yl.mid r1abaaababababbbbaabaa.yr}
noncomputable def hg1abaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S36a78c7ccdd782d0.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabaaa = true := by rw [panel_eq (a := r1abaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S36a78c7ccdd782d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a78c7ccdd782d0.valid
theorem cents1abaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S36a78c7ccdd782d0.fees.pass 25 5 (select hg1abaaababababbbbaabaaa hw) (select vg1abaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaaa hg1abaaababababbbbaabaaa vg1abaaababababbbbaabaaa cents1abaaababababbbbaabaaa
noncomputable def r1abaaababababbbbaabaab : Panel := {r1abaaababababbbbaabaa with yl := r1abaaababababbbbaabaa.yl.mid r1abaaababababbbbaabaa.yr}
noncomputable def r1abaaababababbbbaabaaba : Panel := {r1abaaababababbbbaabaab with xr := r1abaaababababbbbaabaab.xl.mid r1abaaababababbbbaabaab.xr}
noncomputable def hg1abaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S02d89b729e18f66f.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabaaba = true := by rw [panel_eq (a := r1abaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S02d89b729e18f66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d89b729e18f66f.valid
theorem cents1abaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S02d89b729e18f66f.fees.pass 25 5 (select hg1abaaababababbbbaabaaba hw) (select vg1abaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaaba hg1abaaababababbbbaabaaba vg1abaaababababbbbaabaaba cents1abaaababababbbbaabaaba
noncomputable def r1abaaababababbbbaabaabb : Panel := {r1abaaababababbbbaabaab with xl := r1abaaababababbbbaabaab.xl.mid r1abaaababababbbbaabaab.xr}
noncomputable def r1abaaababababbbbaabaabba : Panel := {r1abaaababababbbbaabaabb with yr := r1abaaababababbbbaabaabb.yl.mid r1abaaababababbbbaabaabb.yr}
noncomputable def hg1abaaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbfb33ef2c750d192.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabaabba = true := by rw [panel_eq (a := r1abaaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbfb33ef2c750d192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb33ef2c750d192.valid
theorem cents1abaaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbfb33ef2c750d192.fees.pass 25 5 (select hg1abaaababababbbbaabaabba hw) (select vg1abaaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaabba hg1abaaababababbbbaabaabba vg1abaaababababbbbaabaabba cents1abaaababababbbbaabaabba
noncomputable def r1abaaababababbbbaabaabbb : Panel := {r1abaaababababbbbaabaabb with yl := r1abaaababababbbbaabaabb.yl.mid r1abaaababababbbbaabaabb.yr}
noncomputable def r1abaaababababbbbaabaabbba : Panel := {r1abaaababababbbbaabaabbb with xr := r1abaaababababbbbaabaabbb.xl.mid r1abaaababababbbbaabaabbb.xr}
noncomputable def hg1abaaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4d3f1ee1f8c05fde.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4d3f1ee1f8c05fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3f1ee1f8c05fde.valid
theorem cents1abaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4d3f1ee1f8c05fde.fees.pass 25 5 (select hg1abaaababababbbbaabaabbba hw) (select vg1abaaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaabbba hg1abaaababababbbbaabaabbba vg1abaaababababbbbaabaabbba cents1abaaababababbbbaabaabbba
noncomputable def r1abaaababababbbbaabaabbbb : Panel := {r1abaaababababbbbaabaabbb with xl := r1abaaababababbbbaabaabbb.xl.mid r1abaaababababbbbaabaabbb.xr}
noncomputable def hg1abaaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sa6d0818b1f53fe27.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa6d0818b1f53fe27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6d0818b1f53fe27.valid
theorem cents1abaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sa6d0818b1f53fe27.fees.pass 25 5 (select hg1abaaababababbbbaabaabbbb hw) (select vg1abaaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabaabbbb hg1abaaababababbbbaabaabbbb vg1abaaababababbbbaabaabbbb cents1abaaababababbbbaabaabbbb
theorem g1abaaababababbbbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaabbb := cutX (region := r1abaaababababbbbaabaabbb) g1abaaababababbbbaabaabbba g1abaaababababbbbaabaabbbb
theorem g1abaaababababbbbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaabb := cutY (region := r1abaaababababbbbaabaabb) g1abaaababababbbbaabaabba g1abaaababababbbbaabaabbb
theorem g1abaaababababbbbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaab := cutX (region := r1abaaababababbbbaabaab) g1abaaababababbbbaabaaba g1abaaababababbbbaabaabb
theorem g1abaaababababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabaa := cutY (region := r1abaaababababbbbaabaa) g1abaaababababbbbaabaaa g1abaaababababbbbaabaab
noncomputable def r1abaaababababbbbaabab : Panel := {r1abaaababababbbbaaba with xl := r1abaaababababbbbaaba.xl.mid r1abaaababababbbbaaba.xr}
noncomputable def r1abaaababababbbbaababa : Panel := {r1abaaababababbbbaabab with yr := r1abaaababababbbbaabab.yl.mid r1abaaababababbbbaabab.yr}
noncomputable def r1abaaababababbbbaababaa : Panel := {r1abaaababababbbbaababa with xr := r1abaaababababbbbaababa.xl.mid r1abaaababababbbbaababa.xr}
noncomputable def r1abaaababababbbbaababaaa : Panel := {r1abaaababababbbbaababaa with yr := r1abaaababababbbbaababaa.yl.mid r1abaaababababbbbaababaa.yr}
noncomputable def r1abaaababababbbbaababaaaa : Panel := {r1abaaababababbbbaababaaa with xr := r1abaaababababbbbaababaaa.xl.mid r1abaaababababbbbaababaaa.xr}
noncomputable def hg1abaaababababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sf56cf530038de066.fees.valid (9/131072) (19/262144) r1abaaababababbbbaababaaaa = true := by rw [panel_eq (a := r1abaaababababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf56cf530038de066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf56cf530038de066.valid
theorem cents1abaaababababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sf56cf530038de066.fees.pass 25 5 (select hg1abaaababababbbbaababaaaa hw) (select vg1abaaababababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaababaaaa hg1abaaababababbbbaababaaaa vg1abaaababababbbbaababaaaa cents1abaaababababbbbaababaaaa
noncomputable def r1abaaababababbbbaababaaab : Panel := {r1abaaababababbbbaababaaa with xl := r1abaaababababbbbaababaaa.xl.mid r1abaaababababbbbaababaaa.xr}
noncomputable def hg1abaaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9766e92d874be70.fees.valid (9/131072) (19/262144) r1abaaababababbbbaababaaab = true := by rw [panel_eq (a := r1abaaababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa9766e92d874be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9766e92d874be70.valid
theorem cents1abaaababababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9766e92d874be70.fees.pass 25 5 (select hg1abaaababababbbbaababaaab hw) (select vg1abaaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaababababbbbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaababaaab hg1abaaababababbbbaababaaab vg1abaaababababbbbaababaaab cents1abaaababababbbbaababaaab
theorem g1abaaababababbbbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababaaa := cutX (region := r1abaaababababbbbaababaaa) g1abaaababababbbbaababaaaa g1abaaababababbbbaababaaab
noncomputable def r1abaaababababbbbaababaab : Panel := {r1abaaababababbbbaababaa with yl := r1abaaababababbbbaababaa.yl.mid r1abaaababababbbbaababaa.yr}
noncomputable def hg1abaaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaababaab : SqPack.T5.Cell19.CutGo.S82b9be2bf883d3d5.fees.valid (9/131072) (19/262144) r1abaaababababbbbaababaab = true := by rw [panel_eq (a := r1abaaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S82b9be2bf883d3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b9be2bf883d3d5.valid
theorem cents1abaaababababbbbaababaab : SqPack.T5.Cell19.CutGo.S82b9be2bf883d3d5.fees.pass 25 5 (select hg1abaaababababbbbaababaab hw) (select vg1abaaababababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaababababbbbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaababaab hg1abaaababababbbbaababaab vg1abaaababababbbbaababaab cents1abaaababababbbbaababaab
theorem g1abaaababababbbbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababaa := cutY (region := r1abaaababababbbbaababaa) g1abaaababababbbbaababaaa g1abaaababababbbbaababaab
noncomputable def r1abaaababababbbbaababab : Panel := {r1abaaababababbbbaababa with xl := r1abaaababababbbbaababa.xl.mid r1abaaababababbbbaababa.xr}
noncomputable def hg1abaaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaababab : SqPack.T5.Cell19.CutGo.S253a8592ac3f563e.fees.valid (9/131072) (19/262144) r1abaaababababbbbaababab = true := by rw [panel_eq (a := r1abaaababababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S253a8592ac3f563e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253a8592ac3f563e.valid
theorem cents1abaaababababbbbaababab : SqPack.T5.Cell19.CutGo.S253a8592ac3f563e.fees.pass 25 5 (select hg1abaaababababbbbaababab hw) (select vg1abaaababababbbbaababab vw) = true := by decide +kernel
theorem g1abaaababababbbbaababab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaababab hg1abaaababababbbbaababab vg1abaaababababbbbaababab cents1abaaababababbbbaababab
theorem g1abaaababababbbbaababa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababa := cutX (region := r1abaaababababbbbaababa) g1abaaababababbbbaababaa g1abaaababababbbbaababab
noncomputable def r1abaaababababbbbaababb : Panel := {r1abaaababababbbbaabab with yl := r1abaaababababbbbaabab.yl.mid r1abaaababababbbbaabab.yr}
noncomputable def hg1abaaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaababb : SqPack.T5.Cell19.CutGo.S13399cb052181251.fees.valid (9/131072) (19/262144) r1abaaababababbbbaababb = true := by rw [panel_eq (a := r1abaaababababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S13399cb052181251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13399cb052181251.valid
theorem cents1abaaababababbbbaababb : SqPack.T5.Cell19.CutGo.S13399cb052181251.fees.pass 25 5 (select hg1abaaababababbbbaababb hw) (select vg1abaaababababbbbaababb vw) = true := by decide +kernel
theorem g1abaaababababbbbaababb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaababb hg1abaaababababbbbaababb vg1abaaababababbbbaababb cents1abaaababababbbbaababb
theorem g1abaaababababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabab := cutY (region := r1abaaababababbbbaabab) g1abaaababababbbbaababa g1abaaababababbbbaababb
theorem g1abaaababababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaaba := cutX (region := r1abaaababababbbbaaba) g1abaaababababbbbaabaa g1abaaababababbbbaabab
noncomputable def r1abaaababababbbbaabb : Panel := {r1abaaababababbbbaab with yl := r1abaaababababbbbaab.yl.mid r1abaaababababbbbaab.yr}
noncomputable def r1abaaababababbbbaabba : Panel := {r1abaaababababbbbaabb with xr := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def r1abaaababababbbbaabbaa : Panel := {r1abaaababababbbbaabba with yr := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def r1abaaababababbbbaabbaaa : Panel := {r1abaaababababbbbaabbaa with xr := r1abaaababababbbbaabbaa.xl.mid r1abaaababababbbbaabbaa.xr}
noncomputable def hg1abaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saf3037a36db6615a.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saf3037a36db6615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3037a36db6615a.valid
theorem cents1abaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Saf3037a36db6615a.fees.pass 25 5 (select hg1abaaababababbbbaabbaaa hw) (select vg1abaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaaa hg1abaaababababbbbaabbaaa vg1abaaababababbbbaabbaaa cents1abaaababababbbbaabbaaa
noncomputable def r1abaaababababbbbaabbaab : Panel := {r1abaaababababbbbaabbaa with xl := r1abaaababababbbbaabbaa.xl.mid r1abaaababababbbbaabbaa.xr}
noncomputable def r1abaaababababbbbaabbaaba : Panel := {r1abaaababababbbbaabbaab with yr := r1abaaababababbbbaabbaab.yl.mid r1abaaababababbbbaabbaab.yr}
noncomputable def r1abaaababababbbbaabbaabaa : Panel := {r1abaaababababbbbaabbaaba with xr := r1abaaababababbbbaabbaaba.xl.mid r1abaaababababbbbaabbaaba.xr}
noncomputable def hg1abaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd444d10fc9a3acb6.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd444d10fc9a3acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd444d10fc9a3acb6.valid
theorem cents1abaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sd444d10fc9a3acb6.fees.pass 25 5 (select hg1abaaababababbbbaabbaabaa hw) (select vg1abaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaabaa hg1abaaababababbbbaabbaabaa vg1abaaababababbbbaabbaabaa cents1abaaababababbbbaabbaabaa
noncomputable def r1abaaababababbbbaabbaabab : Panel := {r1abaaababababbbbaabbaaba with xl := r1abaaababababbbbaabbaaba.xl.mid r1abaaababababbbbaabbaaba.xr}
noncomputable def hg1abaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S18e3ed447c83917b.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S18e3ed447c83917b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e3ed447c83917b.valid
theorem cents1abaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S18e3ed447c83917b.fees.pass 25 5 (select hg1abaaababababbbbaabbaabab hw) (select vg1abaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaabab hg1abaaababababbbbaabbaabab vg1abaaababababbbbaabbaabab cents1abaaababababbbbaabbaabab
theorem g1abaaababababbbbaabbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaaba := cutX (region := r1abaaababababbbbaabbaaba) g1abaaababababbbbaabbaabaa g1abaaababababbbbaabbaabab
noncomputable def r1abaaababababbbbaabbaabb : Panel := {r1abaaababababbbbaabbaab with yl := r1abaaababababbbbaabbaab.yl.mid r1abaaababababbbbaabbaab.yr}
noncomputable def hg1abaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se0b7a4c9a9ac4904.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbaabb = true := by rw [panel_eq (a := r1abaaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se0b7a4c9a9ac4904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b7a4c9a9ac4904.valid
theorem cents1abaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Se0b7a4c9a9ac4904.fees.pass 25 5 (select hg1abaaababababbbbaabbaabb hw) (select vg1abaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaabb hg1abaaababababbbbaabbaabb vg1abaaababababbbbaabbaabb cents1abaaababababbbbaabbaabb
theorem g1abaaababababbbbaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaab := cutY (region := r1abaaababababbbbaabbaab) g1abaaababababbbbaabbaaba g1abaaababababbbbaabbaabb
theorem g1abaaababababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaa := cutX (region := r1abaaababababbbbaabbaa) g1abaaababababbbbaabbaaa g1abaaababababbbbaabbaab
noncomputable def r1abaaababababbbbaabbab : Panel := {r1abaaababababbbbaabba with yl := r1abaaababababbbbaabba.yl.mid r1abaaababababbbbaabba.yr}
noncomputable def r1abaaababababbbbaabbaba : Panel := {r1abaaababababbbbaabbab with xr := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc595b8f5514abb75.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc595b8f5514abb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc595b8f5514abb75.valid
theorem cents1abaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc595b8f5514abb75.fees.pass 25 5 (select hg1abaaababababbbbaabbaba hw) (select vg1abaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbaba hg1abaaababababbbbaabbaba vg1abaaababababbbbaabbaba cents1abaaababababbbbaabbaba
noncomputable def r1abaaababababbbbaabbabb : Panel := {r1abaaababababbbbaabbab with xl := r1abaaababababbbbaabbab.xl.mid r1abaaababababbbbaabbab.xr}
noncomputable def hg1abaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S66a74cd081c43500.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S66a74cd081c43500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a74cd081c43500.valid
theorem cents1abaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S66a74cd081c43500.fees.pass 25 5 (select hg1abaaababababbbbaabbabb hw) (select vg1abaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbabb hg1abaaababababbbbaabbabb vg1abaaababababbbbaabbabb cents1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbab := cutX (region := r1abaaababababbbbaabbab) g1abaaababababbbbaabbaba g1abaaababababbbbaabbabb
theorem g1abaaababababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabba := cutY (region := r1abaaababababbbbaabba) g1abaaababababbbbaabbaa g1abaaababababbbbaabbab
noncomputable def r1abaaababababbbbaabbb : Panel := {r1abaaababababbbbaabb with xl := r1abaaababababbbbaabb.xl.mid r1abaaababababbbbaabb.xr}
noncomputable def hg1abaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S3013bdef9ce8c705.fees.valid (9/131072) (19/262144) r1abaaababababbbbaabbb = true := by rw [panel_eq (a := r1abaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3013bdef9ce8c705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3013bdef9ce8c705.valid
theorem cents1abaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S3013bdef9ce8c705.fees.pass 25 5 (select hg1abaaababababbbbaabbb hw) (select vg1abaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaabbb hg1abaaababababbbbaabbb vg1abaaababababbbbaabbb cents1abaaababababbbbaabbb
theorem g1abaaababababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaabb := cutX (region := r1abaaababababbbbaabb) g1abaaababababbbbaabba g1abaaababababbbbaabbb
theorem g1abaaababababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaab := cutY (region := r1abaaababababbbbaab) g1abaaababababbbbaaba g1abaaababababbbbaabb
theorem g1abaaababababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaa := cutX (region := r1abaaababababbbbaa) g1abaaababababbbbaaa g1abaaababababbbbaab
noncomputable def r1abaaababababbbbab : Panel := {r1abaaababababbbba with yl := r1abaaababababbbba.yl.mid r1abaaababababbbba.yr}
noncomputable def r1abaaababababbbbaba : Panel := {r1abaaababababbbbab with xr := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def r1abaaababababbbbabaa : Panel := {r1abaaababababbbbaba with yr := r1abaaababababbbbaba.yl.mid r1abaaababababbbbaba.yr}
noncomputable def hg1abaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S2df4ef773bf5240a.fees.valid (9/131072) (19/262144) r1abaaababababbbbabaa = true := by rw [panel_eq (a := r1abaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2df4ef773bf5240a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df4ef773bf5240a.valid
theorem cents1abaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S2df4ef773bf5240a.fees.pass 25 5 (select hg1abaaababababbbbabaa hw) (select vg1abaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababababbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabaa hg1abaaababababbbbabaa vg1abaaababababbbbabaa cents1abaaababababbbbabaa
noncomputable def r1abaaababababbbbabab : Panel := {r1abaaababababbbbaba with yl := r1abaaababababbbbaba.yl.mid r1abaaababababbbbaba.yr}
noncomputable def r1abaaababababbbbababa : Panel := {r1abaaababababbbbabab with xr := r1abaaababababbbbabab.xl.mid r1abaaababababbbbabab.xr}
noncomputable def hg1abaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sb5ca300741e1a137.fees.valid (9/131072) (19/262144) r1abaaababababbbbababa = true := by rw [panel_eq (a := r1abaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb5ca300741e1a137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ca300741e1a137.valid
theorem cents1abaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sb5ca300741e1a137.fees.pass 25 5 (select hg1abaaababababbbbababa hw) (select vg1abaaababababbbbababa vw) = true := by decide +kernel
theorem g1abaaababababbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababa hg1abaaababababbbbababa vg1abaaababababbbbababa cents1abaaababababbbbababa
noncomputable def r1abaaababababbbbababb : Panel := {r1abaaababababbbbabab with xl := r1abaaababababbbbabab.xl.mid r1abaaababababbbbabab.xr}
noncomputable def r1abaaababababbbbababba : Panel := {r1abaaababababbbbababb with yr := r1abaaababababbbbababb.yl.mid r1abaaababababbbbababb.yr}
noncomputable def r1abaaababababbbbababbaa : Panel := {r1abaaababababbbbababba with xr := r1abaaababababbbbababba.xl.mid r1abaaababababbbbababba.xr}
noncomputable def hg1abaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfcedc140398d7afa.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbaa = true := by rw [panel_eq (a := r1abaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfcedc140398d7afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcedc140398d7afa.valid
theorem cents1abaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfcedc140398d7afa.fees.pass 25 5 (select hg1abaaababababbbbababbaa hw) (select vg1abaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaababababbbbababbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbaa hg1abaaababababbbbababbaa vg1abaaababababbbbababbaa cents1abaaababababbbbababbaa
noncomputable def r1abaaababababbbbababbab : Panel := {r1abaaababababbbbababba with xl := r1abaaababababbbbababba.xl.mid r1abaaababababbbbababba.xr}
noncomputable def r1abaaababababbbbababbaba : Panel := {r1abaaababababbbbababbab with yr := r1abaaababababbbbababbab.yl.mid r1abaaababababbbbababbab.yr}
noncomputable def hg1abaaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbaba : SqPack.T5.Cell19.CutGo.Se038dfdf91e9928b.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbaba = true := by rw [panel_eq (a := r1abaaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se038dfdf91e9928b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se038dfdf91e9928b.valid
theorem cents1abaaababababbbbababbaba : SqPack.T5.Cell19.CutGo.Se038dfdf91e9928b.fees.pass 25 5 (select hg1abaaababababbbbababbaba hw) (select vg1abaaababababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaababababbbbababbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbaba hg1abaaababababbbbababbaba vg1abaaababababbbbababbaba cents1abaaababababbbbababbaba
noncomputable def r1abaaababababbbbababbabb : Panel := {r1abaaababababbbbababbab with yl := r1abaaababababbbbababbab.yl.mid r1abaaababababbbbababbab.yr}
noncomputable def r1abaaababababbbbababbabba : Panel := {r1abaaababababbbbababbabb with xr := r1abaaababababbbbababbabb.xl.mid r1abaaababababbbbababbabb.xr}
noncomputable def hg1abaaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S13d44f64b89786ce.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbabba = true := by rw [panel_eq (a := r1abaaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S13d44f64b89786ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d44f64b89786ce.valid
theorem cents1abaaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S13d44f64b89786ce.fees.pass 25 5 (select hg1abaaababababbbbababbabba hw) (select vg1abaaababababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaababababbbbababbabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbabba hg1abaaababababbbbababbabba vg1abaaababababbbbababbabba cents1abaaababababbbbababbabba
noncomputable def r1abaaababababbbbababbabbb : Panel := {r1abaaababababbbbababbabb with xl := r1abaaababababbbbababbabb.xl.mid r1abaaababababbbbababbabb.xr}
noncomputable def hg1abaaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.S768b9011cb4280b0.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbabbb = true := by rw [panel_eq (a := r1abaaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S768b9011cb4280b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768b9011cb4280b0.valid
theorem cents1abaaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.S768b9011cb4280b0.fees.pass 25 5 (select hg1abaaababababbbbababbabbb hw) (select vg1abaaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaababababbbbababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbabbb hg1abaaababababbbbababbabbb vg1abaaababababbbbababbabbb cents1abaaababababbbbababbabbb
theorem g1abaaababababbbbababbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbabb := cutX (region := r1abaaababababbbbababbabb) g1abaaababababbbbababbabba g1abaaababababbbbababbabbb
theorem g1abaaababababbbbababbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbab := cutY (region := r1abaaababababbbbababbab) g1abaaababababbbbababbaba g1abaaababababbbbababbabb
theorem g1abaaababababbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababba := cutX (region := r1abaaababababbbbababba) g1abaaababababbbbababbaa g1abaaababababbbbababbab
noncomputable def r1abaaababababbbbababbb : Panel := {r1abaaababababbbbababb with yl := r1abaaababababbbbababb.yl.mid r1abaaababababbbbababb.yr}
noncomputable def r1abaaababababbbbababbba : Panel := {r1abaaababababbbbababbb with xr := r1abaaababababbbbababbb.xl.mid r1abaaababababbbbababbb.xr}
noncomputable def hg1abaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb093ab03af0fa751.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbba = true := by rw [panel_eq (a := r1abaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb093ab03af0fa751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb093ab03af0fa751.valid
theorem cents1abaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb093ab03af0fa751.fees.pass 25 5 (select hg1abaaababababbbbababbba hw) (select vg1abaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaababababbbbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbba hg1abaaababababbbbababbba vg1abaaababababbbbababbba cents1abaaababababbbbababbba
noncomputable def r1abaaababababbbbababbbb : Panel := {r1abaaababababbbbababbb with xl := r1abaaababababbbbababbb.xl.mid r1abaaababababbbbababbb.xr}
noncomputable def r1abaaababababbbbababbbba : Panel := {r1abaaababababbbbababbbb with yr := r1abaaababababbbbababbbb.yl.mid r1abaaababababbbbababbbb.yr}
noncomputable def r1abaaababababbbbababbbbaa : Panel := {r1abaaababababbbbababbbba with xr := r1abaaababababbbbababbbba.xl.mid r1abaaababababbbbababbbba.xr}
noncomputable def hg1abaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfbddbe939ac46c56.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbddbe939ac46c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbddbe939ac46c56.valid
theorem cents1abaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfbddbe939ac46c56.fees.pass 25 5 (select hg1abaaababababbbbababbbbaa hw) (select vg1abaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbbbaa hg1abaaababababbbbababbbbaa vg1abaaababababbbbababbbbaa cents1abaaababababbbbababbbbaa
noncomputable def r1abaaababababbbbababbbbab : Panel := {r1abaaababababbbbababbbba with xl := r1abaaababababbbbababbbba.xl.mid r1abaaababababbbbababbbba.xr}
noncomputable def hg1abaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfd0550e87695a8d3.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbbbab = true := by rw [panel_eq (a := r1abaaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfd0550e87695a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd0550e87695a8d3.valid
theorem cents1abaaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfd0550e87695a8d3.fees.pass 25 5 (select hg1abaaababababbbbababbbbab hw) (select vg1abaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaababababbbbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbbbab hg1abaaababababbbbababbbbab vg1abaaababababbbbababbbbab cents1abaaababababbbbababbbbab
theorem g1abaaababababbbbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbbba := cutX (region := r1abaaababababbbbababbbba) g1abaaababababbbbababbbbaa g1abaaababababbbbababbbbab
noncomputable def r1abaaababababbbbababbbbb : Panel := {r1abaaababababbbbababbbb with yl := r1abaaababababbbbababbbb.yl.mid r1abaaababababbbbababbbb.yr}
noncomputable def hg1abaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sf1e688654be3393b.fees.valid (9/131072) (19/262144) r1abaaababababbbbababbbbb = true := by rw [panel_eq (a := r1abaaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1e688654be3393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e688654be3393b.valid
theorem cents1abaaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sf1e688654be3393b.fees.pass 25 5 (select hg1abaaababababbbbababbbbb hw) (select vg1abaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbababbbbb hg1abaaababababbbbababbbbb vg1abaaababababbbbababbbbb cents1abaaababababbbbababbbbb
theorem g1abaaababababbbbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbbb := cutY (region := r1abaaababababbbbababbbb) g1abaaababababbbbababbbba g1abaaababababbbbababbbbb
theorem g1abaaababababbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababbb := cutX (region := r1abaaababababbbbababbb) g1abaaababababbbbababbba g1abaaababababbbbababbbb
theorem g1abaaababababbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbababb := cutY (region := r1abaaababababbbbababb) g1abaaababababbbbababba g1abaaababababbbbababbb
theorem g1abaaababababbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabab := cutX (region := r1abaaababababbbbabab) g1abaaababababbbbababa g1abaaababababbbbababb
theorem g1abaaababababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbaba := cutY (region := r1abaaababababbbbaba) g1abaaababababbbbabaa g1abaaababababbbbabab
noncomputable def r1abaaababababbbbabb : Panel := {r1abaaababababbbbab with xl := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def r1abaaababababbbbabba : Panel := {r1abaaababababbbbabb with yr := r1abaaababababbbbabb.yl.mid r1abaaababababbbbabb.yr}
noncomputable def r1abaaababababbbbabbaa : Panel := {r1abaaababababbbbabba with xr := r1abaaababababbbbabba.xl.mid r1abaaababababbbbabba.xr}
noncomputable def r1abaaababababbbbabbaaa : Panel := {r1abaaababababbbbabbaa with yr := r1abaaababababbbbabbaa.yl.mid r1abaaababababbbbabbaa.yr}
noncomputable def r1abaaababababbbbabbaaaa : Panel := {r1abaaababababbbbabbaaa with xr := r1abaaababababbbbabbaaa.xl.mid r1abaaababababbbbabbaaa.xr}
noncomputable def r1abaaababababbbbabbaaaaa : Panel := {r1abaaababababbbbabbaaaa with yr := r1abaaababababbbbabbaaaa.yl.mid r1abaaababababbbbabbaaaa.yr}
noncomputable def r1abaaababababbbbabbaaaaaa : Panel := {r1abaaababababbbbabbaaaaa with xr := r1abaaababababbbbabbaaaaa.xl.mid r1abaaababababbbbabbaaaaa.xr}
noncomputable def hg1abaaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S93b850d68fa2d616.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S93b850d68fa2d616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b850d68fa2d616.valid
theorem cents1abaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S93b850d68fa2d616.fees.pass 25 5 (select hg1abaaababababbbbabbaaaaaa hw) (select vg1abaaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaaaaaa hg1abaaababababbbbabbaaaaaa vg1abaaababababbbbabbaaaaaa cents1abaaababababbbbabbaaaaaa
noncomputable def r1abaaababababbbbabbaaaaab : Panel := {r1abaaababababbbbabbaaaaa with xl := r1abaaababababbbbabbaaaaa.xl.mid r1abaaababababbbbabbaaaaa.xr}
noncomputable def hg1abaaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S9b442fe4d6d3f2bc.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9b442fe4d6d3f2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b442fe4d6d3f2bc.valid
theorem cents1abaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S9b442fe4d6d3f2bc.fees.pass 25 5 (select hg1abaaababababbbbabbaaaaab hw) (select vg1abaaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaaaaab hg1abaaababababbbbabbaaaaab vg1abaaababababbbbabbaaaaab cents1abaaababababbbbabbaaaaab
theorem g1abaaababababbbbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaaa := cutX (region := r1abaaababababbbbabbaaaaa) g1abaaababababbbbabbaaaaaa g1abaaababababbbbabbaaaaab
noncomputable def r1abaaababababbbbabbaaaab : Panel := {r1abaaababababbbbabbaaaa with yl := r1abaaababababbbbabbaaaa.yl.mid r1abaaababababbbbabbaaaa.yr}
noncomputable def r1abaaababababbbbabbaaaaba : Panel := {r1abaaababababbbbabbaaaab with xr := r1abaaababababbbbabbaaaab.xl.mid r1abaaababababbbbabbaaaab.xr}
noncomputable def hg1abaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5fe998218d16cbe5.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S5fe998218d16cbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe998218d16cbe5.valid
theorem cents1abaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S5fe998218d16cbe5.fees.pass 25 5 (select hg1abaaababababbbbabbaaaaba hw) (select vg1abaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaaaaba hg1abaaababababbbbabbaaaaba vg1abaaababababbbbabbaaaaba cents1abaaababababbbbabbaaaaba
noncomputable def r1abaaababababbbbabbaaaabb : Panel := {r1abaaababababbbbabbaaaab with xl := r1abaaababababbbbabbaaaab.xl.mid r1abaaababababbbbabbaaaab.xr}
noncomputable def hg1abaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1ae7a7c589946859.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1ae7a7c589946859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae7a7c589946859.valid
theorem cents1abaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1ae7a7c589946859.fees.pass 25 5 (select hg1abaaababababbbbabbaaaabb hw) (select vg1abaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaaaabb hg1abaaababababbbbabbaaaabb vg1abaaababababbbbabbaaaabb cents1abaaababababbbbabbaaaabb
theorem g1abaaababababbbbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaab := cutX (region := r1abaaababababbbbabbaaaab) g1abaaababababbbbabbaaaaba g1abaaababababbbbabbaaaabb
theorem g1abaaababababbbbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaaa := cutY (region := r1abaaababababbbbabbaaaa) g1abaaababababbbbabbaaaaa g1abaaababababbbbabbaaaab
noncomputable def r1abaaababababbbbabbaaab : Panel := {r1abaaababababbbbabbaaa with xl := r1abaaababababbbbabbaaa.xl.mid r1abaaababababbbbabbaaa.xr}
noncomputable def hg1abaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd88afb33a9c2abdb.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaaab = true := by rw [panel_eq (a := r1abaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd88afb33a9c2abdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88afb33a9c2abdb.valid
theorem cents1abaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd88afb33a9c2abdb.fees.pass 25 5 (select hg1abaaababababbbbabbaaab hw) (select vg1abaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaaab hg1abaaababababbbbabbaaab vg1abaaababababbbbabbaaab cents1abaaababababbbbabbaaab
theorem g1abaaababababbbbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaaa := cutX (region := r1abaaababababbbbabbaaa) g1abaaababababbbbabbaaaa g1abaaababababbbbabbaaab
noncomputable def r1abaaababababbbbabbaab : Panel := {r1abaaababababbbbabbaa with yl := r1abaaababababbbbabbaa.yl.mid r1abaaababababbbbabbaa.yr}
noncomputable def hg1abaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S70841076d93f5ed1.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbaab = true := by rw [panel_eq (a := r1abaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S70841076d93f5ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70841076d93f5ed1.valid
theorem cents1abaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S70841076d93f5ed1.fees.pass 25 5 (select hg1abaaababababbbbabbaab hw) (select vg1abaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaababababbbbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbaab hg1abaaababababbbbabbaab vg1abaaababababbbbabbaab cents1abaaababababbbbabbaab
theorem g1abaaababababbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbaa := cutY (region := r1abaaababababbbbabbaa) g1abaaababababbbbabbaaa g1abaaababababbbbabbaab
noncomputable def r1abaaababababbbbabbab : Panel := {r1abaaababababbbbabba with xl := r1abaaababababbbbabba.xl.mid r1abaaababababbbbabba.xr}
noncomputable def hg1abaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S88046f14a567152c.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbab = true := by rw [panel_eq (a := r1abaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S88046f14a567152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88046f14a567152c.valid
theorem cents1abaaababababbbbabbab : SqPack.T5.Cell19.CutGo.S88046f14a567152c.fees.pass 25 5 (select hg1abaaababababbbbabbab hw) (select vg1abaaababababbbbabbab vw) = true := by decide +kernel
theorem g1abaaababababbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbab hg1abaaababababbbbabbab vg1abaaababababbbbabbab cents1abaaababababbbbabbab
theorem g1abaaababababbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabba := cutX (region := r1abaaababababbbbabba) g1abaaababababbbbabbaa g1abaaababababbbbabbab
noncomputable def r1abaaababababbbbabbb : Panel := {r1abaaababababbbbabb with yl := r1abaaababababbbbabb.yl.mid r1abaaababababbbbabb.yr}
noncomputable def hg1abaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S95963db6ad0b24da.fees.valid (9/131072) (19/262144) r1abaaababababbbbabbb = true := by rw [panel_eq (a := r1abaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S95963db6ad0b24da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95963db6ad0b24da.valid
theorem cents1abaaababababbbbabbb : SqPack.T5.Cell19.CutGo.S95963db6ad0b24da.fees.pass 25 5 (select hg1abaaababababbbbabbb hw) (select vg1abaaababababbbbabbb vw) = true := by decide +kernel
theorem g1abaaababababbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabbb hg1abaaababababbbbabbb vg1abaaababababbbbabbb cents1abaaababababbbbabbb
theorem g1abaaababababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbabb := cutY (region := r1abaaababababbbbabb) g1abaaababababbbbabba g1abaaababababbbbabbb
theorem g1abaaababababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbab := cutX (region := r1abaaababababbbbab) g1abaaababababbbbaba g1abaaababababbbbabb
theorem g1abaaababababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababababbbba := cutY (region := r1abaaababababbbba) g1abaaababababbbbaa g1abaaababababbbbab
noncomputable def r1abaaababababbbbb : Panel := {r1abaaababababbbb with xl := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def hg1abaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbb : SqPack.T5.Cell19.CutGo.S8c5d0c0749f85cb8.fees.valid (9/131072) (19/262144) r1abaaababababbbbb = true := by rw [panel_eq (a := r1abaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8c5d0c0749f85cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c5d0c0749f85cb8.valid
theorem cents1abaaababababbbbb : SqPack.T5.Cell19.CutGo.S8c5d0c0749f85cb8.fees.pass 25 5 (select hg1abaaababababbbbb hw) (select vg1abaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbb hg1abaaababababbbbb vg1abaaababababbbbb cents1abaaababababbbbb
theorem g1abaaababababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababababbbb := cutX (region := r1abaaababababbbb) g1abaaababababbbba g1abaaababababbbbb
#print axioms g1abaaababababbbb
end SqPack.T5.Cell19.Cut25N5B0
