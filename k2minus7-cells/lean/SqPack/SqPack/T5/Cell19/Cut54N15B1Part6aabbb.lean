import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1034
import SqPack.T5.Cell19.CutGg1035
import SqPack.T5.Cell19.CutGg1036
import SqPack.T5.Cell19.CutGg1037
import SqPack.T5.Cell19.CutGg1038
import SqPack.T5.Cell19.CutGg1039
import SqPack.T5.Cell19.CutGg1040
import SqPack.T5.Cell19.CutGg1041
import SqPack.T5.Cell19.CutGg1043
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGg.Sd289b341c6daa7a6.fees.valid (13/1024) (7/512) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd289b341c6daa7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd289b341c6daa7a6.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGg.Sd289b341c6daa7a6.fees.pass 54 15 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabaa : Panel := {r6aabbbaaba with xr := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def hg6aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6aabbbaabaa : SqPack.T5.Cell19.CutGg.Sb22b5c576885dd68.fees.valid (13/1024) (7/512) r6aabbbaabaa = true := by rw [panel_eq (a := r6aabbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sb22b5c576885dd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb22b5c576885dd68.valid
theorem cents6aabbbaabaa : SqPack.T5.Cell19.CutGg.Sb22b5c576885dd68.fees.pass 54 15 (select hg6aabbbaabaa hw) (select vg6aabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbaabaa : At table 54 15 (13/1024) (7/512) r6aabbbaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabaa hg6aabbbaabaa vg6aabbbaabaa cents6aabbbaabaa
noncomputable def r6aabbbaabab : Panel := {r6aabbbaaba with xl := r6aabbbaaba.xl.mid r6aabbbaaba.xr}
noncomputable def hg6aabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6aabbbaabab : SqPack.T5.Cell19.CutGg.S569d19a83ce16f53.fees.valid (13/1024) (7/512) r6aabbbaabab = true := by rw [panel_eq (a := r6aabbbaabab) (b := SqPack.T5.Cell19.CutGg.S569d19a83ce16f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S569d19a83ce16f53.valid
theorem cents6aabbbaabab : SqPack.T5.Cell19.CutGg.S569d19a83ce16f53.fees.pass 54 15 (select hg6aabbbaabab hw) (select vg6aabbbaabab vw) = true := by decide +kernel
theorem g6aabbbaabab : At table 54 15 (13/1024) (7/512) r6aabbbaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabab hg6aabbbaabab vg6aabbbaabab cents6aabbbaabab
theorem g6aabbbaaba : At table 54 15 (13/1024) (7/512) r6aabbbaaba := cutX (region := r6aabbbaaba) g6aabbbaabaa g6aabbbaabab
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aabbbaabba : SqPack.T5.Cell19.CutGg.S8c38f763187f0fb9.fees.valid (13/1024) (7/512) r6aabbbaabba = true := by rw [panel_eq (a := r6aabbbaabba) (b := SqPack.T5.Cell19.CutGg.S8c38f763187f0fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c38f763187f0fb9.valid
theorem cents6aabbbaabba : SqPack.T5.Cell19.CutGg.S8c38f763187f0fb9.fees.pass 54 15 (select hg6aabbbaabba hw) (select vg6aabbbaabba vw) = true := by decide +kernel
theorem g6aabbbaabba : At table 54 15 (13/1024) (7/512) r6aabbbaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabba hg6aabbbaabba vg6aabbbaabba cents6aabbbaabba
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def hg6aabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aabbbaabbb : SqPack.T5.Cell19.CutGg.Sa5902db67662052a.fees.valid (13/1024) (7/512) r6aabbbaabbb = true := by rw [panel_eq (a := r6aabbbaabbb) (b := SqPack.T5.Cell19.CutGg.Sa5902db67662052a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5902db67662052a.valid
theorem cents6aabbbaabbb : SqPack.T5.Cell19.CutGg.Sa5902db67662052a.fees.pass 54 15 (select hg6aabbbaabbb hw) (select vg6aabbbaabbb vw) = true := by decide +kernel
theorem g6aabbbaabbb : At table 54 15 (13/1024) (7/512) r6aabbbaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbb hg6aabbbaabbb vg6aabbbaabbb cents6aabbbaabbb
theorem g6aabbbaabb : At table 54 15 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 54 15 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 54 15 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6aabbbabaa : SqPack.T5.Cell19.CutGg.Sbdbe814c18ba3fb2.fees.valid (13/1024) (7/512) r6aabbbabaa = true := by rw [panel_eq (a := r6aabbbabaa) (b := SqPack.T5.Cell19.CutGg.Sbdbe814c18ba3fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdbe814c18ba3fb2.valid
theorem cents6aabbbabaa : SqPack.T5.Cell19.CutGg.Sbdbe814c18ba3fb2.fees.pass 54 15 (select hg6aabbbabaa hw) (select vg6aabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabaa : At table 54 15 (13/1024) (7/512) r6aabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaa hg6aabbbabaa vg6aabbbabaa cents6aabbbabaa
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.fees.pass 54 15 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 54 15 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabbbababb : SqPack.T5.Cell19.CutGg.Sc1a67aeee1337ad4.fees.valid (13/1024) (7/512) r6aabbbababb = true := by rw [panel_eq (a := r6aabbbababb) (b := SqPack.T5.Cell19.CutGg.Sc1a67aeee1337ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1a67aeee1337ad4.valid
theorem cents6aabbbababb : SqPack.T5.Cell19.CutGg.Sc1a67aeee1337ad4.fees.pass 54 15 (select hg6aabbbababb hw) (select vg6aabbbababb vw) = true := by decide +kernel
theorem g6aabbbababb : At table 54 15 (13/1024) (7/512) r6aabbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababb hg6aabbbababb vg6aabbbababb cents6aabbbababb
theorem g6aabbbabab : At table 54 15 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 54 15 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aabbbabbaa : SqPack.T5.Cell19.CutGg.Sb36edfa88f18b49e.fees.valid (13/1024) (7/512) r6aabbbabbaa = true := by rw [panel_eq (a := r6aabbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sb36edfa88f18b49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb36edfa88f18b49e.valid
theorem cents6aabbbabbaa : SqPack.T5.Cell19.CutGg.Sb36edfa88f18b49e.fees.pass 54 15 (select hg6aabbbabbaa hw) (select vg6aabbbabbaa vw) = true := by decide +kernel
theorem g6aabbbabbaa : At table 54 15 (13/1024) (7/512) r6aabbbabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaa hg6aabbbabbaa vg6aabbbabbaa cents6aabbbabbaa
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def hg6aabbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabbbabbab : SqPack.T5.Cell19.CutGg.S767a1dca5127aa97.fees.valid (13/1024) (7/512) r6aabbbabbab = true := by rw [panel_eq (a := r6aabbbabbab) (b := SqPack.T5.Cell19.CutGg.S767a1dca5127aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S767a1dca5127aa97.valid
theorem cents6aabbbabbab : SqPack.T5.Cell19.CutGg.S767a1dca5127aa97.fees.pass 54 15 (select hg6aabbbabbab hw) (select vg6aabbbabbab vw) = true := by decide +kernel
theorem g6aabbbabbab : At table 54 15 (13/1024) (7/512) r6aabbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbab hg6aabbbabbab vg6aabbbabbab cents6aabbbabbab
theorem g6aabbbabba : At table 54 15 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with yr := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def hg6aabbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aabbbabbbaa : SqPack.T5.Cell19.CutGg.S3fcb85a619e9918d.fees.valid (13/1024) (7/512) r6aabbbabbbaa = true := by rw [panel_eq (a := r6aabbbabbbaa) (b := SqPack.T5.Cell19.CutGg.S3fcb85a619e9918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fcb85a619e9918d.valid
theorem cents6aabbbabbbaa : SqPack.T5.Cell19.CutGg.S3fcb85a619e9918d.fees.pass 54 15 (select hg6aabbbabbbaa hw) (select vg6aabbbabbbaa vw) = true := by decide +kernel
theorem g6aabbbabbbaa : At table 54 15 (13/1024) (7/512) r6aabbbabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaa hg6aabbbabbbaa vg6aabbbabbbaa cents6aabbbabbbaa
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with yl := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def r6aabbbabbbaba : Panel := {r6aabbbabbbab with xr := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def hg6aabbbabbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6aabbbabbbaba : SqPack.T5.Cell19.CutGg.S50f75f6a80416532.fees.valid (13/1024) (7/512) r6aabbbabbbaba = true := by rw [panel_eq (a := r6aabbbabbbaba) (b := SqPack.T5.Cell19.CutGg.S50f75f6a80416532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50f75f6a80416532.valid
theorem cents6aabbbabbbaba : SqPack.T5.Cell19.CutGg.S50f75f6a80416532.fees.pass 54 15 (select hg6aabbbabbbaba hw) (select vg6aabbbabbbaba vw) = true := by decide +kernel
theorem g6aabbbabbbaba : At table 54 15 (13/1024) (7/512) r6aabbbabbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaba hg6aabbbabbbaba vg6aabbbabbbaba cents6aabbbabbbaba
noncomputable def r6aabbbabbbabb : Panel := {r6aabbbabbbab with xl := r6aabbbabbbab.xl.mid r6aabbbabbbab.xr}
noncomputable def r6aabbbabbbabba : Panel := {r6aabbbabbbabb with yr := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def hg6aabbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6aabbbabbbabba : SqPack.T5.Cell19.CutGg.S0df54bf29ade29d8.fees.valid (13/1024) (7/512) r6aabbbabbbabba = true := by rw [panel_eq (a := r6aabbbabbbabba) (b := SqPack.T5.Cell19.CutGg.S0df54bf29ade29d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0df54bf29ade29d8.valid
theorem cents6aabbbabbbabba : SqPack.T5.Cell19.CutGg.S0df54bf29ade29d8.fees.pass 54 15 (select hg6aabbbabbbabba hw) (select vg6aabbbabbbabba vw) = true := by decide +kernel
theorem g6aabbbabbbabba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabba hg6aabbbabbbabba vg6aabbbabbbabba cents6aabbbabbbabba
noncomputable def r6aabbbabbbabbb : Panel := {r6aabbbabbbabb with yl := r6aabbbabbbabb.yl.mid r6aabbbabbbabb.yr}
noncomputable def r6aabbbabbbabbba : Panel := {r6aabbbabbbabbb with xr := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def hg6aabbbabbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabbbabbbabbba : SqPack.T5.Cell19.CutGg.Sd2d68291080530fd.fees.valid (13/1024) (7/512) r6aabbbabbbabbba = true := by rw [panel_eq (a := r6aabbbabbbabbba) (b := SqPack.T5.Cell19.CutGg.Sd2d68291080530fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2d68291080530fd.valid
theorem cents6aabbbabbbabbba : SqPack.T5.Cell19.CutGg.Sd2d68291080530fd.fees.pass 54 15 (select hg6aabbbabbbabbba hw) (select vg6aabbbabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbba hg6aabbbabbbabbba vg6aabbbabbbabbba cents6aabbbabbbabbba
noncomputable def r6aabbbabbbabbbb : Panel := {r6aabbbabbbabbb with xl := r6aabbbabbbabbb.xl.mid r6aabbbabbbabbb.xr}
noncomputable def r6aabbbabbbabbbba : Panel := {r6aabbbabbbabbbb with yr := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def hg6aabbbabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabbbabbbabbbba : SqPack.T5.Cell19.CutGg.S5fecfe584b706756.fees.valid (13/1024) (7/512) r6aabbbabbbabbbba = true := by rw [panel_eq (a := r6aabbbabbbabbbba) (b := SqPack.T5.Cell19.CutGg.S5fecfe584b706756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fecfe584b706756.valid
theorem cents6aabbbabbbabbbba : SqPack.T5.Cell19.CutGg.S5fecfe584b706756.fees.pass 54 15 (select hg6aabbbabbbabbbba hw) (select vg6aabbbabbbabbbba vw) = true := by decide +kernel
theorem g6aabbbabbbabbbba : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbba hg6aabbbabbbabbbba vg6aabbbabbbabbbba cents6aabbbabbbabbbba
noncomputable def r6aabbbabbbabbbbb : Panel := {r6aabbbabbbabbbb with yl := r6aabbbabbbabbbb.yl.mid r6aabbbabbbabbbb.yr}
noncomputable def hg6aabbbabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aabbbabbbabbbbb : SqPack.T5.Cell19.CutGg.S18f7f5d1e0afefce.fees.valid (13/1024) (7/512) r6aabbbabbbabbbbb = true := by rw [panel_eq (a := r6aabbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S18f7f5d1e0afefce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18f7f5d1e0afefce.valid
theorem cents6aabbbabbbabbbbb : SqPack.T5.Cell19.CutGg.S18f7f5d1e0afefce.fees.pass 54 15 (select hg6aabbbabbbabbbbb hw) (select vg6aabbbabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbabbbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbabbbbb hg6aabbbabbbabbbbb vg6aabbbabbbabbbbb cents6aabbbabbbabbbbb
theorem g6aabbbabbbabbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbbb := cutY (region := r6aabbbabbbabbbb) g6aabbbabbbabbbba g6aabbbabbbabbbbb
theorem g6aabbbabbbabbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabbb := cutX (region := r6aabbbabbbabbb) g6aabbbabbbabbba g6aabbbabbbabbbb
theorem g6aabbbabbbabb : At table 54 15 (13/1024) (7/512) r6aabbbabbbabb := cutY (region := r6aabbbabbbabb) g6aabbbabbbabba g6aabbbabbbabbb
theorem g6aabbbabbbab : At table 54 15 (13/1024) (7/512) r6aabbbabbbab := cutX (region := r6aabbbabbbab) g6aabbbabbbaba g6aabbbabbbabb
theorem g6aabbbabbba : At table 54 15 (13/1024) (7/512) r6aabbbabbba := cutY (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabbbabbbb : SqPack.T5.Cell19.CutGg.S6abe3a018c8aadd8.fees.valid (13/1024) (7/512) r6aabbbabbbb = true := by rw [panel_eq (a := r6aabbbabbbb) (b := SqPack.T5.Cell19.CutGg.S6abe3a018c8aadd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6abe3a018c8aadd8.valid
theorem cents6aabbbabbbb : SqPack.T5.Cell19.CutGg.S6abe3a018c8aadd8.fees.pass 54 15 (select hg6aabbbabbbb hw) (select vg6aabbbabbbb vw) = true := by decide +kernel
theorem g6aabbbabbbb : At table 54 15 (13/1024) (7/512) r6aabbbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbb hg6aabbbabbbb vg6aabbbabbbb cents6aabbbabbbb
theorem g6aabbbabbb : At table 54 15 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 54 15 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 54 15 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 54 15 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with xr := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Cell19.CutGg.Sbf585bb26796427b.fees.valid (13/1024) (7/512) r6aabbbbaaaa = true := by rw [panel_eq (a := r6aabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sbf585bb26796427b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf585bb26796427b.valid
theorem cents6aabbbbaaaa : SqPack.T5.Cell19.CutGg.Sbf585bb26796427b.fees.pass 54 15 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with xl := r6aabbbbaaa.xl.mid r6aabbbbaaa.xr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Cell19.CutGg.S77c2ef0173dd2121.fees.valid (13/1024) (7/512) r6aabbbbaaab = true := by rw [panel_eq (a := r6aabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S77c2ef0173dd2121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77c2ef0173dd2121.valid
theorem cents6aabbbbaaab : SqPack.T5.Cell19.CutGg.S77c2ef0173dd2121.fees.pass 54 15 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 54 15 (13/1024) (7/512) r6aabbbbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbbaaa := cutX (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabbbbaaba : SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.fees.valid (13/1024) (7/512) r6aabbbbaaba = true := by rw [panel_eq (a := r6aabbbbaaba) (b := SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.valid
theorem cents6aabbbbaaba : SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.fees.pass 54 15 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 54 15 (13/1024) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.fees.pass 54 15 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 54 15 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 54 15 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 54 15 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.fees.pass 54 15 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 54 15 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 54 15 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.fees.valid (13/1024) (7/512) r6aabbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.fees.pass 54 15 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6aabbbbbaaaab : SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.fees.valid (13/1024) (7/512) r6aabbbbbaaaab = true := by rw [panel_eq (a := r6aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.fees.pass 54 15 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaba : Panel := {r6aabbbbbaaab with xr := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aabbbbbaaaba : SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.fees.valid (13/1024) (7/512) r6aabbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.valid
theorem cents6aabbbbbaaaba : SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.fees.pass 54 15 (select hg6aabbbbbaaaba hw) (select vg6aabbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaba : At table 54 15 (13/1024) (7/512) r6aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaba hg6aabbbbbaaaba vg6aabbbbbaaaba cents6aabbbbbaaaba
noncomputable def r6aabbbbbaaabb : Panel := {r6aabbbbbaaab with xl := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6aabbbbbaaabb : SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.fees.valid (13/1024) (7/512) r6aabbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.valid
theorem cents6aabbbbbaaabb : SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.fees.pass 54 15 (select hg6aabbbbbaaabb hw) (select vg6aabbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaabb : At table 54 15 (13/1024) (7/512) r6aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaabb hg6aabbbbbaaabb vg6aabbbbbaaabb cents6aabbbbbaaabb
theorem g6aabbbbbaaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaaab := cutX (region := r6aabbbbbaaab) g6aabbbbbaaaba g6aabbbbbaaabb
theorem g6aabbbbbaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabbbbbaab : SqPack.T5.Cell19.CutGg.S640bf734125f01e5.fees.valid (13/1024) (7/512) r6aabbbbbaab = true := by rw [panel_eq (a := r6aabbbbbaab) (b := SqPack.T5.Cell19.CutGg.S640bf734125f01e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S640bf734125f01e5.valid
theorem cents6aabbbbbaab : SqPack.T5.Cell19.CutGg.S640bf734125f01e5.fees.pass 54 15 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 54 15 (13/1024) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 54 15 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def hg6aabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aabbbbbabaaa : SqPack.T5.Cell19.CutGg.Sad573df2007bfc0a.fees.valid (13/1024) (7/512) r6aabbbbbabaaa = true := by rw [panel_eq (a := r6aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sad573df2007bfc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad573df2007bfc0a.valid
theorem cents6aabbbbbabaaa : SqPack.T5.Cell19.CutGg.Sad573df2007bfc0a.fees.pass 54 15 (select hg6aabbbbbabaaa hw) (select vg6aabbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaa : At table 54 15 (13/1024) (7/512) r6aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaa hg6aabbbbbabaaa vg6aabbbbbabaaa cents6aabbbbbabaaa
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def hg6aabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,1]]
theorem geom6aabbbbbabaab : SqPack.T5.Cell19.CutGg.S643d71e36464e217.fees.valid (13/1024) (7/512) r6aabbbbbabaab = true := by rw [panel_eq (a := r6aabbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S643d71e36464e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S643d71e36464e217.valid
theorem cents6aabbbbbabaab : SqPack.T5.Cell19.CutGg.S643d71e36464e217.fees.pass 54 15 (select hg6aabbbbbabaab hw) (select vg6aabbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaab : At table 54 15 (13/1024) (7/512) r6aabbbbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaab hg6aabbbbbabaab vg6aabbbbbabaab cents6aabbbbbabaab
theorem g6aabbbbbabaa : At table 54 15 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aabbbbbababa : SqPack.T5.Cell19.CutGg.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := by rw [panel_eq (a := r6aabbbbbababa) (b := SqPack.T5.Cell19.CutGg.S910becc13a871d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Cell19.CutGg.S910becc13a871d8c.fees.pass 54 15 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 54 15 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Cell19.CutGg.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := by rw [panel_eq (a := r6aabbbbbababb) (b := SqPack.T5.Cell19.CutGg.S635642379e0c268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Cell19.CutGg.S635642379e0c268b.fees.pass 54 15 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 54 15 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 54 15 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 54 15 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.fees.pass 54 15 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 54 15 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 54 15 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 54 15 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Cell19.CutGg.S365bde298e7b1444.fees.valid (13/1024) (7/512) r6aabbbbbb = true := by rw [panel_eq (a := r6aabbbbbb) (b := SqPack.T5.Cell19.CutGg.S365bde298e7b1444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S365bde298e7b1444.valid
theorem cents6aabbbbbb : SqPack.T5.Cell19.CutGg.S365bde298e7b1444.fees.pass 54 15 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 54 15 (13/1024) (7/512) r6aabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 54 15 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 15 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 15 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 54 15 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut54N15B1
