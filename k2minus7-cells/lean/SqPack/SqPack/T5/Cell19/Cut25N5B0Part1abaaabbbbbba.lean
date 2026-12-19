import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1036
import SqPack.T5.Cell19.CutGo1038
import SqPack.T5.Cell19.CutGo1039
import SqPack.T5.Cell19.CutGo1040
import SqPack.T5.Cell19.CutGo1041
import SqPack.T5.Cell19.CutGo1042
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
noncomputable def r1abaaabbbbbba : Panel := {r1abaaabbbbbb with xr := r1abaaabbbbbb.xl.mid r1abaaabbbbbb.xr}
noncomputable def r1abaaabbbbbbaa : Panel := {r1abaaabbbbbba with yr := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaaa : Panel := {r1abaaabbbbbbaa with xr := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def hg1abaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S3520618a1af43597.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3520618a1af43597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3520618a1af43597.valid
theorem cents1abaaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S3520618a1af43597.fees.pass 25 5 (select hg1abaaabbbbbbaaa hw) (select vg1abaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaaa hg1abaaabbbbbbaaa vg1abaaabbbbbbaaa cents1abaaabbbbbbaaa
noncomputable def r1abaaabbbbbbaab : Panel := {r1abaaabbbbbbaa with xl := r1abaaabbbbbbaa.xl.mid r1abaaabbbbbbaa.xr}
noncomputable def r1abaaabbbbbbaaba : Panel := {r1abaaabbbbbbaab with yr := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabaa : Panel := {r1abaaabbbbbbaaba with xr := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaabaaa : Panel := {r1abaaabbbbbbaabaa with yr := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc0afa1c0c2befbfb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc0afa1c0c2befbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0afa1c0c2befbfb.valid
theorem cents1abaaabbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc0afa1c0c2befbfb.fees.pass 25 5 (select hg1abaaabbbbbbaabaaa hw) (select vg1abaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaa hg1abaaabbbbbbaabaaa vg1abaaabbbbbbaabaaa cents1abaaabbbbbbaabaaa
noncomputable def r1abaaabbbbbbaabaab : Panel := {r1abaaabbbbbbaabaa with yl := r1abaaabbbbbbaabaa.yl.mid r1abaaabbbbbbaabaa.yr}
noncomputable def r1abaaabbbbbbaabaaba : Panel := {r1abaaabbbbbbaabaab with xr := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce29dc3cb0184c15.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sce29dc3cb0184c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce29dc3cb0184c15.valid
theorem cents1abaaabbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce29dc3cb0184c15.fees.pass 25 5 (select hg1abaaabbbbbbaabaaba hw) (select vg1abaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaaba hg1abaaabbbbbbaabaaba vg1abaaabbbbbbaabaaba cents1abaaabbbbbbaabaaba
noncomputable def r1abaaabbbbbbaabaabb : Panel := {r1abaaabbbbbbaabaab with xl := r1abaaabbbbbbaabaab.xl.mid r1abaaabbbbbbaabaab.xr}
noncomputable def r1abaaabbbbbbaabaabba : Panel := {r1abaaabbbbbbaabaabb with yr := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def hg1abaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S0b02e6addf6594ae.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0b02e6addf6594ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b02e6addf6594ae.valid
theorem cents1abaaabbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S0b02e6addf6594ae.fees.pass 25 5 (select hg1abaaabbbbbbaabaabba hw) (select vg1abaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabba hg1abaaabbbbbbaabaabba vg1abaaabbbbbbaabaabba cents1abaaabbbbbbaabaabba
noncomputable def r1abaaabbbbbbaabaabbb : Panel := {r1abaaabbbbbbaabaabb with yl := r1abaaabbbbbbaabaabb.yl.mid r1abaaabbbbbbaabaabb.yr}
noncomputable def r1abaaabbbbbbaabaabbba : Panel := {r1abaaabbbbbbaabaabbb with xr := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S941cc0a23f3d0e38.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S941cc0a23f3d0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S941cc0a23f3d0e38.valid
theorem cents1abaaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S941cc0a23f3d0e38.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbba hw) (select vg1abaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbba hg1abaaabbbbbbaabaabbba vg1abaaabbbbbbaabaabbba cents1abaaabbbbbbaabaabbba
noncomputable def r1abaaabbbbbbaabaabbbb : Panel := {r1abaaabbbbbbaabaabbb with xl := r1abaaabbbbbbaabaabbb.xl.mid r1abaaabbbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbbaabaabbbba : Panel := {r1abaaabbbbbbaabaabbbb with yr := r1abaaabbbbbbaabaabbbb.yl.mid r1abaaabbbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbbaabaabbbbaa : Panel := {r1abaaabbbbbbaabaabbbba with xr := r1abaaabbbbbbaabaabbbba.xl.mid r1abaaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d160862f96df82d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0d160862f96df82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d160862f96df82d.valid
theorem cents1abaaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d160862f96df82d.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbbaa hw) (select vg1abaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbaa hg1abaaabbbbbbaabaabbbbaa vg1abaaabbbbbbaabaabbbbaa cents1abaaabbbbbbaabaabbbbaa
noncomputable def r1abaaabbbbbbaabaabbbbab : Panel := {r1abaaabbbbbbaabaabbbba with xl := r1abaaabbbbbbaabaabbbba.xl.mid r1abaaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb7ef9dd8fa564c5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdb7ef9dd8fa564c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb7ef9dd8fa564c5.valid
theorem cents1abaaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb7ef9dd8fa564c5.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbbab hw) (select vg1abaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbab hg1abaaabbbbbbaabaabbbbab vg1abaaabbbbbbaabaabbbbab cents1abaaabbbbbbaabaabbbbab
theorem g1abaaabbbbbbaabaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbba := cutX (region := r1abaaabbbbbbaabaabbbba) g1abaaabbbbbbaabaabbbbaa g1abaaabbbbbbaabaabbbbab
noncomputable def r1abaaabbbbbbaabaabbbbb : Panel := {r1abaaabbbbbbaabaabbbb with yl := r1abaaabbbbbbaabaabbbb.yl.mid r1abaaabbbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbbaabaabbbbba : Panel := {r1abaaabbbbbbaabaabbbbb with xr := r1abaaabbbbbbaabaabbbbb.xl.mid r1abaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2fb09d4d3779f13a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S2fb09d4d3779f13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb09d4d3779f13a.valid
theorem cents1abaaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2fb09d4d3779f13a.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbbba hw) (select vg1abaaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbba hg1abaaabbbbbbaabaabbbbba vg1abaaabbbbbbaabaabbbbba cents1abaaabbbbbbaabaabbbbba
noncomputable def r1abaaabbbbbbaabaabbbbbb : Panel := {r1abaaabbbbbbaabaabbbbb with xl := r1abaaabbbbbbaabaabbbbb.xl.mid r1abaaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb47aee332b32b3db.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb47aee332b32b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47aee332b32b3db.valid
theorem cents1abaaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb47aee332b32b3db.fees.pass 25 5 (select hg1abaaabbbbbbaabaabbbbbb hw) (select vg1abaaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabaabbbbbb hg1abaaabbbbbbaabaabbbbbb vg1abaaabbbbbbaabaabbbbbb cents1abaaabbbbbbaabaabbbbbb
theorem g1abaaabbbbbbaabaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbbb := cutX (region := r1abaaabbbbbbaabaabbbbb) g1abaaabbbbbbaabaabbbbba g1abaaabbbbbbaabaabbbbbb
theorem g1abaaabbbbbbaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbbb := cutY (region := r1abaaabbbbbbaabaabbbb) g1abaaabbbbbbaabaabbbba g1abaaabbbbbbaabaabbbbb
theorem g1abaaabbbbbbaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabbb := cutX (region := r1abaaabbbbbbaabaabbb) g1abaaabbbbbbaabaabbba g1abaaabbbbbbaabaabbbb
theorem g1abaaabbbbbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaabb := cutY (region := r1abaaabbbbbbaabaabb) g1abaaabbbbbbaabaabba g1abaaabbbbbbaabaabbb
theorem g1abaaabbbbbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaab := cutX (region := r1abaaabbbbbbaabaab) g1abaaabbbbbbaabaaba g1abaaabbbbbbaabaabb
theorem g1abaaabbbbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabaa := cutY (region := r1abaaabbbbbbaabaa) g1abaaabbbbbbaabaaa g1abaaabbbbbbaabaab
noncomputable def r1abaaabbbbbbaabab : Panel := {r1abaaabbbbbbaaba with xl := r1abaaabbbbbbaaba.xl.mid r1abaaabbbbbbaaba.xr}
noncomputable def r1abaaabbbbbbaababa : Panel := {r1abaaabbbbbbaabab with yr := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def r1abaaabbbbbbaababaa : Panel := {r1abaaabbbbbbaababa with xr := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def r1abaaabbbbbbaababaaa : Panel := {r1abaaabbbbbbaababaa with yr := r1abaaabbbbbbaababaa.yl.mid r1abaaabbbbbbaababaa.yr}
noncomputable def r1abaaabbbbbbaababaaaa : Panel := {r1abaaabbbbbbaababaaa with xr := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbbaababaaaaa : Panel := {r1abaaabbbbbbaababaaaa with yr := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbbaababaaaaaa : Panel := {r1abaaabbbbbbaababaaaaa with xr := r1abaaabbbbbbaababaaaaa.xl.mid r1abaaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4f06f562a0dae614.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f06f562a0dae614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f06f562a0dae614.valid
theorem cents1abaaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4f06f562a0dae614.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaaaa hw) (select vg1abaaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaaa hg1abaaabbbbbbaababaaaaaa vg1abaaabbbbbbaababaaaaaa cents1abaaabbbbbbaababaaaaaa
noncomputable def r1abaaabbbbbbaababaaaaab : Panel := {r1abaaabbbbbbaababaaaaa with xl := r1abaaabbbbbbaababaaaaa.xl.mid r1abaaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc99cef12dbe64b4f.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc99cef12dbe64b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99cef12dbe64b4f.valid
theorem cents1abaaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sc99cef12dbe64b4f.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaaab hw) (select vg1abaaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaab hg1abaaabbbbbbaababaaaaab vg1abaaabbbbbbaababaaaaab cents1abaaabbbbbbaababaaaaab
theorem g1abaaabbbbbbaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaa := cutX (region := r1abaaabbbbbbaababaaaaa) g1abaaabbbbbbaababaaaaaa g1abaaabbbbbbaababaaaaab
noncomputable def r1abaaabbbbbbaababaaaab : Panel := {r1abaaabbbbbbaababaaaa with yl := r1abaaabbbbbbaababaaaa.yl.mid r1abaaabbbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbbaababaaaaba : Panel := {r1abaaabbbbbbaababaaaab with xr := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb68b0835410ac1d8.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb68b0835410ac1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68b0835410ac1d8.valid
theorem cents1abaaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb68b0835410ac1d8.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaaba hw) (select vg1abaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaaba hg1abaaabbbbbbaababaaaaba vg1abaaabbbbbbaababaaaaba cents1abaaabbbbbbaababaaaaba
noncomputable def r1abaaabbbbbbaababaaaabb : Panel := {r1abaaabbbbbbaababaaaab with xl := r1abaaabbbbbbaababaaaab.xl.mid r1abaaabbbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sea6aff05175a197a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sea6aff05175a197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea6aff05175a197a.valid
theorem cents1abaaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sea6aff05175a197a.fees.pass 25 5 (select hg1abaaabbbbbbaababaaaabb hw) (select vg1abaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaaabb hg1abaaabbbbbbaababaaaabb vg1abaaabbbbbbaababaaaabb cents1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaab := cutX (region := r1abaaabbbbbbaababaaaab) g1abaaabbbbbbaababaaaaba g1abaaabbbbbbaababaaaabb
theorem g1abaaabbbbbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaaa := cutY (region := r1abaaabbbbbbaababaaaa) g1abaaabbbbbbaababaaaaa g1abaaabbbbbbaababaaaab
noncomputable def r1abaaabbbbbbaababaaab : Panel := {r1abaaabbbbbbaababaaa with xl := r1abaaabbbbbbaababaaa.xl.mid r1abaaabbbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S4bd7d5ca8737294d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4bd7d5ca8737294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd7d5ca8737294d.valid
theorem cents1abaaabbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S4bd7d5ca8737294d.fees.pass 25 5 (select hg1abaaabbbbbbaababaaab hw) (select vg1abaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaaab hg1abaaabbbbbbaababaaab vg1abaaabbbbbbaababaaab cents1abaaabbbbbbaababaaab
theorem g1abaaabbbbbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaa := cutX (region := r1abaaabbbbbbaababaaa) g1abaaabbbbbbaababaaaa g1abaaabbbbbbaababaaab
noncomputable def r1abaaabbbbbbaababaab : Panel := {r1abaaabbbbbbaababaa with yl := r1abaaabbbbbbaababaa.yl.mid r1abaaabbbbbbaababaa.yr}
noncomputable def r1abaaabbbbbbaababaaba : Panel := {r1abaaabbbbbbaababaab with xr := r1abaaabbbbbbaababaab.xl.mid r1abaaabbbbbbaababaab.xr}
noncomputable def r1abaaabbbbbbaababaabaa : Panel := {r1abaaabbbbbbaababaaba with yr := r1abaaabbbbbbaababaaba.yl.mid r1abaaabbbbbbaababaaba.yr}
noncomputable def r1abaaabbbbbbaababaabaaa : Panel := {r1abaaabbbbbbaababaabaa with xr := r1abaaabbbbbbaababaabaa.xl.mid r1abaaabbbbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se6e3e7f7d83867de.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se6e3e7f7d83867de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6e3e7f7d83867de.valid
theorem cents1abaaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se6e3e7f7d83867de.fees.pass 25 5 (select hg1abaaabbbbbbaababaabaaa hw) (select vg1abaaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabaaa hg1abaaabbbbbbaababaabaaa vg1abaaabbbbbbaababaabaaa cents1abaaabbbbbbaababaabaaa
noncomputable def r1abaaabbbbbbaababaabaab : Panel := {r1abaaabbbbbbaababaabaa with xl := r1abaaabbbbbbaababaabaa.xl.mid r1abaaabbbbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfdb45c5b0689bc14.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sfdb45c5b0689bc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdb45c5b0689bc14.valid
theorem cents1abaaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfdb45c5b0689bc14.fees.pass 25 5 (select hg1abaaabbbbbbaababaabaab hw) (select vg1abaaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabaab hg1abaaabbbbbbaababaabaab vg1abaaabbbbbbaababaabaab cents1abaaabbbbbbaababaabaab
theorem g1abaaabbbbbbaababaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabaa := cutX (region := r1abaaabbbbbbaababaabaa) g1abaaabbbbbbaababaabaaa g1abaaabbbbbbaababaabaab
noncomputable def r1abaaabbbbbbaababaabab : Panel := {r1abaaabbbbbbaababaaba with yl := r1abaaabbbbbbaababaaba.yl.mid r1abaaabbbbbbaababaaba.yr}
noncomputable def hg1abaaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S47ed36ae57c7da5a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabab = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S47ed36ae57c7da5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ed36ae57c7da5a.valid
theorem cents1abaaabbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S47ed36ae57c7da5a.fees.pass 25 5 (select hg1abaaabbbbbbaababaabab hw) (select vg1abaaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabab hg1abaaabbbbbbaababaabab vg1abaaabbbbbbaababaabab cents1abaaabbbbbbaababaabab
theorem g1abaaabbbbbbaababaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaaba := cutY (region := r1abaaabbbbbbaababaaba) g1abaaabbbbbbaababaabaa g1abaaabbbbbbaababaabab
noncomputable def r1abaaabbbbbbaababaabb : Panel := {r1abaaabbbbbbaababaab with xl := r1abaaabbbbbbaababaab.xl.mid r1abaaabbbbbbaababaab.xr}
noncomputable def hg1abaaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S0de9e59585721137.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababaabb = true := by rw [panel_eq (a := r1abaaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0de9e59585721137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de9e59585721137.valid
theorem cents1abaaabbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S0de9e59585721137.fees.pass 25 5 (select hg1abaaabbbbbbaababaabb hw) (select vg1abaaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababaabb hg1abaaabbbbbbaababaabb vg1abaaabbbbbbaababaabb cents1abaaabbbbbbaababaabb
theorem g1abaaabbbbbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaab := cutX (region := r1abaaabbbbbbaababaab) g1abaaabbbbbbaababaaba g1abaaabbbbbbaababaabb
theorem g1abaaabbbbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababaa := cutY (region := r1abaaabbbbbbaababaa) g1abaaabbbbbbaababaaa g1abaaabbbbbbaababaab
noncomputable def r1abaaabbbbbbaababab : Panel := {r1abaaabbbbbbaababa with xl := r1abaaabbbbbbaababa.xl.mid r1abaaabbbbbbaababa.xr}
noncomputable def hg1abaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Sc0d8a4bd863a163c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababab = true := by rw [panel_eq (a := r1abaaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sc0d8a4bd863a163c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d8a4bd863a163c.valid
theorem cents1abaaabbbbbbaababab : SqPack.T5.Cell19.CutGo.Sc0d8a4bd863a163c.fees.pass 25 5 (select hg1abaaabbbbbbaababab hw) (select vg1abaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababab hg1abaaabbbbbbaababab vg1abaaabbbbbbaababab cents1abaaabbbbbbaababab
theorem g1abaaabbbbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababa := cutX (region := r1abaaabbbbbbaababa) g1abaaabbbbbbaababaa g1abaaabbbbbbaababab
noncomputable def r1abaaabbbbbbaababb : Panel := {r1abaaabbbbbbaabab with yl := r1abaaabbbbbbaabab.yl.mid r1abaaabbbbbbaabab.yr}
noncomputable def hg1abaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S84d2483e43b39f8e.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaababb = true := by rw [panel_eq (a := r1abaaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S84d2483e43b39f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d2483e43b39f8e.valid
theorem cents1abaaabbbbbbaababb : SqPack.T5.Cell19.CutGo.S84d2483e43b39f8e.fees.pass 25 5 (select hg1abaaabbbbbbaababb hw) (select vg1abaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaababb hg1abaaabbbbbbaababb vg1abaaabbbbbbaababb cents1abaaabbbbbbaababb
theorem g1abaaabbbbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabab := cutY (region := r1abaaabbbbbbaabab) g1abaaabbbbbbaababa g1abaaabbbbbbaababb
theorem g1abaaabbbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaaba := cutX (region := r1abaaabbbbbbaaba) g1abaaabbbbbbaabaa g1abaaabbbbbbaabab
noncomputable def r1abaaabbbbbbaabb : Panel := {r1abaaabbbbbbaab with yl := r1abaaabbbbbbaab.yl.mid r1abaaabbbbbbaab.yr}
noncomputable def r1abaaabbbbbbaabba : Panel := {r1abaaabbbbbbaabb with xr := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def r1abaaabbbbbbaabbaa : Panel := {r1abaaabbbbbbaabba with yr := r1abaaabbbbbbaabba.yl.mid r1abaaabbbbbbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaaa : Panel := {r1abaaabbbbbbaabbaa with xr := r1abaaabbbbbbaabbaa.xl.mid r1abaaabbbbbbaabbaa.xr}
noncomputable def hg1abaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4219d79c039f5056.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4219d79c039f5056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4219d79c039f5056.valid
theorem cents1abaaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4219d79c039f5056.fees.pass 25 5 (select hg1abaaabbbbbbaabbaaa hw) (select vg1abaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaaa hg1abaaabbbbbbaabbaaa vg1abaaabbbbbbaabbaaa cents1abaaabbbbbbaabbaaa
noncomputable def r1abaaabbbbbbaabbaab : Panel := {r1abaaabbbbbbaabbaa with xl := r1abaaabbbbbbaabbaa.xl.mid r1abaaabbbbbbaabbaa.xr}
noncomputable def r1abaaabbbbbbaabbaaba : Panel := {r1abaaabbbbbbaabbaab with yr := r1abaaabbbbbbaabbaab.yl.mid r1abaaabbbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbbaabbaabaa : Panel := {r1abaaabbbbbbaabbaaba with xr := r1abaaabbbbbbaabbaaba.xl.mid r1abaaabbbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0cf464e47d598033.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0cf464e47d598033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cf464e47d598033.valid
theorem cents1abaaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0cf464e47d598033.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabaa hw) (select vg1abaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabaa hg1abaaabbbbbbaabbaabaa vg1abaaabbbbbbaabbaabaa cents1abaaabbbbbbaabbaabaa
noncomputable def r1abaaabbbbbbaabbaabab : Panel := {r1abaaabbbbbbaabbaaba with xl := r1abaaabbbbbbaabbaaba.xl.mid r1abaaabbbbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1b4bf6d2e7a1f253.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1b4bf6d2e7a1f253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4bf6d2e7a1f253.valid
theorem cents1abaaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1b4bf6d2e7a1f253.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabab hw) (select vg1abaaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabab hg1abaaabbbbbbaabbaabab vg1abaaabbbbbbaabbaabab cents1abaaabbbbbbaabbaabab
theorem g1abaaabbbbbbaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaaba := cutX (region := r1abaaabbbbbbaabbaaba) g1abaaabbbbbbaabbaabaa g1abaaabbbbbbaabbaabab
noncomputable def r1abaaabbbbbbaabbaabb : Panel := {r1abaaabbbbbbaabbaab with yl := r1abaaabbbbbbaabbaab.yl.mid r1abaaabbbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbbaabbaabba : Panel := {r1abaaabbbbbbaabbaabb with xr := r1abaaabbbbbbaabbaabb.xl.mid r1abaaabbbbbbaabbaabb.xr}
noncomputable def r1abaaabbbbbbaabbaabbaa : Panel := {r1abaaabbbbbbaabbaabba with yr := r1abaaabbbbbbaabbaabba.yl.mid r1abaaabbbbbbaabbaabba.yr}
noncomputable def hg1abaaabbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S15299c9a52668248.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S15299c9a52668248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15299c9a52668248.valid
theorem cents1abaaabbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S15299c9a52668248.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabbaa hw) (select vg1abaaabbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbaa hg1abaaabbbbbbaabbaabbaa vg1abaaabbbbbbaabbaabbaa cents1abaaabbbbbbaabbaabbaa
noncomputable def r1abaaabbbbbbaabbaabbab : Panel := {r1abaaabbbbbbaabbaabba with yl := r1abaaabbbbbbaabbaabba.yl.mid r1abaaabbbbbbaabbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaabbaba : Panel := {r1abaaabbbbbbaabbaabbab with xr := r1abaaabbbbbbaabbaabbab.xl.mid r1abaaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb1f5760313427f59.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb1f5760313427f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f5760313427f59.valid
theorem cents1abaaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb1f5760313427f59.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabbaba hw) (select vg1abaaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbaba hg1abaaabbbbbbaabbaabbaba vg1abaaabbbbbbaabbaabbaba cents1abaaabbbbbbaabbaabbaba
noncomputable def r1abaaabbbbbbaabbaabbabb : Panel := {r1abaaabbbbbbaabbaabbab with xl := r1abaaabbbbbbaabbaabbab.xl.mid r1abaaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S02718e2f2c947c31.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S02718e2f2c947c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02718e2f2c947c31.valid
theorem cents1abaaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S02718e2f2c947c31.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabbabb hw) (select vg1abaaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbabb hg1abaaabbbbbbaabbaabbabb vg1abaaabbbbbbaabbaabbabb cents1abaaabbbbbbaabbaabbabb
theorem g1abaaabbbbbbaabbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbab := cutX (region := r1abaaabbbbbbaabbaabbab) g1abaaabbbbbbaabbaabbaba g1abaaabbbbbbaabbaabbabb
theorem g1abaaabbbbbbaabbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabba := cutY (region := r1abaaabbbbbbaabbaabba) g1abaaabbbbbbaabbaabbaa g1abaaabbbbbbaabbaabbab
noncomputable def r1abaaabbbbbbaabbaabbb : Panel := {r1abaaabbbbbbaabbaabb with xl := r1abaaabbbbbbaabbaabb.xl.mid r1abaaabbbbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd49f932176e98fbb.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd49f932176e98fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49f932176e98fbb.valid
theorem cents1abaaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd49f932176e98fbb.fees.pass 25 5 (select hg1abaaabbbbbbaabbaabbb hw) (select vg1abaaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaabbb hg1abaaabbbbbbaabbaabbb vg1abaaabbbbbbaabbaabbb cents1abaaabbbbbbaabbaabbb
theorem g1abaaabbbbbbaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaabb := cutX (region := r1abaaabbbbbbaabbaabb) g1abaaabbbbbbaabbaabba g1abaaabbbbbbaabbaabbb
theorem g1abaaabbbbbbaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaab := cutY (region := r1abaaabbbbbbaabbaab) g1abaaabbbbbbaabbaaba g1abaaabbbbbbaabbaabb
theorem g1abaaabbbbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaa := cutX (region := r1abaaabbbbbbaabbaa) g1abaaabbbbbbaabbaaa g1abaaabbbbbbaabbaab
noncomputable def r1abaaabbbbbbaabbab : Panel := {r1abaaabbbbbbaabba with yl := r1abaaabbbbbbaabba.yl.mid r1abaaabbbbbbaabba.yr}
noncomputable def r1abaaabbbbbbaabbaba : Panel := {r1abaaabbbbbbaabbab with xr := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1e0eda20394078b3.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1e0eda20394078b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e0eda20394078b3.valid
theorem cents1abaaabbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1e0eda20394078b3.fees.pass 25 5 (select hg1abaaabbbbbbaabbaba hw) (select vg1abaaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbaba hg1abaaabbbbbbaabbaba vg1abaaabbbbbbaabbaba cents1abaaabbbbbbaabbaba
noncomputable def r1abaaabbbbbbaabbabb : Panel := {r1abaaabbbbbbaabbab with xl := r1abaaabbbbbbaabbab.xl.mid r1abaaabbbbbbaabbab.xr}
noncomputable def r1abaaabbbbbbaabbabba : Panel := {r1abaaabbbbbbaabbabb with yr := r1abaaabbbbbbaabbabb.yl.mid r1abaaabbbbbbaabbabb.yr}
noncomputable def r1abaaabbbbbbaabbabbaa : Panel := {r1abaaabbbbbbaabbabba with xr := r1abaaabbbbbbaabbabba.xl.mid r1abaaabbbbbbaabbabba.xr}
noncomputable def r1abaaabbbbbbaabbabbaaa : Panel := {r1abaaabbbbbbaabbabbaa with yr := r1abaaabbbbbbaabbabbaa.yl.mid r1abaaabbbbbbaabbabbaa.yr}
noncomputable def r1abaaabbbbbbaabbabbaaaa : Panel := {r1abaaabbbbbbaabbabbaaa with xr := r1abaaabbbbbbaabbabbaaa.xl.mid r1abaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfddd98a96868edd5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sfddd98a96868edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfddd98a96868edd5.valid
theorem cents1abaaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfddd98a96868edd5.fees.pass 25 5 (select hg1abaaabbbbbbaabbabbaaaa hw) (select vg1abaaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaaaa hg1abaaabbbbbbaabbabbaaaa vg1abaaabbbbbbaabbabbaaaa cents1abaaabbbbbbaabbabbaaaa
noncomputable def r1abaaabbbbbbaabbabbaaab : Panel := {r1abaaabbbbbbaabbabbaaa with xl := r1abaaabbbbbbaabbabbaaa.xl.mid r1abaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0f4660a7efb7ba42.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0f4660a7efb7ba42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f4660a7efb7ba42.valid
theorem cents1abaaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S0f4660a7efb7ba42.fees.pass 25 5 (select hg1abaaabbbbbbaabbabbaaab hw) (select vg1abaaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaaab hg1abaaabbbbbbaabbabbaaab vg1abaaabbbbbbaabbabbaaab cents1abaaabbbbbbaabbabbaaab
theorem g1abaaabbbbbbaabbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaaa := cutX (region := r1abaaabbbbbbaabbabbaaa) g1abaaabbbbbbaabbabbaaaa g1abaaabbbbbbaabbabbaaab
noncomputable def r1abaaabbbbbbaabbabbaab : Panel := {r1abaaabbbbbbaabbabbaa with yl := r1abaaabbbbbbaabbabbaa.yl.mid r1abaaabbbbbbaabbabbaa.yr}
noncomputable def hg1abaaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S895196da4360adc0.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S895196da4360adc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895196da4360adc0.valid
theorem cents1abaaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S895196da4360adc0.fees.pass 25 5 (select hg1abaaabbbbbbaabbabbaab hw) (select vg1abaaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbaab hg1abaaabbbbbbaabbabbaab vg1abaaabbbbbbaabbabbaab cents1abaaabbbbbbaabbabbaab
theorem g1abaaabbbbbbaabbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbaa := cutY (region := r1abaaabbbbbbaabbabbaa) g1abaaabbbbbbaabbabbaaa g1abaaabbbbbbaabbabbaab
noncomputable def r1abaaabbbbbbaabbabbab : Panel := {r1abaaabbbbbbaabbabba with xl := r1abaaabbbbbbaabbabba.xl.mid r1abaaabbbbbbaabbabba.xr}
noncomputable def hg1abaaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S7fe147eb41f27bf1.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S7fe147eb41f27bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe147eb41f27bf1.valid
theorem cents1abaaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S7fe147eb41f27bf1.fees.pass 25 5 (select hg1abaaabbbbbbaabbabbab hw) (select vg1abaaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbab hg1abaaabbbbbbaabbabbab vg1abaaabbbbbbaabbabbab cents1abaaabbbbbbaabbabbab
theorem g1abaaabbbbbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabba := cutX (region := r1abaaabbbbbbaabbabba) g1abaaabbbbbbaabbabbaa g1abaaabbbbbbaabbabbab
noncomputable def r1abaaabbbbbbaabbabbb : Panel := {r1abaaabbbbbbaabbabb with yl := r1abaaabbbbbbaabbabb.yl.mid r1abaaabbbbbbaabbabb.yr}
noncomputable def hg1abaaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfa10603515df8735.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sfa10603515df8735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa10603515df8735.valid
theorem cents1abaaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfa10603515df8735.fees.pass 25 5 (select hg1abaaabbbbbbaabbabbb hw) (select vg1abaaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbabbb hg1abaaabbbbbbaabbabbb vg1abaaabbbbbbaabbabbb cents1abaaabbbbbbaabbabbb
theorem g1abaaabbbbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbabb := cutY (region := r1abaaabbbbbbaabbabb) g1abaaabbbbbbaabbabba g1abaaabbbbbbaabbabbb
theorem g1abaaabbbbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbab := cutX (region := r1abaaabbbbbbaabbab) g1abaaabbbbbbaabbaba g1abaaabbbbbbaabbabb
theorem g1abaaabbbbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabba := cutY (region := r1abaaabbbbbbaabba) g1abaaabbbbbbaabbaa g1abaaabbbbbbaabbab
noncomputable def r1abaaabbbbbbaabbb : Panel := {r1abaaabbbbbbaabb with xl := r1abaaabbbbbbaabb.xl.mid r1abaaabbbbbbaabb.xr}
noncomputable def hg1abaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S2d8b532a6fdee10a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2d8b532a6fdee10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8b532a6fdee10a.valid
theorem cents1abaaabbbbbbaabbb : SqPack.T5.Cell19.CutGo.S2d8b532a6fdee10a.fees.pass 25 5 (select hg1abaaabbbbbbaabbb hw) (select vg1abaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbaabbb hg1abaaabbbbbbaabbb vg1abaaabbbbbbaabbb cents1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaabb := cutX (region := r1abaaabbbbbbaabb) g1abaaabbbbbbaabba g1abaaabbbbbbaabbb
theorem g1abaaabbbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaab := cutY (region := r1abaaabbbbbbaab) g1abaaabbbbbbaaba g1abaaabbbbbbaabb
theorem g1abaaabbbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaa := cutX (region := r1abaaabbbbbbaa) g1abaaabbbbbbaaa g1abaaabbbbbbaab
noncomputable def r1abaaabbbbbbab : Panel := {r1abaaabbbbbba with yl := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaba : Panel := {r1abaaabbbbbbab with xr := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabaa : Panel := {r1abaaabbbbbbaba with yr := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def hg1abaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S912a388819dc7345.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabaa = true := by rw [panel_eq (a := r1abaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S912a388819dc7345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912a388819dc7345.valid
theorem cents1abaaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S912a388819dc7345.fees.pass 25 5 (select hg1abaaabbbbbbabaa hw) (select vg1abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabaa hg1abaaabbbbbbabaa vg1abaaabbbbbbabaa cents1abaaabbbbbbabaa
noncomputable def r1abaaabbbbbbabab : Panel := {r1abaaabbbbbbaba with yl := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def r1abaaabbbbbbababa : Panel := {r1abaaabbbbbbabab with xr := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def hg1abaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sa2d18de9cdd37f79.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababa = true := by rw [panel_eq (a := r1abaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa2d18de9cdd37f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d18de9cdd37f79.valid
theorem cents1abaaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sa2d18de9cdd37f79.fees.pass 25 5 (select hg1abaaabbbbbbababa hw) (select vg1abaaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababa hg1abaaabbbbbbababa vg1abaaabbbbbbababa cents1abaaabbbbbbababa
noncomputable def r1abaaabbbbbbababb : Panel := {r1abaaabbbbbbabab with xl := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def r1abaaabbbbbbababba : Panel := {r1abaaabbbbbbababb with yr := r1abaaabbbbbbababb.yl.mid r1abaaabbbbbbababb.yr}
noncomputable def r1abaaabbbbbbababbaa : Panel := {r1abaaabbbbbbababba with xr := r1abaaabbbbbbababba.xl.mid r1abaaabbbbbbababba.xr}
noncomputable def hg1abaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.See64c5d6a47beba4.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.See64c5d6a47beba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See64c5d6a47beba4.valid
theorem cents1abaaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.See64c5d6a47beba4.fees.pass 25 5 (select hg1abaaabbbbbbababbaa hw) (select vg1abaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbaa hg1abaaabbbbbbababbaa vg1abaaabbbbbbababbaa cents1abaaabbbbbbababbaa
noncomputable def r1abaaabbbbbbababbab : Panel := {r1abaaabbbbbbababba with xl := r1abaaabbbbbbababba.xl.mid r1abaaabbbbbbababba.xr}
noncomputable def r1abaaabbbbbbababbaba : Panel := {r1abaaabbbbbbababbab with yr := r1abaaabbbbbbababbab.yl.mid r1abaaabbbbbbababbab.yr}
noncomputable def hg1abaaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S530c613af144fc7d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbaba = true := by rw [panel_eq (a := r1abaaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S530c613af144fc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530c613af144fc7d.valid
theorem cents1abaaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.S530c613af144fc7d.fees.pass 25 5 (select hg1abaaabbbbbbababbaba hw) (select vg1abaaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbaba hg1abaaabbbbbbababbaba vg1abaaabbbbbbababbaba cents1abaaabbbbbbababbaba
noncomputable def r1abaaabbbbbbababbabb : Panel := {r1abaaabbbbbbababbab with yl := r1abaaabbbbbbababbab.yl.mid r1abaaabbbbbbababbab.yr}
noncomputable def r1abaaabbbbbbababbabba : Panel := {r1abaaabbbbbbababbabb with xr := r1abaaabbbbbbababbabb.xl.mid r1abaaabbbbbbababbabb.xr}
noncomputable def hg1abaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S75fab5143c35f1a9.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabba = true := by rw [panel_eq (a := r1abaaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S75fab5143c35f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75fab5143c35f1a9.valid
theorem cents1abaaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.S75fab5143c35f1a9.fees.pass 25 5 (select hg1abaaabbbbbbababbabba hw) (select vg1abaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabba hg1abaaabbbbbbababbabba vg1abaaabbbbbbababbabba cents1abaaabbbbbbababbabba
noncomputable def r1abaaabbbbbbababbabbb : Panel := {r1abaaabbbbbbababbabb with xl := r1abaaabbbbbbababbabb.xl.mid r1abaaabbbbbbababbabb.xr}
noncomputable def r1abaaabbbbbbababbabbba : Panel := {r1abaaabbbbbbababbabbb with yr := r1abaaabbbbbbababbabbb.yl.mid r1abaaabbbbbbababbabbb.yr}
noncomputable def r1abaaabbbbbbababbabbbaa : Panel := {r1abaaabbbbbbababbabbba with xr := r1abaaabbbbbbababbabbba.xl.mid r1abaaabbbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1272837a604939ca.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1272837a604939ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1272837a604939ca.valid
theorem cents1abaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1272837a604939ca.fees.pass 25 5 (select hg1abaaabbbbbbababbabbbaa hw) (select vg1abaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbaa hg1abaaabbbbbbababbabbbaa vg1abaaabbbbbbababbabbbaa cents1abaaabbbbbbababbabbbaa
noncomputable def r1abaaabbbbbbababbabbbab : Panel := {r1abaaabbbbbbababbabbba with xl := r1abaaabbbbbbababbabbba.xl.mid r1abaaabbbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scacb66d5c4f837da.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Scacb66d5c4f837da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacb66d5c4f837da.valid
theorem cents1abaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scacb66d5c4f837da.fees.pass 25 5 (select hg1abaaabbbbbbababbabbbab hw) (select vg1abaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbab hg1abaaabbbbbbababbabbbab vg1abaaabbbbbbababbabbbab cents1abaaabbbbbbababbabbbab
theorem g1abaaabbbbbbababbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbba := cutX (region := r1abaaabbbbbbababbabbba) g1abaaabbbbbbababbabbbaa g1abaaabbbbbbababbabbbab
noncomputable def r1abaaabbbbbbababbabbbb : Panel := {r1abaaabbbbbbababbabbb with yl := r1abaaabbbbbbababbabbb.yl.mid r1abaaabbbbbbababbabbb.yr}
noncomputable def hg1abaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9f5c8693026dcb57.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9f5c8693026dcb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f5c8693026dcb57.valid
theorem cents1abaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9f5c8693026dcb57.fees.pass 25 5 (select hg1abaaabbbbbbababbabbbb hw) (select vg1abaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbb hg1abaaabbbbbbababbabbbb vg1abaaabbbbbbababbabbbb cents1abaaabbbbbbababbabbbb
theorem g1abaaabbbbbbababbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbb := cutY (region := r1abaaabbbbbbababbabbb) g1abaaabbbbbbababbabbba g1abaaabbbbbbababbabbbb
theorem g1abaaabbbbbbababbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbabb := cutX (region := r1abaaabbbbbbababbabb) g1abaaabbbbbbababbabba g1abaaabbbbbbababbabbb
theorem g1abaaabbbbbbababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbab := cutY (region := r1abaaabbbbbbababbab) g1abaaabbbbbbababbaba g1abaaabbbbbbababbabb
theorem g1abaaabbbbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababba := cutX (region := r1abaaabbbbbbababba) g1abaaabbbbbbababbaa g1abaaabbbbbbababbab
noncomputable def r1abaaabbbbbbababbb : Panel := {r1abaaabbbbbbababb with yl := r1abaaabbbbbbababb.yl.mid r1abaaabbbbbbababb.yr}
noncomputable def r1abaaabbbbbbababbba : Panel := {r1abaaabbbbbbababbb with xr := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def hg1abaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S78290c7c70e5d013.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbba = true := by rw [panel_eq (a := r1abaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S78290c7c70e5d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78290c7c70e5d013.valid
theorem cents1abaaabbbbbbababbba : SqPack.T5.Cell19.CutGo.S78290c7c70e5d013.fees.pass 25 5 (select hg1abaaabbbbbbababbba hw) (select vg1abaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbba hg1abaaabbbbbbababbba vg1abaaabbbbbbababbba cents1abaaabbbbbbababbba
noncomputable def r1abaaabbbbbbababbbb : Panel := {r1abaaabbbbbbababbb with xl := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def r1abaaabbbbbbababbbba : Panel := {r1abaaabbbbbbababbbb with yr := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def r1abaaabbbbbbababbbbaa : Panel := {r1abaaabbbbbbababbbba with xr := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6783e5bf872572ab.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6783e5bf872572ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6783e5bf872572ab.valid
theorem cents1abaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6783e5bf872572ab.fees.pass 25 5 (select hg1abaaabbbbbbababbbbaa hw) (select vg1abaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbaa hg1abaaabbbbbbababbbbaa vg1abaaabbbbbbababbbbaa cents1abaaabbbbbbababbbbaa
noncomputable def r1abaaabbbbbbababbbbab : Panel := {r1abaaabbbbbbababbbba with xl := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1ca621b685457381.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1ca621b685457381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ca621b685457381.valid
theorem cents1abaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S1ca621b685457381.fees.pass 25 5 (select hg1abaaabbbbbbababbbbab hw) (select vg1abaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbab hg1abaaabbbbbbababbbbab vg1abaaabbbbbbababbbbab cents1abaaabbbbbbababbbbab
theorem g1abaaabbbbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbba := cutX (region := r1abaaabbbbbbababbbba) g1abaaabbbbbbababbbbaa g1abaaabbbbbbababbbbab
noncomputable def r1abaaabbbbbbababbbbb : Panel := {r1abaaabbbbbbababbbb with yl := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def r1abaaabbbbbbababbbbba : Panel := {r1abaaabbbbbbababbbbb with xr := r1abaaabbbbbbababbbbb.xl.mid r1abaaabbbbbbababbbbb.xr}
noncomputable def r1abaaabbbbbbababbbbbaa : Panel := {r1abaaabbbbbbababbbbba with yr := r1abaaabbbbbbababbbbba.yl.mid r1abaaabbbbbbababbbbba.yr}
noncomputable def hg1abaaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf0a07cc125ed0fec.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf0a07cc125ed0fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a07cc125ed0fec.valid
theorem cents1abaaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf0a07cc125ed0fec.fees.pass 25 5 (select hg1abaaabbbbbbababbbbbaa hw) (select vg1abaaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbaa hg1abaaabbbbbbababbbbbaa vg1abaaabbbbbbababbbbbaa cents1abaaabbbbbbababbbbbaa
noncomputable def r1abaaabbbbbbababbbbbab : Panel := {r1abaaabbbbbbababbbbba with yl := r1abaaabbbbbbababbbbba.yl.mid r1abaaabbbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbbababbbbbaba : Panel := {r1abaaabbbbbbababbbbbab with xr := r1abaaabbbbbbababbbbbab.xl.mid r1abaaabbbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S310ee0d7a2f52229.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S310ee0d7a2f52229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310ee0d7a2f52229.valid
theorem cents1abaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S310ee0d7a2f52229.fees.pass 25 5 (select hg1abaaabbbbbbababbbbbaba hw) (select vg1abaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbaba hg1abaaabbbbbbababbbbbaba vg1abaaabbbbbbababbbbbaba cents1abaaabbbbbbababbbbbaba
noncomputable def r1abaaabbbbbbababbbbbabb : Panel := {r1abaaabbbbbbababbbbbab with xl := r1abaaabbbbbbababbbbbab.xl.mid r1abaaabbbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9a3384f59bd066ff.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9a3384f59bd066ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a3384f59bd066ff.valid
theorem cents1abaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9a3384f59bd066ff.fees.pass 25 5 (select hg1abaaabbbbbbababbbbbabb hw) (select vg1abaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbabb hg1abaaabbbbbbababbbbbabb vg1abaaabbbbbbababbbbbabb cents1abaaabbbbbbababbbbbabb
theorem g1abaaabbbbbbababbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbab := cutX (region := r1abaaabbbbbbababbbbbab) g1abaaabbbbbbababbbbbaba g1abaaabbbbbbababbbbbabb
theorem g1abaaabbbbbbababbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbba := cutY (region := r1abaaabbbbbbababbbbba) g1abaaabbbbbbababbbbbaa g1abaaabbbbbbababbbbbab
noncomputable def r1abaaabbbbbbababbbbbb : Panel := {r1abaaabbbbbbababbbbb with xl := r1abaaabbbbbbababbbbb.xl.mid r1abaaabbbbbbababbbbb.xr}
noncomputable def hg1abaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S15eb293049917241.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S15eb293049917241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15eb293049917241.valid
theorem cents1abaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S15eb293049917241.fees.pass 25 5 (select hg1abaaabbbbbbababbbbbb hw) (select vg1abaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbb hg1abaaabbbbbbababbbbbb vg1abaaabbbbbbababbbbbb cents1abaaabbbbbbababbbbbb
theorem g1abaaabbbbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbb := cutX (region := r1abaaabbbbbbababbbbb) g1abaaabbbbbbababbbbba g1abaaabbbbbbababbbbbb
theorem g1abaaabbbbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbbb := cutY (region := r1abaaabbbbbbababbbb) g1abaaabbbbbbababbbba g1abaaabbbbbbababbbbb
theorem g1abaaabbbbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababbb := cutX (region := r1abaaabbbbbbababbb) g1abaaabbbbbbababbba g1abaaabbbbbbababbbb
theorem g1abaaabbbbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbababb := cutY (region := r1abaaabbbbbbababb) g1abaaabbbbbbababba g1abaaabbbbbbababbb
theorem g1abaaabbbbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabab := cutX (region := r1abaaabbbbbbabab) g1abaaabbbbbbababa g1abaaabbbbbbababb
theorem g1abaaabbbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbaba := cutY (region := r1abaaabbbbbbaba) g1abaaabbbbbbabaa g1abaaabbbbbbabab
noncomputable def r1abaaabbbbbbabb : Panel := {r1abaaabbbbbbab with xl := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabba : Panel := {r1abaaabbbbbbabb with yr := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def r1abaaabbbbbbabbaa : Panel := {r1abaaabbbbbbabba with xr := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def r1abaaabbbbbbabbaaa : Panel := {r1abaaabbbbbbabbaa with yr := r1abaaabbbbbbabbaa.yl.mid r1abaaabbbbbbabbaa.yr}
noncomputable def r1abaaabbbbbbabbaaaa : Panel := {r1abaaabbbbbbabbaaa with xr := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaaa : Panel := {r1abaaabbbbbbabbaaaa with yr := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbbabbaaaaaa : Panel := {r1abaaabbbbbbabbaaaaa with xr := r1abaaabbbbbbabbaaaaa.xl.mid r1abaaabbbbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S771fa9c8ed4d7356.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S771fa9c8ed4d7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771fa9c8ed4d7356.valid
theorem cents1abaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S771fa9c8ed4d7356.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaaa hw) (select vg1abaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaaa hg1abaaabbbbbbabbaaaaaa vg1abaaabbbbbbabbaaaaaa cents1abaaabbbbbbabbaaaaaa
noncomputable def r1abaaabbbbbbabbaaaaab : Panel := {r1abaaabbbbbbabbaaaaa with xl := r1abaaabbbbbbabbaaaaa.xl.mid r1abaaabbbbbbabbaaaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaaaba : Panel := {r1abaaabbbbbbabbaaaaab with yr := r1abaaabbbbbbabbaaaaab.yl.mid r1abaaabbbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbbabbaaaaabaa : Panel := {r1abaaabbbbbbabbaaaaaba with xr := r1abaaabbbbbbabbaaaaaba.xl.mid r1abaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6162f8b374aed4f5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6162f8b374aed4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6162f8b374aed4f5.valid
theorem cents1abaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6162f8b374aed4f5.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaabaa hw) (select vg1abaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabaa hg1abaaabbbbbbabbaaaaabaa vg1abaaabbbbbbabbaaaaabaa cents1abaaabbbbbbabbaaaaabaa
noncomputable def r1abaaabbbbbbabbaaaaabab : Panel := {r1abaaabbbbbbabbaaaaaba with xl := r1abaaabbbbbbabbaaaaaba.xl.mid r1abaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sacb643d52f117f9c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sacb643d52f117f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb643d52f117f9c.valid
theorem cents1abaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sacb643d52f117f9c.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaabab hw) (select vg1abaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabab hg1abaaabbbbbbabbaaaaabab vg1abaaabbbbbbabbaaaaabab cents1abaaabbbbbbabbaaaaabab
theorem g1abaaabbbbbbabbaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaba := cutX (region := r1abaaabbbbbbabbaaaaaba) g1abaaabbbbbbabbaaaaabaa g1abaaabbbbbbabbaaaaabab
noncomputable def r1abaaabbbbbbabbaaaaabb : Panel := {r1abaaabbbbbbabbaaaaab with yl := r1abaaabbbbbbabbaaaaab.yl.mid r1abaaabbbbbbabbaaaaab.yr}
noncomputable def hg1abaaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S215fe1de0f7cd6f7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S215fe1de0f7cd6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215fe1de0f7cd6f7.valid
theorem cents1abaaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S215fe1de0f7cd6f7.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaabb hw) (select vg1abaaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabb hg1abaaabbbbbbabbaaaaabb vg1abaaabbbbbbabbaaaaabb cents1abaaabbbbbbabbaaaaabb
theorem g1abaaabbbbbbabbaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaab := cutY (region := r1abaaabbbbbbabbaaaaab) g1abaaabbbbbbabbaaaaaba g1abaaabbbbbbabbaaaaabb
theorem g1abaaabbbbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaa := cutX (region := r1abaaabbbbbbabbaaaaa) g1abaaabbbbbbabbaaaaaa g1abaaabbbbbbabbaaaaab
noncomputable def r1abaaabbbbbbabbaaaab : Panel := {r1abaaabbbbbbabbaaaa with yl := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbbabbaaaaba : Panel := {r1abaaabbbbbbabbaaaab with xr := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd13d1aa2d505ecd7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd13d1aa2d505ecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13d1aa2d505ecd7.valid
theorem cents1abaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd13d1aa2d505ecd7.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaaba hw) (select vg1abaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaba hg1abaaabbbbbbabbaaaaba vg1abaaabbbbbbabbaaaaba cents1abaaabbbbbbabbaaaaba
noncomputable def r1abaaabbbbbbabbaaaabb : Panel := {r1abaaabbbbbbabbaaaab with xl := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S31a74d9dab2ef50c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S31a74d9dab2ef50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a74d9dab2ef50c.valid
theorem cents1abaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S31a74d9dab2ef50c.fees.pass 25 5 (select hg1abaaabbbbbbabbaaaabb hw) (select vg1abaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaabb hg1abaaabbbbbbabbaaaabb vg1abaaabbbbbbabbaaaabb cents1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaab := cutX (region := r1abaaabbbbbbabbaaaab) g1abaaabbbbbbabbaaaaba g1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaa := cutY (region := r1abaaabbbbbbabbaaaa) g1abaaabbbbbbabbaaaaa g1abaaabbbbbbabbaaaab
noncomputable def r1abaaabbbbbbabbaaab : Panel := {r1abaaabbbbbbabbaaa with xl := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def hg1abaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S322b10f4fb87bdb1.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S322b10f4fb87bdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322b10f4fb87bdb1.valid
theorem cents1abaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S322b10f4fb87bdb1.fees.pass 25 5 (select hg1abaaabbbbbbabbaaab hw) (select vg1abaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaab hg1abaaabbbbbbabbaaab vg1abaaabbbbbbabbaaab cents1abaaabbbbbbabbaaab
theorem g1abaaabbbbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaa := cutX (region := r1abaaabbbbbbabbaaa) g1abaaabbbbbbabbaaaa g1abaaabbbbbbabbaaab
noncomputable def r1abaaabbbbbbabbaab : Panel := {r1abaaabbbbbbabbaa with yl := r1abaaabbbbbbabbaa.yl.mid r1abaaabbbbbbabbaa.yr}
noncomputable def r1abaaabbbbbbabbaaba : Panel := {r1abaaabbbbbbabbaab with xr := r1abaaabbbbbbabbaab.xl.mid r1abaaabbbbbbabbaab.xr}
noncomputable def r1abaaabbbbbbabbaabaa : Panel := {r1abaaabbbbbbabbaaba with yr := r1abaaabbbbbbabbaaba.yl.mid r1abaaabbbbbbabbaaba.yr}
noncomputable def r1abaaabbbbbbabbaabaaa : Panel := {r1abaaabbbbbbabbaabaa with xr := r1abaaabbbbbbabbaabaa.xl.mid r1abaaabbbbbbabbaabaa.xr}
noncomputable def r1abaaabbbbbbabbaabaaaa : Panel := {r1abaaabbbbbbabbaabaaa with yr := r1abaaabbbbbbabbaabaaa.yl.mid r1abaaabbbbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S837c03e079a118ce.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S837c03e079a118ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837c03e079a118ce.valid
theorem cents1abaaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S837c03e079a118ce.fees.pass 25 5 (select hg1abaaabbbbbbabbaabaaaa hw) (select vg1abaaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaaa hg1abaaabbbbbbabbaabaaaa vg1abaaabbbbbbabbaabaaaa cents1abaaabbbbbbabbaabaaaa
noncomputable def r1abaaabbbbbbabbaabaaab : Panel := {r1abaaabbbbbbabbaabaaa with yl := r1abaaabbbbbbabbaabaaa.yl.mid r1abaaabbbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbbabbaabaaaba : Panel := {r1abaaabbbbbbabbaabaaab with xr := r1abaaabbbbbbabbaabaaab.xl.mid r1abaaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6bd3580123b26ce7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6bd3580123b26ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bd3580123b26ce7.valid
theorem cents1abaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6bd3580123b26ce7.fees.pass 25 5 (select hg1abaaabbbbbbabbaabaaaba hw) (select vg1abaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaaba hg1abaaabbbbbbabbaabaaaba vg1abaaabbbbbbabbaabaaaba cents1abaaabbbbbbabbaabaaaba
noncomputable def r1abaaabbbbbbabbaabaaabb : Panel := {r1abaaabbbbbbabbaabaaab with xl := r1abaaabbbbbbabbaabaaab.xl.mid r1abaaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc3e83b4a02a2aa01.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc3e83b4a02a2aa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e83b4a02a2aa01.valid
theorem cents1abaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc3e83b4a02a2aa01.fees.pass 25 5 (select hg1abaaabbbbbbabbaabaaabb hw) (select vg1abaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaabb hg1abaaabbbbbbabbaabaaabb vg1abaaabbbbbbabbaabaaabb cents1abaaabbbbbbabbaabaaabb
theorem g1abaaabbbbbbabbaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaab := cutX (region := r1abaaabbbbbbabbaabaaab) g1abaaabbbbbbabbaabaaaba g1abaaabbbbbbabbaabaaabb
theorem g1abaaabbbbbbabbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaa := cutY (region := r1abaaabbbbbbabbaabaaa) g1abaaabbbbbbabbaabaaaa g1abaaabbbbbbabbaabaaab
noncomputable def r1abaaabbbbbbabbaabaab : Panel := {r1abaaabbbbbbabbaabaa with xl := r1abaaabbbbbbabbaabaa.xl.mid r1abaaabbbbbbabbaabaa.xr}
noncomputable def hg1abaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb397f211f1e6c708.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb397f211f1e6c708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb397f211f1e6c708.valid
theorem cents1abaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb397f211f1e6c708.fees.pass 25 5 (select hg1abaaabbbbbbabbaabaab hw) (select vg1abaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaab hg1abaaabbbbbbabbaabaab vg1abaaabbbbbbabbaabaab cents1abaaabbbbbbabbaabaab
theorem g1abaaabbbbbbabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaa := cutX (region := r1abaaabbbbbbabbaabaa) g1abaaabbbbbbabbaabaaa g1abaaabbbbbbabbaabaab
noncomputable def r1abaaabbbbbbabbaabab : Panel := {r1abaaabbbbbbabbaaba with yl := r1abaaabbbbbbabbaaba.yl.mid r1abaaabbbbbbabbaaba.yr}
noncomputable def hg1abaaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbdd3aa7a09220cb6.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbdd3aa7a09220cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd3aa7a09220cb6.valid
theorem cents1abaaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sbdd3aa7a09220cb6.fees.pass 25 5 (select hg1abaaabbbbbbabbaabab hw) (select vg1abaaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabab hg1abaaabbbbbbabbaabab vg1abaaabbbbbbabbaabab cents1abaaabbbbbbabbaabab
theorem g1abaaabbbbbbabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaba := cutY (region := r1abaaabbbbbbabbaaba) g1abaaabbbbbbabbaabaa g1abaaabbbbbbabbaabab
noncomputable def r1abaaabbbbbbabbaabb : Panel := {r1abaaabbbbbbabbaab with xl := r1abaaabbbbbbabbaab.xl.mid r1abaaabbbbbbabbaab.xr}
noncomputable def hg1abaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7d481ab012e3585c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7d481ab012e3585c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d481ab012e3585c.valid
theorem cents1abaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7d481ab012e3585c.fees.pass 25 5 (select hg1abaaabbbbbbabbaabb hw) (select vg1abaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabb hg1abaaabbbbbbabbaabb vg1abaaabbbbbbabbaabb cents1abaaabbbbbbabbaabb
theorem g1abaaabbbbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaab := cutX (region := r1abaaabbbbbbabbaab) g1abaaabbbbbbabbaaba g1abaaabbbbbbabbaabb
theorem g1abaaabbbbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbaa := cutY (region := r1abaaabbbbbbabbaa) g1abaaabbbbbbabbaaa g1abaaabbbbbbabbaab
noncomputable def r1abaaabbbbbbabbab : Panel := {r1abaaabbbbbbabba with xl := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def hg1abaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sbf877bde9db813b5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbab = true := by rw [panel_eq (a := r1abaaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbf877bde9db813b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf877bde9db813b5.valid
theorem cents1abaaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sbf877bde9db813b5.fees.pass 25 5 (select hg1abaaabbbbbbabbab hw) (select vg1abaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbab hg1abaaabbbbbbabbab vg1abaaabbbbbbabbab cents1abaaabbbbbbabbab
theorem g1abaaabbbbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabba := cutX (region := r1abaaabbbbbbabba) g1abaaabbbbbbabbaa g1abaaabbbbbbabbab
noncomputable def r1abaaabbbbbbabbb : Panel := {r1abaaabbbbbbabb with yl := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def hg1abaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S4f20bc823e1df282.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbb = true := by rw [panel_eq (a := r1abaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S4f20bc823e1df282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f20bc823e1df282.valid
theorem cents1abaaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S4f20bc823e1df282.fees.pass 25 5 (select hg1abaaabbbbbbabbb hw) (select vg1abaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbb hg1abaaabbbbbbabbb vg1abaaabbbbbbabbb cents1abaaabbbbbbabbb
theorem g1abaaabbbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbabb := cutY (region := r1abaaabbbbbbabb) g1abaaabbbbbbabba g1abaaabbbbbbabbb
theorem g1abaaabbbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbbab := cutX (region := r1abaaabbbbbbab) g1abaaabbbbbbaba g1abaaabbbbbbabb
theorem g1abaaabbbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbbba := cutY (region := r1abaaabbbbbba) g1abaaabbbbbbaa g1abaaabbbbbbab
#print axioms g1abaaabbbbbba
end SqPack.T5.Cell19.Cut25N5B0
