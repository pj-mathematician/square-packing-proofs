import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1177
import SqPack.T5.Cell19.CutGo1178
import SqPack.T5.Cell19.CutGo1179
import SqPack.T5.Cell19.CutGo1180
import SqPack.T5.Cell19.CutGo1181
import SqPack.T5.Cell19.CutGo1182
import SqPack.T5.Cell19.CutGo1183
import SqPack.T5.Cell19.CutGo1184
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
noncomputable def r1ababaaabbbba : Panel := {r1ababaaabbbb with xr := r1ababaaabbbb.xl.mid r1ababaaabbbb.xr}
noncomputable def r1ababaaabbbbaa : Panel := {r1ababaaabbbba with yr := r1ababaaabbbba.yl.mid r1ababaaabbbba.yr}
noncomputable def r1ababaaabbbbaaa : Panel := {r1ababaaabbbbaa with xr := r1ababaaabbbbaa.xl.mid r1ababaaabbbbaa.xr}
noncomputable def hg1ababaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaaa : SqPack.T5.Cell19.CutGo.S11a49bf5f1661c45.fees.valid (3/32768) (25/262144) r1ababaaabbbbaaa = true := by rw [panel_eq (a := r1ababaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S11a49bf5f1661c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a49bf5f1661c45.valid
theorem cents1ababaaabbbbaaa : SqPack.T5.Cell19.CutGo.S11a49bf5f1661c45.fees.pass 25 5 (select hg1ababaaabbbbaaa hw) (select vg1ababaaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaaa hg1ababaaabbbbaaa vg1ababaaabbbbaaa cents1ababaaabbbbaaa
noncomputable def r1ababaaabbbbaab : Panel := {r1ababaaabbbbaa with xl := r1ababaaabbbbaa.xl.mid r1ababaaabbbbaa.xr}
noncomputable def r1ababaaabbbbaaba : Panel := {r1ababaaabbbbaab with yr := r1ababaaabbbbaab.yl.mid r1ababaaabbbbaab.yr}
noncomputable def r1ababaaabbbbaabaa : Panel := {r1ababaaabbbbaaba with xr := r1ababaaabbbbaaba.xl.mid r1ababaaabbbbaaba.xr}
noncomputable def r1ababaaabbbbaabaaa : Panel := {r1ababaaabbbbaabaa with yr := r1ababaaabbbbaabaa.yl.mid r1ababaaabbbbaabaa.yr}
noncomputable def hg1ababaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S576de382af88ce6a.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaaa = true := by rw [panel_eq (a := r1ababaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S576de382af88ce6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S576de382af88ce6a.valid
theorem cents1ababaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S576de382af88ce6a.fees.pass 25 5 (select hg1ababaaabbbbaabaaa hw) (select vg1ababaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaaa hg1ababaaabbbbaabaaa vg1ababaaabbbbaabaaa cents1ababaaabbbbaabaaa
noncomputable def r1ababaaabbbbaabaab : Panel := {r1ababaaabbbbaabaa with yl := r1ababaaabbbbaabaa.yl.mid r1ababaaabbbbaabaa.yr}
noncomputable def r1ababaaabbbbaabaaba : Panel := {r1ababaaabbbbaabaab with xr := r1ababaaabbbbaabaab.xl.mid r1ababaaabbbbaabaab.xr}
noncomputable def hg1ababaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S15edd87fb9650569.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaaba = true := by rw [panel_eq (a := r1ababaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S15edd87fb9650569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15edd87fb9650569.valid
theorem cents1ababaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S15edd87fb9650569.fees.pass 25 5 (select hg1ababaaabbbbaabaaba hw) (select vg1ababaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaaba hg1ababaaabbbbaabaaba vg1ababaaabbbbaabaaba cents1ababaaabbbbaabaaba
noncomputable def r1ababaaabbbbaabaabb : Panel := {r1ababaaabbbbaabaab with xl := r1ababaaabbbbaabaab.xl.mid r1ababaaabbbbaabaab.xr}
noncomputable def r1ababaaabbbbaabaabba : Panel := {r1ababaaabbbbaabaabb with yr := r1ababaaabbbbaabaabb.yl.mid r1ababaaabbbbaabaabb.yr}
noncomputable def hg1ababaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb5345c510ed9b1e9.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabba = true := by rw [panel_eq (a := r1ababaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb5345c510ed9b1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5345c510ed9b1e9.valid
theorem cents1ababaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb5345c510ed9b1e9.fees.pass 25 5 (select hg1ababaaabbbbaabaabba hw) (select vg1ababaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabba hg1ababaaabbbbaabaabba vg1ababaaabbbbaabaabba cents1ababaaabbbbaabaabba
noncomputable def r1ababaaabbbbaabaabbb : Panel := {r1ababaaabbbbaabaabb with yl := r1ababaaabbbbaabaabb.yl.mid r1ababaaabbbbaabaabb.yr}
noncomputable def r1ababaaabbbbaabaabbba : Panel := {r1ababaaabbbbaabaabbb with xr := r1ababaaabbbbaabaabbb.xl.mid r1ababaaabbbbaabaabbb.xr}
noncomputable def hg1ababaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0152672db92c0c27.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabbba = true := by rw [panel_eq (a := r1ababaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0152672db92c0c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0152672db92c0c27.valid
theorem cents1ababaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0152672db92c0c27.fees.pass 25 5 (select hg1ababaaabbbbaabaabbba hw) (select vg1ababaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabbba hg1ababaaabbbbaabaabbba vg1ababaaabbbbaabaabbba cents1ababaaabbbbaabaabbba
noncomputable def r1ababaaabbbbaabaabbbb : Panel := {r1ababaaabbbbaabaabbb with xl := r1ababaaabbbbaabaabbb.xl.mid r1ababaaabbbbaabaabbb.xr}
noncomputable def r1ababaaabbbbaabaabbbba : Panel := {r1ababaaabbbbaabaabbbb with yr := r1ababaaabbbbaabaabbbb.yl.mid r1ababaaabbbbaabaabbbb.yr}
noncomputable def r1ababaaabbbbaabaabbbbaa : Panel := {r1ababaaabbbbaabaabbbba with xr := r1ababaaabbbbaabaabbbba.xl.mid r1ababaaabbbbaabaabbbba.xr}
noncomputable def hg1ababaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb998cd8fc961bbf6.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb998cd8fc961bbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb998cd8fc961bbf6.valid
theorem cents1ababaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb998cd8fc961bbf6.fees.pass 25 5 (select hg1ababaaabbbbaabaabbbbaa hw) (select vg1ababaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabbbbaa hg1ababaaabbbbaabaabbbbaa vg1ababaaabbbbaabaabbbbaa cents1ababaaabbbbaabaabbbbaa
noncomputable def r1ababaaabbbbaabaabbbbab : Panel := {r1ababaaabbbbaabaabbbba with xl := r1ababaaabbbbaabaabbbba.xl.mid r1ababaaabbbbaabaabbbba.xr}
noncomputable def hg1ababaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd1059ddc8651dcd9.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd1059ddc8651dcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1059ddc8651dcd9.valid
theorem cents1ababaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd1059ddc8651dcd9.fees.pass 25 5 (select hg1ababaaabbbbaabaabbbbab hw) (select vg1ababaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabbbbab hg1ababaaabbbbaabaabbbbab vg1ababaaabbbbaabaabbbbab cents1ababaaabbbbaabaabbbbab
theorem g1ababaaabbbbaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbba := cutX (region := r1ababaaabbbbaabaabbbba) g1ababaaabbbbaabaabbbbaa g1ababaaabbbbaabaabbbbab
noncomputable def r1ababaaabbbbaabaabbbbb : Panel := {r1ababaaabbbbaabaabbbb with yl := r1ababaaabbbbaabaabbbb.yl.mid r1ababaaabbbbaabaabbbb.yr}
noncomputable def r1ababaaabbbbaabaabbbbba : Panel := {r1ababaaabbbbaabaabbbbb with xr := r1ababaaabbbbaabaabbbbb.xl.mid r1ababaaabbbbaabaabbbbb.xr}
noncomputable def hg1ababaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0c3cfefded39e10f.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0c3cfefded39e10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3cfefded39e10f.valid
theorem cents1ababaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0c3cfefded39e10f.fees.pass 25 5 (select hg1ababaaabbbbaabaabbbbba hw) (select vg1ababaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabbbbba hg1ababaaabbbbaabaabbbbba vg1ababaaabbbbaabaabbbbba cents1ababaaabbbbaabaabbbbba
noncomputable def r1ababaaabbbbaabaabbbbbb : Panel := {r1ababaaabbbbaabaabbbbb with xl := r1ababaaabbbbaabaabbbbb.xl.mid r1ababaaabbbbaabaabbbbb.xr}
noncomputable def hg1ababaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S29f1b2ad158a9538.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S29f1b2ad158a9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f1b2ad158a9538.valid
theorem cents1ababaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S29f1b2ad158a9538.fees.pass 25 5 (select hg1ababaaabbbbaabaabbbbbb hw) (select vg1ababaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbaabaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabaabbbbbb hg1ababaaabbbbaabaabbbbbb vg1ababaaabbbbaabaabbbbbb cents1ababaaabbbbaabaabbbbbb
theorem g1ababaaabbbbaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbbb := cutX (region := r1ababaaabbbbaabaabbbbb) g1ababaaabbbbaabaabbbbba g1ababaaabbbbaabaabbbbbb
theorem g1ababaaabbbbaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbbb := cutY (region := r1ababaaabbbbaabaabbbb) g1ababaaabbbbaabaabbbba g1ababaaabbbbaabaabbbbb
theorem g1ababaaabbbbaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabbb := cutX (region := r1ababaaabbbbaabaabbb) g1ababaaabbbbaabaabbba g1ababaaabbbbaabaabbbb
theorem g1ababaaabbbbaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaabb := cutY (region := r1ababaaabbbbaabaabb) g1ababaaabbbbaabaabba g1ababaaabbbbaabaabbb
theorem g1ababaaabbbbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaab := cutX (region := r1ababaaabbbbaabaab) g1ababaaabbbbaabaaba g1ababaaabbbbaabaabb
theorem g1ababaaabbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabaa := cutY (region := r1ababaaabbbbaabaa) g1ababaaabbbbaabaaa g1ababaaabbbbaabaab
noncomputable def r1ababaaabbbbaabab : Panel := {r1ababaaabbbbaaba with xl := r1ababaaabbbbaaba.xl.mid r1ababaaabbbbaaba.xr}
noncomputable def r1ababaaabbbbaababa : Panel := {r1ababaaabbbbaabab with yr := r1ababaaabbbbaabab.yl.mid r1ababaaabbbbaabab.yr}
noncomputable def r1ababaaabbbbaababaa : Panel := {r1ababaaabbbbaababa with xr := r1ababaaabbbbaababa.xl.mid r1ababaaabbbbaababa.xr}
noncomputable def r1ababaaabbbbaababaaa : Panel := {r1ababaaabbbbaababaa with yr := r1ababaaabbbbaababaa.yl.mid r1ababaaabbbbaababaa.yr}
noncomputable def r1ababaaabbbbaababaaaa : Panel := {r1ababaaabbbbaababaaa with xr := r1ababaaabbbbaababaaa.xl.mid r1ababaaabbbbaababaaa.xr}
noncomputable def r1ababaaabbbbaababaaaaa : Panel := {r1ababaaabbbbaababaaaa with yr := r1ababaaabbbbaababaaaa.yl.mid r1ababaaabbbbaababaaaa.yr}
noncomputable def r1ababaaabbbbaababaaaaaa : Panel := {r1ababaaabbbbaababaaaaa with xr := r1ababaaabbbbaababaaaaa.xl.mid r1ababaaabbbbaababaaaaa.xr}
noncomputable def hg1ababaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S527643ba009cd804.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S527643ba009cd804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527643ba009cd804.valid
theorem cents1ababaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S527643ba009cd804.fees.pass 25 5 (select hg1ababaaabbbbaababaaaaaa hw) (select vg1ababaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaaaaaa hg1ababaaabbbbaababaaaaaa vg1ababaaabbbbaababaaaaaa cents1ababaaabbbbaababaaaaaa
noncomputable def r1ababaaabbbbaababaaaaab : Panel := {r1ababaaabbbbaababaaaaa with xl := r1ababaaabbbbaababaaaaa.xl.mid r1ababaaabbbbaababaaaaa.xr}
noncomputable def hg1ababaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S370211b2da22cb2a.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1ababaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S370211b2da22cb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S370211b2da22cb2a.valid
theorem cents1ababaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S370211b2da22cb2a.fees.pass 25 5 (select hg1ababaaabbbbaababaaaaab hw) (select vg1ababaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaaaaab hg1ababaaabbbbaababaaaaab vg1ababaaabbbbaababaaaaab cents1ababaaabbbbaababaaaaab
theorem g1ababaaabbbbaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaaa := cutX (region := r1ababaaabbbbaababaaaaa) g1ababaaabbbbaababaaaaaa g1ababaaabbbbaababaaaaab
noncomputable def r1ababaaabbbbaababaaaab : Panel := {r1ababaaabbbbaababaaaa with yl := r1ababaaabbbbaababaaaa.yl.mid r1ababaaabbbbaababaaaa.yr}
noncomputable def r1ababaaabbbbaababaaaaba : Panel := {r1ababaaabbbbaababaaaab with xr := r1ababaaabbbbaababaaaab.xl.mid r1ababaaabbbbaababaaaab.xr}
noncomputable def hg1ababaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6f1ac4207643a742.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1ababaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S6f1ac4207643a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1ac4207643a742.valid
theorem cents1ababaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6f1ac4207643a742.fees.pass 25 5 (select hg1ababaaabbbbaababaaaaba hw) (select vg1ababaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaaaaba hg1ababaaabbbbaababaaaaba vg1ababaaabbbbaababaaaaba cents1ababaaabbbbaababaaaaba
noncomputable def r1ababaaabbbbaababaaaabb : Panel := {r1ababaaabbbbaababaaaab with xl := r1ababaaabbbbaababaaaab.xl.mid r1ababaaabbbbaababaaaab.xr}
noncomputable def hg1ababaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7d027a6560152138.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1ababaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d027a6560152138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d027a6560152138.valid
theorem cents1ababaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7d027a6560152138.fees.pass 25 5 (select hg1ababaaabbbbaababaaaabb hw) (select vg1ababaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaaaabb hg1ababaaabbbbaababaaaabb vg1ababaaabbbbaababaaaabb cents1ababaaabbbbaababaaaabb
theorem g1ababaaabbbbaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaab := cutX (region := r1ababaaabbbbaababaaaab) g1ababaaabbbbaababaaaaba g1ababaaabbbbaababaaaabb
theorem g1ababaaabbbbaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaaa := cutY (region := r1ababaaabbbbaababaaaa) g1ababaaabbbbaababaaaaa g1ababaaabbbbaababaaaab
noncomputable def r1ababaaabbbbaababaaab : Panel := {r1ababaaabbbbaababaaa with xl := r1ababaaabbbbaababaaa.xl.mid r1ababaaabbbbaababaaa.xr}
noncomputable def hg1ababaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S351b6d347eca6b28.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaaab = true := by rw [panel_eq (a := r1ababaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S351b6d347eca6b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351b6d347eca6b28.valid
theorem cents1ababaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S351b6d347eca6b28.fees.pass 25 5 (select hg1ababaaabbbbaababaaab hw) (select vg1ababaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaaab hg1ababaaabbbbaababaaab vg1ababaaabbbbaababaaab cents1ababaaabbbbaababaaab
theorem g1ababaaabbbbaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaa := cutX (region := r1ababaaabbbbaababaaa) g1ababaaabbbbaababaaaa g1ababaaabbbbaababaaab
noncomputable def r1ababaaabbbbaababaab : Panel := {r1ababaaabbbbaababaa with yl := r1ababaaabbbbaababaa.yl.mid r1ababaaabbbbaababaa.yr}
noncomputable def r1ababaaabbbbaababaaba : Panel := {r1ababaaabbbbaababaab with xr := r1ababaaabbbbaababaab.xl.mid r1ababaaabbbbaababaab.xr}
noncomputable def r1ababaaabbbbaababaabaa : Panel := {r1ababaaabbbbaababaaba with yr := r1ababaaabbbbaababaaba.yl.mid r1ababaaabbbbaababaaba.yr}
noncomputable def r1ababaaabbbbaababaabaaa : Panel := {r1ababaaabbbbaababaabaa with xr := r1ababaaabbbbaababaabaa.xl.mid r1ababaaabbbbaababaabaa.xr}
noncomputable def hg1ababaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb36af827bf48d823.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1ababaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb36af827bf48d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb36af827bf48d823.valid
theorem cents1ababaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb36af827bf48d823.fees.pass 25 5 (select hg1ababaaabbbbaababaabaaa hw) (select vg1ababaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaabaaa hg1ababaaabbbbaababaabaaa vg1ababaaabbbbaababaabaaa cents1ababaaabbbbaababaabaaa
noncomputable def r1ababaaabbbbaababaabaab : Panel := {r1ababaaabbbbaababaabaa with xl := r1ababaaabbbbaababaabaa.xl.mid r1ababaaabbbbaababaabaa.xr}
noncomputable def hg1ababaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6d44d992a4962698.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaabaab = true := by rw [panel_eq (a := r1ababaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6d44d992a4962698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d44d992a4962698.valid
theorem cents1ababaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6d44d992a4962698.fees.pass 25 5 (select hg1ababaaabbbbaababaabaab hw) (select vg1ababaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaabaab hg1ababaaabbbbaababaabaab vg1ababaaabbbbaababaabaab cents1ababaaabbbbaababaabaab
theorem g1ababaaabbbbaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaabaa := cutX (region := r1ababaaabbbbaababaabaa) g1ababaaabbbbaababaabaaa g1ababaaabbbbaababaabaab
noncomputable def r1ababaaabbbbaababaabab : Panel := {r1ababaaabbbbaababaaba with yl := r1ababaaabbbbaababaaba.yl.mid r1ababaaabbbbaababaaba.yr}
noncomputable def hg1ababaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7bdbf06ed5ca0665.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaabab = true := by rw [panel_eq (a := r1ababaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7bdbf06ed5ca0665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bdbf06ed5ca0665.valid
theorem cents1ababaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7bdbf06ed5ca0665.fees.pass 25 5 (select hg1ababaaabbbbaababaabab hw) (select vg1ababaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaabab hg1ababaaabbbbaababaabab vg1ababaaabbbbaababaabab cents1ababaaabbbbaababaabab
theorem g1ababaaabbbbaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaaba := cutY (region := r1ababaaabbbbaababaaba) g1ababaaabbbbaababaabaa g1ababaaabbbbaababaabab
noncomputable def r1ababaaabbbbaababaabb : Panel := {r1ababaaabbbbaababaab with xl := r1ababaaabbbbaababaab.xl.mid r1ababaaabbbbaababaab.xr}
noncomputable def hg1ababaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0134d6dbbb24e082.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababaabb = true := by rw [panel_eq (a := r1ababaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S0134d6dbbb24e082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0134d6dbbb24e082.valid
theorem cents1ababaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S0134d6dbbb24e082.fees.pass 25 5 (select hg1ababaaabbbbaababaabb hw) (select vg1ababaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababaabb hg1ababaaabbbbaababaabb vg1ababaaabbbbaababaabb cents1ababaaabbbbaababaabb
theorem g1ababaaabbbbaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaab := cutX (region := r1ababaaabbbbaababaab) g1ababaaabbbbaababaaba g1ababaaabbbbaababaabb
theorem g1ababaaabbbbaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababaa := cutY (region := r1ababaaabbbbaababaa) g1ababaaabbbbaababaaa g1ababaaabbbbaababaab
noncomputable def r1ababaaabbbbaababab : Panel := {r1ababaaabbbbaababa with xl := r1ababaaabbbbaababa.xl.mid r1ababaaabbbbaababa.xr}
noncomputable def hg1ababaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sf050483043fa9e12.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababab = true := by rw [panel_eq (a := r1ababaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf050483043fa9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf050483043fa9e12.valid
theorem cents1ababaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sf050483043fa9e12.fees.pass 25 5 (select hg1ababaaabbbbaababab hw) (select vg1ababaaabbbbaababab vw) = true := by decide +kernel
theorem g1ababaaabbbbaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababab hg1ababaaabbbbaababab vg1ababaaabbbbaababab cents1ababaaabbbbaababab
theorem g1ababaaabbbbaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababa := cutX (region := r1ababaaabbbbaababa) g1ababaaabbbbaababaa g1ababaaabbbbaababab
noncomputable def r1ababaaabbbbaababb : Panel := {r1ababaaabbbbaabab with yl := r1ababaaabbbbaabab.yl.mid r1ababaaabbbbaabab.yr}
noncomputable def hg1ababaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaababb : SqPack.T5.Cell19.CutGo.S912754447c51fe75.fees.valid (3/32768) (25/262144) r1ababaaabbbbaababb = true := by rw [panel_eq (a := r1ababaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S912754447c51fe75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912754447c51fe75.valid
theorem cents1ababaaabbbbaababb : SqPack.T5.Cell19.CutGo.S912754447c51fe75.fees.pass 25 5 (select hg1ababaaabbbbaababb hw) (select vg1ababaaabbbbaababb vw) = true := by decide +kernel
theorem g1ababaaabbbbaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaababb hg1ababaaabbbbaababb vg1ababaaabbbbaababb cents1ababaaabbbbaababb
theorem g1ababaaabbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabab := cutY (region := r1ababaaabbbbaabab) g1ababaaabbbbaababa g1ababaaabbbbaababb
theorem g1ababaaabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaaba := cutX (region := r1ababaaabbbbaaba) g1ababaaabbbbaabaa g1ababaaabbbbaabab
noncomputable def r1ababaaabbbbaabb : Panel := {r1ababaaabbbbaab with yl := r1ababaaabbbbaab.yl.mid r1ababaaabbbbaab.yr}
noncomputable def r1ababaaabbbbaabba : Panel := {r1ababaaabbbbaabb with xr := r1ababaaabbbbaabb.xl.mid r1ababaaabbbbaabb.xr}
noncomputable def r1ababaaabbbbaabbaa : Panel := {r1ababaaabbbbaabba with yr := r1ababaaabbbbaabba.yl.mid r1ababaaabbbbaabba.yr}
noncomputable def r1ababaaabbbbaabbaaa : Panel := {r1ababaaabbbbaabbaa with xr := r1ababaaabbbbaabbaa.xl.mid r1ababaaabbbbaabbaa.xr}
noncomputable def hg1ababaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S462a1952f655314f.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaaa = true := by rw [panel_eq (a := r1ababaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S462a1952f655314f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462a1952f655314f.valid
theorem cents1ababaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S462a1952f655314f.fees.pass 25 5 (select hg1ababaaabbbbaabbaaa hw) (select vg1ababaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaaa hg1ababaaabbbbaabbaaa vg1ababaaabbbbaabbaaa cents1ababaaabbbbaabbaaa
noncomputable def r1ababaaabbbbaabbaab : Panel := {r1ababaaabbbbaabbaa with xl := r1ababaaabbbbaabbaa.xl.mid r1ababaaabbbbaabbaa.xr}
noncomputable def r1ababaaabbbbaabbaaba : Panel := {r1ababaaabbbbaabbaab with yr := r1ababaaabbbbaabbaab.yl.mid r1ababaaabbbbaabbaab.yr}
noncomputable def r1ababaaabbbbaabbaabaa : Panel := {r1ababaaabbbbaabbaaba with xr := r1ababaaabbbbaabbaaba.xl.mid r1ababaaabbbbaabbaaba.xr}
noncomputable def hg1ababaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9ab73f1b891e90a6.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9ab73f1b891e90a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ab73f1b891e90a6.valid
theorem cents1ababaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S9ab73f1b891e90a6.fees.pass 25 5 (select hg1ababaaabbbbaabbaabaa hw) (select vg1ababaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabaa hg1ababaaabbbbaabbaabaa vg1ababaaabbbbaabbaabaa cents1ababaaabbbbaabbaabaa
noncomputable def r1ababaaabbbbaabbaabab : Panel := {r1ababaaabbbbaabbaaba with xl := r1ababaaabbbbaabbaaba.xl.mid r1ababaaabbbbaabbaaba.xr}
noncomputable def hg1ababaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdcd849249f0e42b5.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabab = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdcd849249f0e42b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd849249f0e42b5.valid
theorem cents1ababaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdcd849249f0e42b5.fees.pass 25 5 (select hg1ababaaabbbbaabbaabab hw) (select vg1ababaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabab hg1ababaaabbbbaabbaabab vg1ababaaabbbbaabbaabab cents1ababaaabbbbaabbaabab
theorem g1ababaaabbbbaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaaba := cutX (region := r1ababaaabbbbaabbaaba) g1ababaaabbbbaabbaabaa g1ababaaabbbbaabbaabab
noncomputable def r1ababaaabbbbaabbaabb : Panel := {r1ababaaabbbbaabbaab with yl := r1ababaaabbbbaabbaab.yl.mid r1ababaaabbbbaabbaab.yr}
noncomputable def r1ababaaabbbbaabbaabba : Panel := {r1ababaaabbbbaabbaabb with xr := r1ababaaabbbbaabbaabb.xl.mid r1ababaaabbbbaabbaabb.xr}
noncomputable def r1ababaaabbbbaabbaabbaa : Panel := {r1ababaaabbbbaabbaabba with yr := r1ababaaabbbbaabbaabba.yl.mid r1ababaaabbbbaabbaabba.yr}
noncomputable def hg1ababaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S23c79b10c142e9a1.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S23c79b10c142e9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c79b10c142e9a1.valid
theorem cents1ababaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S23c79b10c142e9a1.fees.pass 25 5 (select hg1ababaaabbbbaabbaabbaa hw) (select vg1ababaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabbaa hg1ababaaabbbbaabbaabbaa vg1ababaaabbbbaabbaabbaa cents1ababaaabbbbaabbaabbaa
noncomputable def r1ababaaabbbbaabbaabbab : Panel := {r1ababaaabbbbaabbaabba with yl := r1ababaaabbbbaabbaabba.yl.mid r1ababaaabbbbaabbaabba.yr}
noncomputable def r1ababaaabbbbaabbaabbaba : Panel := {r1ababaaabbbbaabbaabbab with xr := r1ababaaabbbbaabbaabbab.xl.mid r1ababaaabbbbaabbaabbab.xr}
noncomputable def hg1ababaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S695497a31a6e0e12.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S695497a31a6e0e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S695497a31a6e0e12.valid
theorem cents1ababaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S695497a31a6e0e12.fees.pass 25 5 (select hg1ababaaabbbbaabbaabbaba hw) (select vg1ababaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabbaba hg1ababaaabbbbaabbaabbaba vg1ababaaabbbbaabbaabbaba cents1ababaaabbbbaabbaabbaba
noncomputable def r1ababaaabbbbaabbaabbabb : Panel := {r1ababaaabbbbaabbaabbab with xl := r1ababaaabbbbaabbaabbab.xl.mid r1ababaaabbbbaabbaabbab.xr}
noncomputable def hg1ababaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfd60fe2a72471d40.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfd60fe2a72471d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd60fe2a72471d40.valid
theorem cents1ababaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfd60fe2a72471d40.fees.pass 25 5 (select hg1ababaaabbbbaabbaabbabb hw) (select vg1ababaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabbabb hg1ababaaabbbbaabbaabbabb vg1ababaaabbbbaabbaabbabb cents1ababaaabbbbaabbaabbabb
theorem g1ababaaabbbbaabbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabbab := cutX (region := r1ababaaabbbbaabbaabbab) g1ababaaabbbbaabbaabbaba g1ababaaabbbbaabbaabbabb
theorem g1ababaaabbbbaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabba := cutY (region := r1ababaaabbbbaabbaabba) g1ababaaabbbbaabbaabbaa g1ababaaabbbbaabbaabbab
noncomputable def r1ababaaabbbbaabbaabbb : Panel := {r1ababaaabbbbaabbaabb with xl := r1ababaaabbbbaabbaabb.xl.mid r1ababaaabbbbaabbaabb.xr}
noncomputable def hg1ababaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7605d5e6a2f4bd94.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7605d5e6a2f4bd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7605d5e6a2f4bd94.valid
theorem cents1ababaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7605d5e6a2f4bd94.fees.pass 25 5 (select hg1ababaaabbbbaabbaabbb hw) (select vg1ababaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaabbb hg1ababaaabbbbaabbaabbb vg1ababaaabbbbaabbaabbb cents1ababaaabbbbaabbaabbb
theorem g1ababaaabbbbaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaabb := cutX (region := r1ababaaabbbbaabbaabb) g1ababaaabbbbaabbaabba g1ababaaabbbbaabbaabbb
theorem g1ababaaabbbbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaab := cutY (region := r1ababaaabbbbaabbaab) g1ababaaabbbbaabbaaba g1ababaaabbbbaabbaabb
theorem g1ababaaabbbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaa := cutX (region := r1ababaaabbbbaabbaa) g1ababaaabbbbaabbaaa g1ababaaabbbbaabbaab
noncomputable def r1ababaaabbbbaabbab : Panel := {r1ababaaabbbbaabba with yl := r1ababaaabbbbaabba.yl.mid r1ababaaabbbbaabba.yr}
noncomputable def r1ababaaabbbbaabbaba : Panel := {r1ababaaabbbbaabbab with xr := r1ababaaabbbbaabbab.xl.mid r1ababaaabbbbaabbab.xr}
noncomputable def hg1ababaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef9510cba2a32dcc.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbaba = true := by rw [panel_eq (a := r1ababaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sef9510cba2a32dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9510cba2a32dcc.valid
theorem cents1ababaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sef9510cba2a32dcc.fees.pass 25 5 (select hg1ababaaabbbbaabbaba hw) (select vg1ababaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbaba hg1ababaaabbbbaabbaba vg1ababaaabbbbaabbaba cents1ababaaabbbbaabbaba
noncomputable def r1ababaaabbbbaabbabb : Panel := {r1ababaaabbbbaabbab with xl := r1ababaaabbbbaabbab.xl.mid r1ababaaabbbbaabbab.xr}
noncomputable def r1ababaaabbbbaabbabba : Panel := {r1ababaaabbbbaabbabb with yr := r1ababaaabbbbaabbabb.yl.mid r1ababaaabbbbaabbabb.yr}
noncomputable def r1ababaaabbbbaabbabbaa : Panel := {r1ababaaabbbbaabbabba with xr := r1ababaaabbbbaabbabba.xl.mid r1ababaaabbbbaabbabba.xr}
noncomputable def r1ababaaabbbbaabbabbaaa : Panel := {r1ababaaabbbbaabbabbaa with yr := r1ababaaabbbbaabbabbaa.yl.mid r1ababaaabbbbaabbabbaa.yr}
noncomputable def r1ababaaabbbbaabbabbaaaa : Panel := {r1ababaaabbbbaabbabbaaa with xr := r1ababaaabbbbaabbabbaaa.xl.mid r1ababaaabbbbaabbabbaaa.xr}
noncomputable def hg1ababaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S22db8edf4f4ee210.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S22db8edf4f4ee210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22db8edf4f4ee210.valid
theorem cents1ababaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S22db8edf4f4ee210.fees.pass 25 5 (select hg1ababaaabbbbaabbabbaaaa hw) (select vg1ababaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbabbaaaa hg1ababaaabbbbaabbabbaaaa vg1ababaaabbbbaabbabbaaaa cents1ababaaabbbbaabbabbaaaa
noncomputable def r1ababaaabbbbaabbabbaaab : Panel := {r1ababaaabbbbaabbabbaaa with xl := r1ababaaabbbbaabbabbaaa.xl.mid r1ababaaabbbbaabbabbaaa.xr}
noncomputable def hg1ababaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc2156cfe7c652f20.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc2156cfe7c652f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2156cfe7c652f20.valid
theorem cents1ababaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc2156cfe7c652f20.fees.pass 25 5 (select hg1ababaaabbbbaabbabbaaab hw) (select vg1ababaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbabbaaab hg1ababaaabbbbaabbabbaaab vg1ababaaabbbbaabbabbaaab cents1ababaaabbbbaabbabbaaab
theorem g1ababaaabbbbaabbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbaaa := cutX (region := r1ababaaabbbbaabbabbaaa) g1ababaaabbbbaabbabbaaaa g1ababaaabbbbaabbabbaaab
noncomputable def r1ababaaabbbbaabbabbaab : Panel := {r1ababaaabbbbaabbabbaa with yl := r1ababaaabbbbaabbabbaa.yl.mid r1ababaaabbbbaabbabbaa.yr}
noncomputable def hg1ababaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sc54688c7961db731.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1ababaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sc54688c7961db731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc54688c7961db731.valid
theorem cents1ababaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sc54688c7961db731.fees.pass 25 5 (select hg1ababaaabbbbaabbabbaab hw) (select vg1ababaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbabbaab hg1ababaaabbbbaabbabbaab vg1ababaaabbbbaabbabbaab cents1ababaaabbbbaabbabbaab
theorem g1ababaaabbbbaabbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbaa := cutY (region := r1ababaaabbbbaabbabbaa) g1ababaaabbbbaabbabbaaa g1ababaaabbbbaabbabbaab
noncomputable def r1ababaaabbbbaabbabbab : Panel := {r1ababaaabbbbaabbabba with xl := r1ababaaabbbbaabbabba.xl.mid r1ababaaabbbbaabbabba.xr}
noncomputable def hg1ababaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfe0aa2653f4b278c.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbabbab = true := by rw [panel_eq (a := r1ababaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sfe0aa2653f4b278c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0aa2653f4b278c.valid
theorem cents1ababaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sfe0aa2653f4b278c.fees.pass 25 5 (select hg1ababaaabbbbaabbabbab hw) (select vg1ababaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbabbab hg1ababaaabbbbaabbabbab vg1ababaaabbbbaabbabbab cents1ababaaabbbbaabbabbab
theorem g1ababaaabbbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabba := cutX (region := r1ababaaabbbbaabbabba) g1ababaaabbbbaabbabbaa g1ababaaabbbbaabbabbab
noncomputable def r1ababaaabbbbaabbabbb : Panel := {r1ababaaabbbbaabbabb with yl := r1ababaaabbbbaabbabb.yl.mid r1ababaaabbbbaabbabb.yr}
noncomputable def hg1ababaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb32aea2245357813.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbabbb = true := by rw [panel_eq (a := r1ababaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sb32aea2245357813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32aea2245357813.valid
theorem cents1ababaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sb32aea2245357813.fees.pass 25 5 (select hg1ababaaabbbbaabbabbb hw) (select vg1ababaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbabbb hg1ababaaabbbbaabbabbb vg1ababaaabbbbaabbabbb cents1ababaaabbbbaabbabbb
theorem g1ababaaabbbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbabb := cutY (region := r1ababaaabbbbaabbabb) g1ababaaabbbbaabbabba g1ababaaabbbbaabbabbb
theorem g1ababaaabbbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbab := cutX (region := r1ababaaabbbbaabbab) g1ababaaabbbbaabbaba g1ababaaabbbbaabbabb
theorem g1ababaaabbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabba := cutY (region := r1ababaaabbbbaabba) g1ababaaabbbbaabbaa g1ababaaabbbbaabbab
noncomputable def r1ababaaabbbbaabbb : Panel := {r1ababaaabbbbaabb with xl := r1ababaaabbbbaabb.xl.mid r1ababaaabbbbaabb.xr}
noncomputable def hg1ababaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S2ef093e3f6a0e560.fees.valid (3/32768) (25/262144) r1ababaaabbbbaabbb = true := by rw [panel_eq (a := r1ababaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2ef093e3f6a0e560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef093e3f6a0e560.valid
theorem cents1ababaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S2ef093e3f6a0e560.fees.pass 25 5 (select hg1ababaaabbbbaabbb hw) (select vg1ababaaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbaabbb hg1ababaaabbbbaabbb vg1ababaaabbbbaabbb cents1ababaaabbbbaabbb
theorem g1ababaaabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaabb := cutX (region := r1ababaaabbbbaabb) g1ababaaabbbbaabba g1ababaaabbbbaabbb
theorem g1ababaaabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaab := cutY (region := r1ababaaabbbbaab) g1ababaaabbbbaaba g1ababaaabbbbaabb
theorem g1ababaaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaa := cutX (region := r1ababaaabbbbaa) g1ababaaabbbbaaa g1ababaaabbbbaab
noncomputable def r1ababaaabbbbab : Panel := {r1ababaaabbbba with yl := r1ababaaabbbba.yl.mid r1ababaaabbbba.yr}
noncomputable def r1ababaaabbbbaba : Panel := {r1ababaaabbbbab with xr := r1ababaaabbbbab.xl.mid r1ababaaabbbbab.xr}
noncomputable def r1ababaaabbbbabaa : Panel := {r1ababaaabbbbaba with yr := r1ababaaabbbbaba.yl.mid r1ababaaabbbbaba.yr}
noncomputable def hg1ababaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabaa : SqPack.T5.Cell19.CutGo.S5c80ca7f63f3a717.fees.valid (3/32768) (25/262144) r1ababaaabbbbabaa = true := by rw [panel_eq (a := r1ababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5c80ca7f63f3a717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c80ca7f63f3a717.valid
theorem cents1ababaaabbbbabaa : SqPack.T5.Cell19.CutGo.S5c80ca7f63f3a717.fees.pass 25 5 (select hg1ababaaabbbbabaa hw) (select vg1ababaaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabaa hg1ababaaabbbbabaa vg1ababaaabbbbabaa cents1ababaaabbbbabaa
noncomputable def r1ababaaabbbbabab : Panel := {r1ababaaabbbbaba with yl := r1ababaaabbbbaba.yl.mid r1ababaaabbbbaba.yr}
noncomputable def r1ababaaabbbbababa : Panel := {r1ababaaabbbbabab with xr := r1ababaaabbbbabab.xl.mid r1ababaaabbbbabab.xr}
noncomputable def hg1ababaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa2a881ef80e6407b.fees.valid (3/32768) (25/262144) r1ababaaabbbbababa = true := by rw [panel_eq (a := r1ababaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa2a881ef80e6407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a881ef80e6407b.valid
theorem cents1ababaaabbbbababa : SqPack.T5.Cell19.CutGo.Sa2a881ef80e6407b.fees.pass 25 5 (select hg1ababaaabbbbababa hw) (select vg1ababaaabbbbababa vw) = true := by decide +kernel
theorem g1ababaaabbbbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababa hg1ababaaabbbbababa vg1ababaaabbbbababa cents1ababaaabbbbababa
noncomputable def r1ababaaabbbbababb : Panel := {r1ababaaabbbbabab with xl := r1ababaaabbbbabab.xl.mid r1ababaaabbbbabab.xr}
noncomputable def r1ababaaabbbbababba : Panel := {r1ababaaabbbbababb with yr := r1ababaaabbbbababb.yl.mid r1ababaaabbbbababb.yr}
noncomputable def r1ababaaabbbbababbaa : Panel := {r1ababaaabbbbababba with xr := r1ababaaabbbbababba.xl.mid r1ababaaabbbbababba.xr}
noncomputable def hg1ababaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S47149e773bb124e3.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbaa = true := by rw [panel_eq (a := r1ababaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S47149e773bb124e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47149e773bb124e3.valid
theorem cents1ababaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S47149e773bb124e3.fees.pass 25 5 (select hg1ababaaabbbbababbaa hw) (select vg1ababaaabbbbababbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbaa hg1ababaaabbbbababbaa vg1ababaaabbbbababbaa cents1ababaaabbbbababbaa
noncomputable def r1ababaaabbbbababbab : Panel := {r1ababaaabbbbababba with xl := r1ababaaabbbbababba.xl.mid r1ababaaabbbbababba.xr}
noncomputable def r1ababaaabbbbababbaba : Panel := {r1ababaaabbbbababbab with yr := r1ababaaabbbbababbab.yl.mid r1ababaaabbbbababbab.yr}
noncomputable def hg1ababaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S47ace89e9bcf880e.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbaba = true := by rw [panel_eq (a := r1ababaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S47ace89e9bcf880e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ace89e9bcf880e.valid
theorem cents1ababaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S47ace89e9bcf880e.fees.pass 25 5 (select hg1ababaaabbbbababbaba hw) (select vg1ababaaabbbbababbaba vw) = true := by decide +kernel
theorem g1ababaaabbbbababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbaba hg1ababaaabbbbababbaba vg1ababaaabbbbababbaba cents1ababaaabbbbababbaba
noncomputable def r1ababaaabbbbababbabb : Panel := {r1ababaaabbbbababbab with yl := r1ababaaabbbbababbab.yl.mid r1ababaaabbbbababbab.yr}
noncomputable def r1ababaaabbbbababbabba : Panel := {r1ababaaabbbbababbabb with xr := r1ababaaabbbbababbabb.xl.mid r1ababaaabbbbababbabb.xr}
noncomputable def hg1ababaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sab9c5c51b68706a1.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbabba = true := by rw [panel_eq (a := r1ababaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sab9c5c51b68706a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab9c5c51b68706a1.valid
theorem cents1ababaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sab9c5c51b68706a1.fees.pass 25 5 (select hg1ababaaabbbbababbabba hw) (select vg1ababaaabbbbababbabba vw) = true := by decide +kernel
theorem g1ababaaabbbbababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbabba hg1ababaaabbbbababbabba vg1ababaaabbbbababbabba cents1ababaaabbbbababbabba
noncomputable def r1ababaaabbbbababbabbb : Panel := {r1ababaaabbbbababbabb with xl := r1ababaaabbbbababbabb.xl.mid r1ababaaabbbbababbabb.xr}
noncomputable def r1ababaaabbbbababbabbba : Panel := {r1ababaaabbbbababbabbb with yr := r1ababaaabbbbababbabbb.yl.mid r1ababaaabbbbababbabbb.yr}
noncomputable def r1ababaaabbbbababbabbbaa : Panel := {r1ababaaabbbbababbabbba with xr := r1ababaaabbbbababbabbba.xl.mid r1ababaaabbbbababbabbba.xr}
noncomputable def hg1ababaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9c6e1bedc5d5df70.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9c6e1bedc5d5df70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c6e1bedc5d5df70.valid
theorem cents1ababaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S9c6e1bedc5d5df70.fees.pass 25 5 (select hg1ababaaabbbbababbabbbaa hw) (select vg1ababaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbababbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbabbbaa hg1ababaaabbbbababbabbbaa vg1ababaaabbbbababbabbbaa cents1ababaaabbbbababbabbbaa
noncomputable def r1ababaaabbbbababbabbbab : Panel := {r1ababaaabbbbababbabbba with xl := r1ababaaabbbbababbabbba.xl.mid r1ababaaabbbbababbabbba.xr}
noncomputable def hg1ababaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S181ace5dc412f673.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbabbbab = true := by rw [panel_eq (a := r1ababaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S181ace5dc412f673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181ace5dc412f673.valid
theorem cents1ababaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S181ace5dc412f673.fees.pass 25 5 (select hg1ababaaabbbbababbabbbab hw) (select vg1ababaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaaabbbbababbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbabbbab hg1ababaaabbbbababbabbbab vg1ababaaabbbbababbabbbab cents1ababaaabbbbababbabbbab
theorem g1ababaaabbbbababbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabbba := cutX (region := r1ababaaabbbbababbabbba) g1ababaaabbbbababbabbbaa g1ababaaabbbbababbabbbab
noncomputable def r1ababaaabbbbababbabbbb : Panel := {r1ababaaabbbbababbabbb with yl := r1ababaaabbbbababbabbb.yl.mid r1ababaaabbbbababbabbb.yr}
noncomputable def hg1ababaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S93e6f749c70e33b4.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbabbbb = true := by rw [panel_eq (a := r1ababaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S93e6f749c70e33b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e6f749c70e33b4.valid
theorem cents1ababaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S93e6f749c70e33b4.fees.pass 25 5 (select hg1ababaaabbbbababbabbbb hw) (select vg1ababaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbababbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbabbbb hg1ababaaabbbbababbabbbb vg1ababaaabbbbababbabbbb cents1ababaaabbbbababbabbbb
theorem g1ababaaabbbbababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabbb := cutY (region := r1ababaaabbbbababbabbb) g1ababaaabbbbababbabbba g1ababaaabbbbababbabbbb
theorem g1ababaaabbbbababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbabb := cutX (region := r1ababaaabbbbababbabb) g1ababaaabbbbababbabba g1ababaaabbbbababbabbb
theorem g1ababaaabbbbababbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbab := cutY (region := r1ababaaabbbbababbab) g1ababaaabbbbababbaba g1ababaaabbbbababbabb
theorem g1ababaaabbbbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababba := cutX (region := r1ababaaabbbbababba) g1ababaaabbbbababbaa g1ababaaabbbbababbab
noncomputable def r1ababaaabbbbababbb : Panel := {r1ababaaabbbbababb with yl := r1ababaaabbbbababb.yl.mid r1ababaaabbbbababb.yr}
noncomputable def r1ababaaabbbbababbba : Panel := {r1ababaaabbbbababbb with xr := r1ababaaabbbbababbb.xl.mid r1ababaaabbbbababbb.xr}
noncomputable def hg1ababaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbba : SqPack.T5.Cell19.CutGo.S35dc337c2b895823.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbba = true := by rw [panel_eq (a := r1ababaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S35dc337c2b895823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35dc337c2b895823.valid
theorem cents1ababaaabbbbababbba : SqPack.T5.Cell19.CutGo.S35dc337c2b895823.fees.pass 25 5 (select hg1ababaaabbbbababbba hw) (select vg1ababaaabbbbababbba vw) = true := by decide +kernel
theorem g1ababaaabbbbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbba hg1ababaaabbbbababbba vg1ababaaabbbbababbba cents1ababaaabbbbababbba
noncomputable def r1ababaaabbbbababbbb : Panel := {r1ababaaabbbbababbb with xl := r1ababaaabbbbababbb.xl.mid r1ababaaabbbbababbb.xr}
noncomputable def r1ababaaabbbbababbbba : Panel := {r1ababaaabbbbababbbb with yr := r1ababaaabbbbababbbb.yl.mid r1ababaaabbbbababbbb.yr}
noncomputable def r1ababaaabbbbababbbbaa : Panel := {r1ababaaabbbbababbbba with xr := r1ababaaabbbbababbbba.xl.mid r1ababaaabbbbababbbba.xr}
noncomputable def hg1ababaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1c682b57b96be53a.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbaa = true := by rw [panel_eq (a := r1ababaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1c682b57b96be53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c682b57b96be53a.valid
theorem cents1ababaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1c682b57b96be53a.fees.pass 25 5 (select hg1ababaaabbbbababbbbaa hw) (select vg1ababaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbaa hg1ababaaabbbbababbbbaa vg1ababaaabbbbababbbbaa cents1ababaaabbbbababbbbaa
noncomputable def r1ababaaabbbbababbbbab : Panel := {r1ababaaabbbbababbbba with xl := r1ababaaabbbbababbbba.xl.mid r1ababaaabbbbababbbba.xr}
noncomputable def hg1ababaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3ee9b554c39904b.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbab = true := by rw [panel_eq (a := r1ababaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc3ee9b554c39904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3ee9b554c39904b.valid
theorem cents1ababaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3ee9b554c39904b.fees.pass 25 5 (select hg1ababaaabbbbababbbbab hw) (select vg1ababaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbab hg1ababaaabbbbababbbbab vg1ababaaabbbbababbbbab cents1ababaaabbbbababbbbab
theorem g1ababaaabbbbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbba := cutX (region := r1ababaaabbbbababbbba) g1ababaaabbbbababbbbaa g1ababaaabbbbababbbbab
noncomputable def r1ababaaabbbbababbbbb : Panel := {r1ababaaabbbbababbbb with yl := r1ababaaabbbbababbbb.yl.mid r1ababaaabbbbababbbb.yr}
noncomputable def r1ababaaabbbbababbbbba : Panel := {r1ababaaabbbbababbbbb with xr := r1ababaaabbbbababbbbb.xl.mid r1ababaaabbbbababbbbb.xr}
noncomputable def r1ababaaabbbbababbbbbaa : Panel := {r1ababaaabbbbababbbbba with yr := r1ababaaabbbbababbbbba.yl.mid r1ababaaabbbbababbbbba.yr}
noncomputable def hg1ababaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa17928053c5aac10.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1ababaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa17928053c5aac10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17928053c5aac10.valid
theorem cents1ababaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa17928053c5aac10.fees.pass 25 5 (select hg1ababaaabbbbababbbbbaa hw) (select vg1ababaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbbaa hg1ababaaabbbbababbbbbaa vg1ababaaabbbbababbbbbaa cents1ababaaabbbbababbbbbaa
noncomputable def r1ababaaabbbbababbbbbab : Panel := {r1ababaaabbbbababbbbba with yl := r1ababaaabbbbababbbbba.yl.mid r1ababaaabbbbababbbbba.yr}
noncomputable def r1ababaaabbbbababbbbbaba : Panel := {r1ababaaabbbbababbbbbab with xr := r1ababaaabbbbababbbbbab.xl.mid r1ababaaabbbbababbbbbab.xr}
noncomputable def hg1ababaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc22f196ff1603fc2.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc22f196ff1603fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc22f196ff1603fc2.valid
theorem cents1ababaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc22f196ff1603fc2.fees.pass 25 5 (select hg1ababaaabbbbababbbbbaba hw) (select vg1ababaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbbaba hg1ababaaabbbbababbbbbaba vg1ababaaabbbbababbbbbaba cents1ababaaabbbbababbbbbaba
noncomputable def r1ababaaabbbbababbbbbabb : Panel := {r1ababaaabbbbababbbbbab with xl := r1ababaaabbbbababbbbbab.xl.mid r1ababaaabbbbababbbbbab.xr}
noncomputable def hg1ababaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S81f007b9a2c1029b.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S81f007b9a2c1029b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f007b9a2c1029b.valid
theorem cents1ababaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S81f007b9a2c1029b.fees.pass 25 5 (select hg1ababaaabbbbababbbbbabb hw) (select vg1ababaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbbabb hg1ababaaabbbbababbbbbabb vg1ababaaabbbbababbbbbabb cents1ababaaabbbbababbbbbabb
theorem g1ababaaabbbbababbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbbab := cutX (region := r1ababaaabbbbababbbbbab) g1ababaaabbbbababbbbbaba g1ababaaabbbbababbbbbabb
theorem g1ababaaabbbbababbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbba := cutY (region := r1ababaaabbbbababbbbba) g1ababaaabbbbababbbbbaa g1ababaaabbbbababbbbbab
noncomputable def r1ababaaabbbbababbbbbb : Panel := {r1ababaaabbbbababbbbb with xl := r1ababaaabbbbababbbbb.xl.mid r1ababaaabbbbababbbbb.xr}
noncomputable def hg1ababaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S07f9936beec2316b.fees.valid (3/32768) (25/262144) r1ababaaabbbbababbbbbb = true := by rw [panel_eq (a := r1ababaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S07f9936beec2316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07f9936beec2316b.valid
theorem cents1ababaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S07f9936beec2316b.fees.pass 25 5 (select hg1ababaaabbbbababbbbbb hw) (select vg1ababaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbbababbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbababbbbbb hg1ababaaabbbbababbbbbb vg1ababaaabbbbababbbbbb cents1ababaaabbbbababbbbbb
theorem g1ababaaabbbbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbbb := cutX (region := r1ababaaabbbbababbbbb) g1ababaaabbbbababbbbba g1ababaaabbbbababbbbbb
theorem g1ababaaabbbbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbbb := cutY (region := r1ababaaabbbbababbbb) g1ababaaabbbbababbbba g1ababaaabbbbababbbbb
theorem g1ababaaabbbbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababbb := cutX (region := r1ababaaabbbbababbb) g1ababaaabbbbababbba g1ababaaabbbbababbbb
theorem g1ababaaabbbbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbababb := cutY (region := r1ababaaabbbbababb) g1ababaaabbbbababba g1ababaaabbbbababbb
theorem g1ababaaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabab := cutX (region := r1ababaaabbbbabab) g1ababaaabbbbababa g1ababaaabbbbababb
theorem g1ababaaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbaba := cutY (region := r1ababaaabbbbaba) g1ababaaabbbbabaa g1ababaaabbbbabab
noncomputable def r1ababaaabbbbabb : Panel := {r1ababaaabbbbab with xl := r1ababaaabbbbab.xl.mid r1ababaaabbbbab.xr}
noncomputable def r1ababaaabbbbabba : Panel := {r1ababaaabbbbabb with yr := r1ababaaabbbbabb.yl.mid r1ababaaabbbbabb.yr}
noncomputable def r1ababaaabbbbabbaa : Panel := {r1ababaaabbbbabba with xr := r1ababaaabbbbabba.xl.mid r1ababaaabbbbabba.xr}
noncomputable def r1ababaaabbbbabbaaa : Panel := {r1ababaaabbbbabbaa with yr := r1ababaaabbbbabbaa.yl.mid r1ababaaabbbbabbaa.yr}
noncomputable def r1ababaaabbbbabbaaaa : Panel := {r1ababaaabbbbabbaaa with xr := r1ababaaabbbbabbaaa.xl.mid r1ababaaabbbbabbaaa.xr}
noncomputable def r1ababaaabbbbabbaaaaa : Panel := {r1ababaaabbbbabbaaaa with yr := r1ababaaabbbbabbaaaa.yl.mid r1ababaaabbbbabbaaaa.yr}
noncomputable def r1ababaaabbbbabbaaaaaa : Panel := {r1ababaaabbbbabbaaaaa with xr := r1ababaaabbbbabbaaaaa.xl.mid r1ababaaabbbbabbaaaaa.xr}
noncomputable def hg1ababaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa7f8f7db56af18d1.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa7f8f7db56af18d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7f8f7db56af18d1.valid
theorem cents1ababaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa7f8f7db56af18d1.fees.pass 25 5 (select hg1ababaaabbbbabbaaaaaa hw) (select vg1ababaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaaaa hg1ababaaabbbbabbaaaaaa vg1ababaaabbbbabbaaaaaa cents1ababaaabbbbabbaaaaaa
noncomputable def r1ababaaabbbbabbaaaaab : Panel := {r1ababaaabbbbabbaaaaa with xl := r1ababaaabbbbabbaaaaa.xl.mid r1ababaaabbbbabbaaaaa.xr}
noncomputable def r1ababaaabbbbabbaaaaaba : Panel := {r1ababaaabbbbabbaaaaab with yr := r1ababaaabbbbabbaaaaab.yl.mid r1ababaaabbbbabbaaaaab.yr}
noncomputable def r1ababaaabbbbabbaaaaabaa : Panel := {r1ababaaabbbbabbaaaaaba with xr := r1ababaaabbbbabbaaaaaba.xl.mid r1ababaaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5ad7ab61b9c25e14.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5ad7ab61b9c25e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad7ab61b9c25e14.valid
theorem cents1ababaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5ad7ab61b9c25e14.fees.pass 25 5 (select hg1ababaaabbbbabbaaaaabaa hw) (select vg1ababaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaaabaa hg1ababaaabbbbabbaaaaabaa vg1ababaaabbbbabbaaaaabaa cents1ababaaabbbbabbaaaaabaa
noncomputable def r1ababaaabbbbabbaaaaabab : Panel := {r1ababaaabbbbabbaaaaaba with xl := r1ababaaabbbbabbaaaaaba.xl.mid r1ababaaabbbbabbaaaaaba.xr}
noncomputable def hg1ababaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sec97c9055c266d21.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sec97c9055c266d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec97c9055c266d21.valid
theorem cents1ababaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sec97c9055c266d21.fees.pass 25 5 (select hg1ababaaabbbbabbaaaaabab hw) (select vg1ababaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaaabab hg1ababaaabbbbabbaaaaabab vg1ababaaabbbbabbaaaaabab cents1ababaaabbbbabbaaaaabab
theorem g1ababaaabbbbabbaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaaba := cutX (region := r1ababaaabbbbabbaaaaaba) g1ababaaabbbbabbaaaaabaa g1ababaaabbbbabbaaaaabab
noncomputable def r1ababaaabbbbabbaaaaabb : Panel := {r1ababaaabbbbabbaaaaab with yl := r1ababaaabbbbabbaaaaab.yl.mid r1ababaaabbbbabbaaaaab.yr}
noncomputable def hg1ababaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S33b729ab9aad9164.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S33b729ab9aad9164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b729ab9aad9164.valid
theorem cents1ababaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S33b729ab9aad9164.fees.pass 25 5 (select hg1ababaaabbbbabbaaaaabb hw) (select vg1ababaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaaabb hg1ababaaabbbbabbaaaaabb vg1ababaaabbbbabbaaaaabb cents1ababaaabbbbabbaaaaabb
theorem g1ababaaabbbbabbaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaab := cutY (region := r1ababaaabbbbabbaaaaab) g1ababaaabbbbabbaaaaaba g1ababaaabbbbabbaaaaabb
theorem g1ababaaabbbbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaa := cutX (region := r1ababaaabbbbabbaaaaa) g1ababaaabbbbabbaaaaaa g1ababaaabbbbabbaaaaab
noncomputable def r1ababaaabbbbabbaaaab : Panel := {r1ababaaabbbbabbaaaa with yl := r1ababaaabbbbabbaaaa.yl.mid r1ababaaabbbbabbaaaa.yr}
noncomputable def r1ababaaabbbbabbaaaaba : Panel := {r1ababaaabbbbabbaaaab with xr := r1ababaaabbbbabbaaaab.xl.mid r1ababaaabbbbabbaaaab.xr}
noncomputable def hg1ababaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4530171c3b22081f.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4530171c3b22081f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4530171c3b22081f.valid
theorem cents1ababaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4530171c3b22081f.fees.pass 25 5 (select hg1ababaaabbbbabbaaaaba hw) (select vg1ababaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaaba hg1ababaaabbbbabbaaaaba vg1ababaaabbbbabbaaaaba cents1ababaaabbbbabbaaaaba
noncomputable def r1ababaaabbbbabbaaaabb : Panel := {r1ababaaabbbbabbaaaab with xl := r1ababaaabbbbabbaaaab.xl.mid r1ababaaabbbbabbaaaab.xr}
noncomputable def hg1ababaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S200aead982bac01f.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S200aead982bac01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200aead982bac01f.valid
theorem cents1ababaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S200aead982bac01f.fees.pass 25 5 (select hg1ababaaabbbbabbaaaabb hw) (select vg1ababaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaaabb hg1ababaaabbbbabbaaaabb vg1ababaaabbbbabbaaaabb cents1ababaaabbbbabbaaaabb
theorem g1ababaaabbbbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaab := cutX (region := r1ababaaabbbbabbaaaab) g1ababaaabbbbabbaaaaba g1ababaaabbbbabbaaaabb
theorem g1ababaaabbbbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaaa := cutY (region := r1ababaaabbbbabbaaaa) g1ababaaabbbbabbaaaaa g1ababaaabbbbabbaaaab
noncomputable def r1ababaaabbbbabbaaab : Panel := {r1ababaaabbbbabbaaa with xl := r1ababaaabbbbabbaaa.xl.mid r1ababaaabbbbabbaaa.xr}
noncomputable def hg1ababaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S66814f25316fd7d9.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaaab = true := by rw [panel_eq (a := r1ababaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S66814f25316fd7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66814f25316fd7d9.valid
theorem cents1ababaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S66814f25316fd7d9.fees.pass 25 5 (select hg1ababaaabbbbabbaaab hw) (select vg1ababaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaaab hg1ababaaabbbbabbaaab vg1ababaaabbbbabbaaab cents1ababaaabbbbabbaaab
theorem g1ababaaabbbbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaa := cutX (region := r1ababaaabbbbabbaaa) g1ababaaabbbbabbaaaa g1ababaaabbbbabbaaab
noncomputable def r1ababaaabbbbabbaab : Panel := {r1ababaaabbbbabbaa with yl := r1ababaaabbbbabbaa.yl.mid r1ababaaabbbbabbaa.yr}
noncomputable def r1ababaaabbbbabbaaba : Panel := {r1ababaaabbbbabbaab with xr := r1ababaaabbbbabbaab.xl.mid r1ababaaabbbbabbaab.xr}
noncomputable def r1ababaaabbbbabbaabaa : Panel := {r1ababaaabbbbabbaaba with yr := r1ababaaabbbbabbaaba.yl.mid r1ababaaabbbbabbaaba.yr}
noncomputable def r1ababaaabbbbabbaabaaa : Panel := {r1ababaaabbbbabbaabaa with xr := r1ababaaabbbbabbaabaa.xl.mid r1ababaaabbbbabbaabaa.xr}
noncomputable def r1ababaaabbbbabbaabaaaa : Panel := {r1ababaaabbbbabbaabaaa with yr := r1ababaaabbbbabbaabaaa.yl.mid r1ababaaabbbbabbaabaaa.yr}
noncomputable def hg1ababaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sedcd94a667dc1ffd.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sedcd94a667dc1ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedcd94a667dc1ffd.valid
theorem cents1ababaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sedcd94a667dc1ffd.fees.pass 25 5 (select hg1ababaaabbbbabbaabaaaa hw) (select vg1ababaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabaaaa hg1ababaaabbbbabbaabaaaa vg1ababaaabbbbabbaabaaaa cents1ababaaabbbbabbaabaaaa
noncomputable def r1ababaaabbbbabbaabaaab : Panel := {r1ababaaabbbbabbaabaaa with yl := r1ababaaabbbbabbaabaaa.yl.mid r1ababaaabbbbabbaabaaa.yr}
noncomputable def r1ababaaabbbbabbaabaaaba : Panel := {r1ababaaabbbbabbaabaaab with xr := r1ababaaabbbbabbaabaaab.xl.mid r1ababaaabbbbabbaabaaab.xr}
noncomputable def hg1ababaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb752b7bbe1e4aa95.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb752b7bbe1e4aa95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb752b7bbe1e4aa95.valid
theorem cents1ababaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb752b7bbe1e4aa95.fees.pass 25 5 (select hg1ababaaabbbbabbaabaaaba hw) (select vg1ababaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabaaaba hg1ababaaabbbbabbaabaaaba vg1ababaaabbbbabbaabaaaba cents1ababaaabbbbabbaabaaaba
noncomputable def r1ababaaabbbbabbaabaaabb : Panel := {r1ababaaabbbbabbaabaaab with xl := r1ababaaabbbbabbaabaaab.xl.mid r1ababaaabbbbabbaabaaab.xr}
noncomputable def hg1ababaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S221a51880e50f99b.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S221a51880e50f99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221a51880e50f99b.valid
theorem cents1ababaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S221a51880e50f99b.fees.pass 25 5 (select hg1ababaaabbbbabbaabaaabb hw) (select vg1ababaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabaaabb hg1ababaaabbbbabbaabaaabb vg1ababaaabbbbabbaabaaabb cents1ababaaabbbbabbaabaaabb
theorem g1ababaaabbbbabbaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaaab := cutX (region := r1ababaaabbbbabbaabaaab) g1ababaaabbbbabbaabaaaba g1ababaaabbbbabbaabaaabb
theorem g1ababaaabbbbabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaaa := cutY (region := r1ababaaabbbbabbaabaaa) g1ababaaabbbbabbaabaaaa g1ababaaabbbbabbaabaaab
noncomputable def r1ababaaabbbbabbaabaab : Panel := {r1ababaaabbbbabbaabaa with xl := r1ababaaabbbbabbaabaa.xl.mid r1ababaaabbbbabbaabaa.xr}
noncomputable def hg1ababaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa0fa062075030c66.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabaab = true := by rw [panel_eq (a := r1ababaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa0fa062075030c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0fa062075030c66.valid
theorem cents1ababaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa0fa062075030c66.fees.pass 25 5 (select hg1ababaaabbbbabbaabaab hw) (select vg1ababaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabaab hg1ababaaabbbbabbaabaab vg1ababaaabbbbabbaabaab cents1ababaaabbbbabbaabaab
theorem g1ababaaabbbbabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabaa := cutX (region := r1ababaaabbbbabbaabaa) g1ababaaabbbbabbaabaaa g1ababaaabbbbabbaabaab
noncomputable def r1ababaaabbbbabbaabab : Panel := {r1ababaaabbbbabbaaba with yl := r1ababaaabbbbabbaaba.yl.mid r1ababaaabbbbabbaaba.yr}
noncomputable def hg1ababaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd1d8efd8da5e95a.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabab = true := by rw [panel_eq (a := r1ababaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd1d8efd8da5e95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1d8efd8da5e95a.valid
theorem cents1ababaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sdd1d8efd8da5e95a.fees.pass 25 5 (select hg1ababaaabbbbabbaabab hw) (select vg1ababaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabab hg1ababaaabbbbabbaabab vg1ababaaabbbbabbaabab cents1ababaaabbbbabbaabab
theorem g1ababaaabbbbabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaaba := cutY (region := r1ababaaabbbbabbaaba) g1ababaaabbbbabbaabaa g1ababaaabbbbabbaabab
noncomputable def r1ababaaabbbbabbaabb : Panel := {r1ababaaabbbbabbaab with xl := r1ababaaabbbbabbaab.xl.mid r1ababaaabbbbabbaab.xr}
noncomputable def hg1ababaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se678a3a1f9dbf2a7.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbaabb = true := by rw [panel_eq (a := r1ababaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se678a3a1f9dbf2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se678a3a1f9dbf2a7.valid
theorem cents1ababaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se678a3a1f9dbf2a7.fees.pass 25 5 (select hg1ababaaabbbbabbaabb hw) (select vg1ababaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaaabbbbabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbaabb hg1ababaaabbbbabbaabb vg1ababaaabbbbabbaabb cents1ababaaabbbbabbaabb
theorem g1ababaaabbbbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaab := cutX (region := r1ababaaabbbbabbaab) g1ababaaabbbbabbaaba g1ababaaabbbbabbaabb
theorem g1ababaaabbbbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbaa := cutY (region := r1ababaaabbbbabbaa) g1ababaaabbbbabbaaa g1ababaaabbbbabbaab
noncomputable def r1ababaaabbbbabbab : Panel := {r1ababaaabbbbabba with xl := r1ababaaabbbbabba.xl.mid r1ababaaabbbbabba.xr}
noncomputable def hg1ababaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbab : SqPack.T5.Cell19.CutGo.S2e62a7ff5e76d779.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbab = true := by rw [panel_eq (a := r1ababaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2e62a7ff5e76d779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e62a7ff5e76d779.valid
theorem cents1ababaaabbbbabbab : SqPack.T5.Cell19.CutGo.S2e62a7ff5e76d779.fees.pass 25 5 (select hg1ababaaabbbbabbab hw) (select vg1ababaaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaaabbbbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbab hg1ababaaabbbbabbab vg1ababaaabbbbabbab cents1ababaaabbbbabbab
theorem g1ababaaabbbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabba := cutX (region := r1ababaaabbbbabba) g1ababaaabbbbabbaa g1ababaaabbbbabbab
noncomputable def r1ababaaabbbbabbb : Panel := {r1ababaaabbbbabb with yl := r1ababaaabbbbabb.yl.mid r1ababaaabbbbabb.yr}
noncomputable def hg1ababaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbbabbb : SqPack.T5.Cell19.CutGo.S12752d3571b83ff8.fees.valid (3/32768) (25/262144) r1ababaaabbbbabbb = true := by rw [panel_eq (a := r1ababaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S12752d3571b83ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12752d3571b83ff8.valid
theorem cents1ababaaabbbbabbb : SqPack.T5.Cell19.CutGo.S12752d3571b83ff8.fees.pass 25 5 (select hg1ababaaabbbbabbb hw) (select vg1ababaaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaaabbbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbbabbb hg1ababaaabbbbabbb vg1ababaaabbbbabbb cents1ababaaabbbbabbb
theorem g1ababaaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbabb := cutY (region := r1ababaaabbbbabb) g1ababaaabbbbabba g1ababaaabbbbabbb
theorem g1ababaaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbbab := cutX (region := r1ababaaabbbbab) g1ababaaabbbbaba g1ababaaabbbbabb
theorem g1ababaaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbba := cutY (region := r1ababaaabbbba) g1ababaaabbbbaa g1ababaaabbbbab
#print axioms g1ababaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
