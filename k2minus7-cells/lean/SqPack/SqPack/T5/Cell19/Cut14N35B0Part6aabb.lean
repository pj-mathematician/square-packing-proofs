import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb228
import SqPack.T5.Cell19.CutGb229
import SqPack.T5.Cell19.CutGb230
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaaa : SqPack.T5.Cell19.CutGb.S313a1143ed04b290.fees.valid (1/32768) (1/16384) r6aabbaaa = true := by rw [panel_eq (a := r6aabbaaa) (b := SqPack.T5.Cell19.CutGb.S313a1143ed04b290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S313a1143ed04b290.valid
theorem cents6aabbaaa : SqPack.T5.Cell19.CutGb.S313a1143ed04b290.fees.pass 14 35 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 14 35 (1/32768) (1/16384) r6aabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaabaa : SqPack.T5.Cell19.CutGb.Sad88cb36190094d3.fees.valid (1/32768) (1/16384) r6aabbaabaa = true := by rw [panel_eq (a := r6aabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sad88cb36190094d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad88cb36190094d3.valid
theorem cents6aabbaabaa : SqPack.T5.Cell19.CutGb.Sad88cb36190094d3.fees.pass 14 35 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 14 35 (1/32768) (1/16384) r6aabbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaabab : SqPack.T5.Cell19.CutGb.Sdc7db57252baacf1.fees.valid (1/32768) (1/16384) r6aabbaabab = true := by rw [panel_eq (a := r6aabbaabab) (b := SqPack.T5.Cell19.CutGb.Sdc7db57252baacf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc7db57252baacf1.valid
theorem cents6aabbaabab : SqPack.T5.Cell19.CutGb.Sdc7db57252baacf1.fees.pass 14 35 (select hg6aabbaabab hw) (select vg6aabbaabab vw) = true := by decide +kernel
theorem g6aabbaabab : At table 14 35 (1/32768) (1/16384) r6aabbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabab hg6aabbaabab vg6aabbaabab cents6aabbaabab
theorem g6aabbaaba : At table 14 35 (1/32768) (1/16384) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGb.S4910446d8e82fe8c.fees.valid (1/32768) (1/16384) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGb.S4910446d8e82fe8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4910446d8e82fe8c.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGb.S4910446d8e82fe8c.fees.pass 14 35 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 14 35 (1/32768) (1/16384) r6aabbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def hg6aabbaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbba : SqPack.T5.Cell19.CutGb.S0546a70e5f57d10c.fees.valid (1/32768) (1/16384) r6aabbaabbba = true := by rw [panel_eq (a := r6aabbaabbba) (b := SqPack.T5.Cell19.CutGb.S0546a70e5f57d10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0546a70e5f57d10c.valid
theorem cents6aabbaabbba : SqPack.T5.Cell19.CutGb.S0546a70e5f57d10c.fees.pass 14 35 (select hg6aabbaabbba hw) (select vg6aabbaabbba vw) = true := by decide +kernel
theorem g6aabbaabbba : At table 14 35 (1/32768) (1/16384) r6aabbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbba hg6aabbaabbba vg6aabbaabbba cents6aabbaabbba
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with yr := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with xr := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def hg6aabbaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbaabbbbaa : SqPack.T5.Cell19.CutGb.S17ba10f075a6fcd4.fees.valid (1/32768) (1/16384) r6aabbaabbbbaa = true := by rw [panel_eq (a := r6aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S17ba10f075a6fcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17ba10f075a6fcd4.valid
theorem cents6aabbaabbbbaa : SqPack.T5.Cell19.CutGb.S17ba10f075a6fcd4.fees.pass 14 35 (select hg6aabbaabbbbaa hw) (select vg6aabbaabbbbaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaa hg6aabbaabbbbaa vg6aabbaabbbbaa cents6aabbaabbbbaa
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with xl := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaba : Panel := {r6aabbaabbbbab with yr := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbbbaba : SqPack.T5.Cell19.CutGb.S411c0fa71410322a.fees.valid (1/32768) (1/16384) r6aabbaabbbbaba = true := by rw [panel_eq (a := r6aabbaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S411c0fa71410322a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S411c0fa71410322a.valid
theorem cents6aabbaabbbbaba : SqPack.T5.Cell19.CutGb.S411c0fa71410322a.fees.pass 14 35 (select hg6aabbaabbbbaba hw) (select vg6aabbaabbbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaba hg6aabbaabbbbaba vg6aabbaabbbbaba cents6aabbaabbbbaba
noncomputable def r6aabbaabbbbabb : Panel := {r6aabbaabbbbab with yl := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbbbabb : SqPack.T5.Cell19.CutGb.S6badfcbf2dadd5ca.fees.valid (1/32768) (1/16384) r6aabbaabbbbabb = true := by rw [panel_eq (a := r6aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S6badfcbf2dadd5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6badfcbf2dadd5ca.valid
theorem cents6aabbaabbbbabb : SqPack.T5.Cell19.CutGb.S6badfcbf2dadd5ca.fees.pass 14 35 (select hg6aabbaabbbbabb hw) (select vg6aabbaabbbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbabb hg6aabbaabbbbabb vg6aabbaabbbbabb cents6aabbaabbbbabb
theorem g6aabbaabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbab := cutY (region := r6aabbaabbbbab) g6aabbaabbbbaba g6aabbaabbbbabb
theorem g6aabbaabbbba : At table 14 35 (1/32768) (1/16384) r6aabbaabbbba := cutX (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with yl := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def hg6aabbaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbaabbbbb : SqPack.T5.Cell19.CutGb.Sa6bc3d380632314d.fees.valid (1/32768) (1/16384) r6aabbaabbbbb = true := by rw [panel_eq (a := r6aabbaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa6bc3d380632314d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6bc3d380632314d.valid
theorem cents6aabbaabbbbb : SqPack.T5.Cell19.CutGb.Sa6bc3d380632314d.fees.pass 14 35 (select hg6aabbaabbbbb hw) (select vg6aabbaabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbb hg6aabbaabbbbb vg6aabbaabbbbb cents6aabbaabbbbb
theorem g6aabbaabbbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbbb := cutY (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 14 35 (1/32768) (1/16384) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 14 35 (1/32768) (1/16384) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 14 35 (1/32768) (1/16384) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 14 35 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabaaaa : SqPack.T5.Cell19.CutGb.Sd8aed1a88c4fba3b.fees.valid (1/32768) (1/16384) r6aabbabaaaa = true := by rw [panel_eq (a := r6aabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd8aed1a88c4fba3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8aed1a88c4fba3b.valid
theorem cents6aabbabaaaa : SqPack.T5.Cell19.CutGb.Sd8aed1a88c4fba3b.fees.pass 14 35 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabaaab : SqPack.T5.Cell19.CutGb.S5d9cf4f296efc1ab.fees.valid (1/32768) (1/16384) r6aabbabaaab = true := by rw [panel_eq (a := r6aabbabaaab) (b := SqPack.T5.Cell19.CutGb.S5d9cf4f296efc1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d9cf4f296efc1ab.valid
theorem cents6aabbabaaab : SqPack.T5.Cell19.CutGb.S5d9cf4f296efc1ab.fees.pass 14 35 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 14 35 (1/32768) (1/16384) r6aabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 14 35 (1/32768) (1/16384) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aabbabaab : SqPack.T5.Cell19.CutGb.Sb52942e7c0e83189.fees.valid (1/32768) (1/16384) r6aabbabaab = true := by rw [panel_eq (a := r6aabbabaab) (b := SqPack.T5.Cell19.CutGb.Sb52942e7c0e83189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb52942e7c0e83189.valid
theorem cents6aabbabaab : SqPack.T5.Cell19.CutGb.Sb52942e7c0e83189.fees.pass 14 35 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 14 35 (1/32768) (1/16384) r6aabbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGb.S5b37178c892590dd.fees.valid (1/32768) (1/16384) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGb.S5b37178c892590dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b37178c892590dd.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGb.S5b37178c892590dd.fees.pass 14 35 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 14 35 (1/32768) (1/16384) r6aabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 14 35 (1/32768) (1/16384) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGb.Sc5d46cdca048c5fb.fees.valid (1/32768) (1/16384) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc5d46cdca048c5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5d46cdca048c5fb.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGb.Sc5d46cdca048c5fb.fees.pass 14 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Cell19.CutGb.Sd8468416c145a306.fees.valid (1/32768) (1/16384) r6aabbabbabaaaa = true := by rw [panel_eq (a := r6aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd8468416c145a306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8468416c145a306.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Cell19.CutGb.Sd8468416c145a306.fees.pass 14 35 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Cell19.CutGb.Sf9434ee4b66ffb3d.fees.valid (1/32768) (1/16384) r6aabbabbabaaab = true := by rw [panel_eq (a := r6aabbabbabaaab) (b := SqPack.T5.Cell19.CutGb.Sf9434ee4b66ffb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9434ee4b66ffb3d.valid
theorem cents6aabbabbabaaab : SqPack.T5.Cell19.CutGb.Sf9434ee4b66ffb3d.fees.pass 14 35 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with xr := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def hg6aabbabbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaabaa : SqPack.T5.Cell19.CutGb.Sead4733ca8eaa1f3.fees.valid (1/32768) (1/16384) r6aabbabbabaabaa = true := by rw [panel_eq (a := r6aabbabbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sead4733ca8eaa1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sead4733ca8eaa1f3.valid
theorem cents6aabbabbabaabaa : SqPack.T5.Cell19.CutGb.Sead4733ca8eaa1f3.fees.pass 14 35 (select hg6aabbabbabaabaa hw) (select vg6aabbabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaa hg6aabbabbabaabaa vg6aabbabbabaabaa cents6aabbabbabaabaa
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with xl := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def hg6aabbabbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbabaabab : SqPack.T5.Cell19.CutGb.Sed1c8fe282899a8d.fees.valid (1/32768) (1/16384) r6aabbabbabaabab = true := by rw [panel_eq (a := r6aabbabbabaabab) (b := SqPack.T5.Cell19.CutGb.Sed1c8fe282899a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed1c8fe282899a8d.valid
theorem cents6aabbabbabaabab : SqPack.T5.Cell19.CutGb.Sed1c8fe282899a8d.fees.pass 14 35 (select hg6aabbabbabaabab hw) (select vg6aabbabbabaabab vw) = true := by decide +kernel
theorem g6aabbabbabaabab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabab hg6aabbabbabaabab vg6aabbabbabaabab cents6aabbabbabaabab
theorem g6aabbabbabaaba : At table 14 35 (1/32768) (1/16384) r6aabbabbabaaba := cutX (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Cell19.CutGb.S5bd86ea35f834be6.fees.valid (1/32768) (1/16384) r6aabbabbabaabb = true := by rw [panel_eq (a := r6aabbabbabaabb) (b := SqPack.T5.Cell19.CutGb.S5bd86ea35f834be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd86ea35f834be6.valid
theorem cents6aabbabbabaabb : SqPack.T5.Cell19.CutGb.S5bd86ea35f834be6.fees.pass 14 35 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def hg6aabbabbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbabab : SqPack.T5.Cell19.CutGb.S39313c3b779ce589.fees.valid (1/32768) (1/16384) r6aabbabbabab = true := by rw [panel_eq (a := r6aabbabbabab) (b := SqPack.T5.Cell19.CutGb.S39313c3b779ce589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39313c3b779ce589.valid
theorem cents6aabbabbabab : SqPack.T5.Cell19.CutGb.S39313c3b779ce589.fees.pass 14 35 (select hg6aabbabbabab hw) (select vg6aabbabbabab vw) = true := by decide +kernel
theorem g6aabbabbabab : At table 14 35 (1/32768) (1/16384) r6aabbabbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabab hg6aabbabbabab vg6aabbabbabab cents6aabbabbabab
theorem g6aabbabbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaaa : SqPack.T5.Cell19.CutGb.S1c623d80b7167b8e.fees.valid (1/32768) (1/16384) r6aabbabbabbaaa = true := by rw [panel_eq (a := r6aabbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.S1c623d80b7167b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c623d80b7167b8e.valid
theorem cents6aabbabbabbaaa : SqPack.T5.Cell19.CutGb.S1c623d80b7167b8e.fees.pass 14 35 (select hg6aabbabbabbaaa hw) (select vg6aabbabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaa hg6aabbabbabbaaa vg6aabbabbabbaaa cents6aabbabbabbaaa
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Cell19.CutGb.Sc9cf60199fc4116e.fees.valid (1/32768) (1/16384) r6aabbabbabbaab = true := by rw [panel_eq (a := r6aabbabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sc9cf60199fc4116e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9cf60199fc4116e.valid
theorem cents6aabbabbabbaab : SqPack.T5.Cell19.CutGb.Sc9cf60199fc4116e.fees.pass 14 35 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbaba : SqPack.T5.Cell19.CutGb.Sa45c99e39ad31d75.fees.valid (1/32768) (1/16384) r6aabbabbabbaba = true := by rw [panel_eq (a := r6aabbabbabbaba) (b := SqPack.T5.Cell19.CutGb.Sa45c99e39ad31d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45c99e39ad31d75.valid
theorem cents6aabbabbabbaba : SqPack.T5.Cell19.CutGb.Sa45c99e39ad31d75.fees.pass 14 35 (select hg6aabbabbabbaba hw) (select vg6aabbabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbabbaba : At table 14 35 (1/32768) (1/16384) r6aabbabbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaba hg6aabbabbabbaba vg6aabbabbabbaba cents6aabbabbabbaba
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Cell19.CutGb.S8261664bdc79fdee.fees.valid (1/32768) (1/16384) r6aabbabbabbabb = true := by rw [panel_eq (a := r6aabbabbabbabb) (b := SqPack.T5.Cell19.CutGb.S8261664bdc79fdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8261664bdc79fdee.valid
theorem cents6aabbabbabbabb : SqPack.T5.Cell19.CutGb.S8261664bdc79fdee.fees.pass 14 35 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 14 35 (1/32768) (1/16384) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 14 35 (1/32768) (1/16384) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Cell19.CutGb.Scc6b37c0f8043bd8.fees.valid (1/32768) (1/16384) r6aabbabbabbb = true := by rw [panel_eq (a := r6aabbabbabbb) (b := SqPack.T5.Cell19.CutGb.Scc6b37c0f8043bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc6b37c0f8043bd8.valid
theorem cents6aabbabbabbb : SqPack.T5.Cell19.CutGb.Scc6b37c0f8043bd8.fees.pass 14 35 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 14 35 (1/32768) (1/16384) r6aabbabbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 14 35 (1/32768) (1/16384) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 14 35 (1/32768) (1/16384) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbba : SqPack.T5.Cell19.CutGb.Sb26b93c612d1f403.fees.valid (1/32768) (1/16384) r6aabbabbba = true := by rw [panel_eq (a := r6aabbabbba) (b := SqPack.T5.Cell19.CutGb.Sb26b93c612d1f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb26b93c612d1f403.valid
theorem cents6aabbabbba : SqPack.T5.Cell19.CutGb.Sb26b93c612d1f403.fees.pass 14 35 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 14 35 (1/32768) (1/16384) r6aabbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sf4f646bfb9f2796a.fees.valid (1/32768) (1/16384) r6aabbabbbbaaaa = true := by rw [panel_eq (a := r6aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sf4f646bfb9f2796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4f646bfb9f2796a.valid
theorem cents6aabbabbbbaaaa : SqPack.T5.Cell19.CutGb.Sf4f646bfb9f2796a.fees.pass 14 35 (select hg6aabbabbbbaaaa hw) (select vg6aabbabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaa hg6aabbabbbbaaaa vg6aabbabbbbaaaa cents6aabbabbbbaaaa
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaab : SqPack.T5.Cell19.CutGb.Sa54049c884359cd7.fees.valid (1/32768) (1/16384) r6aabbabbbbaaab = true := by rw [panel_eq (a := r6aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sa54049c884359cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa54049c884359cd7.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Cell19.CutGb.Sa54049c884359cd7.fees.pass 14 35 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaba : SqPack.T5.Cell19.CutGb.S305a2af584f830d8.fees.valid (1/32768) (1/16384) r6aabbabbbbaaba = true := by rw [panel_eq (a := r6aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S305a2af584f830d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S305a2af584f830d8.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Cell19.CutGb.S305a2af584f830d8.fees.pass 14 35 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaabb : SqPack.T5.Cell19.CutGb.S96812ba46afaec62.fees.valid (1/32768) (1/16384) r6aabbabbbbaabb = true := by rw [panel_eq (a := r6aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S96812ba46afaec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96812ba46afaec62.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Cell19.CutGb.S96812ba46afaec62.fees.pass 14 35 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbab : SqPack.T5.Cell19.CutGb.S978548344634eabb.fees.valid (1/32768) (1/16384) r6aabbabbbbab = true := by rw [panel_eq (a := r6aabbabbbbab) (b := SqPack.T5.Cell19.CutGb.S978548344634eabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S978548344634eabb.valid
theorem cents6aabbabbbbab : SqPack.T5.Cell19.CutGb.S978548344634eabb.fees.pass 14 35 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 14 35 (1/32768) (1/16384) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Cell19.CutGb.Sd7b32eff14db8f34.fees.valid (1/32768) (1/16384) r6aabbabbbbb = true := by rw [panel_eq (a := r6aabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd7b32eff14db8f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7b32eff14db8f34.valid
theorem cents6aabbabbbbb : SqPack.T5.Cell19.CutGb.Sd7b32eff14db8f34.fees.pass 14 35 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 14 35 (1/32768) (1/16384) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 35 (1/32768) (1/16384) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 35 (1/32768) (1/16384) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 35 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 35 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGb.Sde7337bd17af43dc.fees.valid (1/32768) (1/16384) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sde7337bd17af43dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde7337bd17af43dc.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGb.Sde7337bd17af43dc.fees.pass 14 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGb.Sa9d4cef426dc8efc.fees.valid (1/32768) (1/16384) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa9d4cef426dc8efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9d4cef426dc8efc.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGb.Sa9d4cef426dc8efc.fees.pass 14 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbaabb : SqPack.T5.Cell19.CutGb.S00acc4ed0f6c879e.fees.valid (1/32768) (1/16384) r6aabbbaabb = true := by rw [panel_eq (a := r6aabbbaabb) (b := SqPack.T5.Cell19.CutGb.S00acc4ed0f6c879e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00acc4ed0f6c879e.valid
theorem cents6aabbbaabb : SqPack.T5.Cell19.CutGb.S00acc4ed0f6c879e.fees.pass 14 35 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGb.Sefe739cc1510f03c.fees.valid (1/32768) (1/16384) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGb.Sefe739cc1510f03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefe739cc1510f03c.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGb.Sefe739cc1510f03c.fees.pass 14 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 14 35 (1/32768) (1/16384) r6aabbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 14 35 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def r6aabbbbaaaaa : Panel := {r6aabbbbaaaa with yr := r6aabbbbaaaa.yl.mid r6aabbbbaaaa.yr}
noncomputable def hg6aabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S9d2580c67994d13a.fees.valid (1/32768) (1/16384) r6aabbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9d2580c67994d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2580c67994d13a.valid
theorem cents6aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S9d2580c67994d13a.fees.pass 14 35 (select hg6aabbbbaaaaa hw) (select vg6aabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaa hg6aabbbbaaaaa vg6aabbbbaaaaa cents6aabbbbaaaaa
noncomputable def r6aabbbbaaaab : Panel := {r6aabbbbaaaa with yl := r6aabbbbaaaa.yl.mid r6aabbbbaaaa.yr}
noncomputable def r6aabbbbaaaaba : Panel := {r6aabbbbaaaab with xr := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def hg6aabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaaba : SqPack.T5.Cell19.CutGb.S7d613459b4f86b28.fees.valid (1/32768) (1/16384) r6aabbbbaaaaba = true := by rw [panel_eq (a := r6aabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S7d613459b4f86b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d613459b4f86b28.valid
theorem cents6aabbbbaaaaba : SqPack.T5.Cell19.CutGb.S7d613459b4f86b28.fees.pass 14 35 (select hg6aabbbbaaaaba hw) (select vg6aabbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbaaaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaaba hg6aabbbbaaaaba vg6aabbbbaaaaba cents6aabbbbaaaaba
noncomputable def r6aabbbbaaaabb : Panel := {r6aabbbbaaaab with xl := r6aabbbbaaaab.xl.mid r6aabbbbaaaab.xr}
noncomputable def r6aabbbbaaaabba : Panel := {r6aabbbbaaaabb with yr := r6aabbbbaaaabb.yl.mid r6aabbbbaaaabb.yr}
noncomputable def hg6aabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaabba : SqPack.T5.Cell19.CutGb.S4248a402f7108b2c.fees.valid (1/32768) (1/16384) r6aabbbbaaaabba = true := by rw [panel_eq (a := r6aabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S4248a402f7108b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4248a402f7108b2c.valid
theorem cents6aabbbbaaaabba : SqPack.T5.Cell19.CutGb.S4248a402f7108b2c.fees.pass 14 35 (select hg6aabbbbaaaabba hw) (select vg6aabbbbaaaabba vw) = true := by decide +kernel
theorem g6aabbbbaaaabba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaabba hg6aabbbbaaaabba vg6aabbbbaaaabba cents6aabbbbaaaabba
noncomputable def r6aabbbbaaaabbb : Panel := {r6aabbbbaaaabb with yl := r6aabbbbaaaabb.yl.mid r6aabbbbaaaabb.yr}
noncomputable def hg6aabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Se16c7577b239d4a1.fees.valid (1/32768) (1/16384) r6aabbbbaaaabbb = true := by rw [panel_eq (a := r6aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Se16c7577b239d4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se16c7577b239d4a1.valid
theorem cents6aabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Se16c7577b239d4a1.fees.pass 14 35 (select hg6aabbbbaaaabbb hw) (select vg6aabbbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbbaaaabbb : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaabbb hg6aabbbbaaaabbb vg6aabbbbaaaabbb cents6aabbbbaaaabbb
theorem g6aabbbbaaaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaabb := cutY (region := r6aabbbbaaaabb) g6aabbbbaaaabba g6aabbbbaaaabbb
theorem g6aabbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaab := cutX (region := r6aabbbbaaaab) g6aabbbbaaaaba g6aabbbbaaaabb
theorem g6aabbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaaa := cutY (region := r6aabbbbaaaa) g6aabbbbaaaaa g6aabbbbaaaab
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Cell19.CutGb.S727cef7d0bb344a6.fees.valid (1/32768) (1/16384) r6aabbbbaaab = true := by rw [panel_eq (a := r6aabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S727cef7d0bb344a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S727cef7d0bb344a6.valid
theorem cents6aabbbbaaab : SqPack.T5.Cell19.CutGb.S727cef7d0bb344a6.fees.pass 14 35 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Cell19.CutGb.Sbdb6ffef1f3aa7a5.fees.valid (1/32768) (1/16384) r6aabbbbaaba = true := by rw [panel_eq (a := r6aabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sbdb6ffef1f3aa7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdb6ffef1f3aa7a5.valid
theorem cents6aabbbbaaba : SqPack.T5.Cell19.CutGb.Sbdb6ffef1f3aa7a5.fees.pass 14 35 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGb.S7955c9d7da81be6b.fees.valid (1/32768) (1/16384) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S7955c9d7da81be6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7955c9d7da81be6b.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGb.S7955c9d7da81be6b.fees.pass 14 35 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Cell19.CutGb.Seb3d055e94d85a84.fees.valid (1/32768) (1/16384) r6aabbbbaba = true := by rw [panel_eq (a := r6aabbbbaba) (b := SqPack.T5.Cell19.CutGb.Seb3d055e94d85a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb3d055e94d85a84.valid
theorem cents6aabbbbaba : SqPack.T5.Cell19.CutGb.Seb3d055e94d85a84.fees.pass 14 35 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGb.S084cc25b27d6b049.fees.valid (1/32768) (1/16384) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGb.S084cc25b27d6b049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S084cc25b27d6b049.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGb.S084cc25b27d6b049.fees.pass 14 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 35 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4691bc265d68c378.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4691bc265d68c378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4691bc265d68c378.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4691bc265d68c378.fees.pass 14 35 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def r6aabbbbbaaaaba : Panel := {r6aabbbbbaaaab with yr := r6aabbbbbaaaab.yl.mid r6aabbbbbaaaab.yr}
noncomputable def hg6aabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sb535230d5eaa02ef.fees.valid (1/32768) (1/16384) r6aabbbbbaaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sb535230d5eaa02ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb535230d5eaa02ef.valid
theorem cents6aabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sb535230d5eaa02ef.fees.pass 14 35 (select hg6aabbbbbaaaaba hw) (select vg6aabbbbbaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaba hg6aabbbbbaaaaba vg6aabbbbbaaaaba cents6aabbbbbaaaaba
noncomputable def r6aabbbbbaaaabb : Panel := {r6aabbbbbaaaab with yl := r6aabbbbbaaaab.yl.mid r6aabbbbbaaaab.yr}
noncomputable def r6aabbbbbaaaabba : Panel := {r6aabbbbbaaaabb with xr := r6aabbbbbaaaabb.xl.mid r6aabbbbbaaaabb.xr}
noncomputable def hg6aabbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sffe1f6b67a59e5a8.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabba = true := by rw [panel_eq (a := r6aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sffe1f6b67a59e5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffe1f6b67a59e5a8.valid
theorem cents6aabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Sffe1f6b67a59e5a8.fees.pass 14 35 (select hg6aabbbbbaaaabba hw) (select vg6aabbbbbaaaabba vw) = true := by decide +kernel
theorem g6aabbbbbaaaabba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabba hg6aabbbbbaaaabba vg6aabbbbbaaaabba cents6aabbbbbaaaabba
noncomputable def r6aabbbbbaaaabbb : Panel := {r6aabbbbbaaaabb with xl := r6aabbbbbaaaabb.xl.mid r6aabbbbbaaaabb.xr}
noncomputable def hg6aabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S9b75f31db1413101.fees.valid (1/32768) (1/16384) r6aabbbbbaaaabbb = true := by rw [panel_eq (a := r6aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9b75f31db1413101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b75f31db1413101.valid
theorem cents6aabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.S9b75f31db1413101.fees.pass 14 35 (select hg6aabbbbbaaaabbb hw) (select vg6aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6aabbbbbaaaabbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaabbb hg6aabbbbbaaaabbb vg6aabbbbbaaaabbb cents6aabbbbbaaaabbb
theorem g6aabbbbbaaaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaabb := cutX (region := r6aabbbbbaaaabb) g6aabbbbbaaaabba g6aabbbbbaaaabbb
theorem g6aabbbbbaaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaab := cutY (region := r6aabbbbbaaaab) g6aabbbbbaaaaba g6aabbbbbaaaabb
theorem g6aabbbbbaaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Cell19.CutGb.Sfb0ea56f70737890.fees.valid (1/32768) (1/16384) r6aabbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sfb0ea56f70737890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb0ea56f70737890.valid
theorem cents6aabbbbbaaab : SqPack.T5.Cell19.CutGb.Sfb0ea56f70737890.fees.pass 14 35 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Cell19.CutGb.S3ba2f4f69a1f2bc6.fees.valid (1/32768) (1/16384) r6aabbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S3ba2f4f69a1f2bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba2f4f69a1f2bc6.valid
theorem cents6aabbbbbaaba : SqPack.T5.Cell19.CutGb.S3ba2f4f69a1f2bc6.fees.pass 14 35 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Cell19.CutGb.Se4d76aa51a46853c.fees.valid (1/32768) (1/16384) r6aabbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Se4d76aa51a46853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4d76aa51a46853c.valid
theorem cents6aabbbbbaabb : SqPack.T5.Cell19.CutGb.Se4d76aa51a46853c.fees.pass 14 35 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 14 35 (1/32768) (1/16384) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 14 35 (1/32768) (1/16384) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Cell19.CutGb.S99aedb8f26498bc8.fees.valid (1/32768) (1/16384) r6aabbbbbaba = true := by rw [panel_eq (a := r6aabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S99aedb8f26498bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99aedb8f26498bc8.valid
theorem cents6aabbbbbaba : SqPack.T5.Cell19.CutGb.S99aedb8f26498bc8.fees.pass 14 35 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 14 35 (1/32768) (1/16384) r6aabbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGb.S11bd5a9ccd1f7d19.fees.valid (1/32768) (1/16384) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S11bd5a9ccd1f7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11bd5a9ccd1f7d19.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGb.S11bd5a9ccd1f7d19.fees.pass 14 35 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 14 35 (1/32768) (1/16384) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 14 35 (1/32768) (1/16384) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 14 35 (1/32768) (1/16384) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Cell19.CutGb.Se20cbbb45f6b15b2.fees.valid (1/32768) (1/16384) r6aabbbbbb = true := by rw [panel_eq (a := r6aabbbbbb) (b := SqPack.T5.Cell19.CutGb.Se20cbbb45f6b15b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se20cbbb45f6b15b2.valid
theorem cents6aabbbbbb : SqPack.T5.Cell19.CutGb.Se20cbbb45f6b15b2.fees.pass 14 35 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 14 35 (1/32768) (1/16384) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 35 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 35 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 14 35 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
#print axioms g6aabb
end SqPack.T5.Cell19.Cut14N35B0
