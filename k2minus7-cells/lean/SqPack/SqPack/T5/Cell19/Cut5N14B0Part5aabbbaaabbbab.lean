import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm564
import SqPack.T5.Cell19.CutGm565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with xl := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaba : Panel := {r5aabbbaaabbbab with yr := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def r5aabbbaaabbbabaa : Panel := {r5aabbbaaabbbaba with xr := r5aabbbaaabbbaba.xl.mid r5aabbbaaabbbaba.xr}
noncomputable def r5aabbbaaabbbabaaa : Panel := {r5aabbbaaabbbabaa with yr := r5aabbbaaabbbabaa.yl.mid r5aabbbaaabbbabaa.yr}
noncomputable def hg5aabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbb55243a6259fc2c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbb55243a6259fc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb55243a6259fc2c.valid
theorem cents5aabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbb55243a6259fc2c.fees.pass 5 14 (select hg5aabbbaaabbbabaaa hw) (select vg5aabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaaa hg5aabbbaaabbbabaaa vg5aabbbaaabbbabaaa cents5aabbbaaabbbabaaa
noncomputable def r5aabbbaaabbbabaab : Panel := {r5aabbbaaabbbabaa with yl := r5aabbbaaabbbabaa.yl.mid r5aabbbaaabbbabaa.yr}
noncomputable def r5aabbbaaabbbabaaba : Panel := {r5aabbbaaabbbabaab with xr := r5aabbbaaabbbabaab.xl.mid r5aabbbaaabbbabaab.xr}
noncomputable def r5aabbbaaabbbabaabaa : Panel := {r5aabbbaaabbbabaaba with yr := r5aabbbaaabbbabaaba.yl.mid r5aabbbaaabbbabaaba.yr}
noncomputable def r5aabbbaaabbbabaabaaa : Panel := {r5aabbbaaabbbabaabaa with xr := r5aabbbaaabbbabaabaa.xl.mid r5aabbbaaabbbabaabaa.xr}
noncomputable def r5aabbbaaabbbabaabaaaa : Panel := {r5aabbbaaabbbabaabaaa with yr := r5aabbbaaabbbabaabaaa.yl.mid r5aabbbaaabbbabaabaaa.yr}
noncomputable def hg5aabbbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S55013caf28bf4311.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S55013caf28bf4311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55013caf28bf4311.valid
theorem cents5aabbbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S55013caf28bf4311.fees.pass 5 14 (select hg5aabbbaaabbbabaabaaaa hw) (select vg5aabbbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabaaaa hg5aabbbaaabbbabaabaaaa vg5aabbbaaabbbabaabaaaa cents5aabbbaaabbbabaabaaaa
noncomputable def r5aabbbaaabbbabaabaaab : Panel := {r5aabbbaaabbbabaabaaa with yl := r5aabbbaaabbbabaabaaa.yl.mid r5aabbbaaabbbabaabaaa.yr}
noncomputable def hg5aabbbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S23963ff0e04b9ccc.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabaaab = true := by rw [panel_eq (a := r5aabbbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S23963ff0e04b9ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23963ff0e04b9ccc.valid
theorem cents5aabbbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S23963ff0e04b9ccc.fees.pass 5 14 (select hg5aabbbaaabbbabaabaaab hw) (select vg5aabbbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabaaab hg5aabbbaaabbbabaabaaab vg5aabbbaaabbbabaabaaab cents5aabbbaaabbbabaabaaab
theorem g5aabbbaaabbbabaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaaa := cutY (region := r5aabbbaaabbbabaabaaa) g5aabbbaaabbbabaabaaaa g5aabbbaaabbbabaabaaab
noncomputable def r5aabbbaaabbbabaabaab : Panel := {r5aabbbaaabbbabaabaa with xl := r5aabbbaaabbbabaabaa.xl.mid r5aabbbaaabbbabaabaa.xr}
noncomputable def r5aabbbaaabbbabaabaaba : Panel := {r5aabbbaaabbbabaabaab with yr := r5aabbbaaabbbabaabaab.yl.mid r5aabbbaaabbbabaabaab.yr}
noncomputable def hg5aabbbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9d740da9cf20cf96.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S9d740da9cf20cf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d740da9cf20cf96.valid
theorem cents5aabbbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S9d740da9cf20cf96.fees.pass 5 14 (select hg5aabbbaaabbbabaabaaba hw) (select vg5aabbbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabaaba hg5aabbbaaabbbabaabaaba vg5aabbbaaabbbabaabaaba cents5aabbbaaabbbabaabaaba
noncomputable def r5aabbbaaabbbabaabaabb : Panel := {r5aabbbaaabbbabaabaab with yl := r5aabbbaaabbbabaabaab.yl.mid r5aabbbaaabbbabaabaab.yr}
noncomputable def hg5aabbbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf7850f31738ce061.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabaabb = true := by rw [panel_eq (a := r5aabbbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf7850f31738ce061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7850f31738ce061.valid
theorem cents5aabbbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf7850f31738ce061.fees.pass 5 14 (select hg5aabbbaaabbbabaabaabb hw) (select vg5aabbbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabaabb hg5aabbbaaabbbabaabaabb vg5aabbbaaabbbabaabaabb cents5aabbbaaabbbabaabaabb
theorem g5aabbbaaabbbabaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaab := cutY (region := r5aabbbaaabbbabaabaab) g5aabbbaaabbbabaabaaba g5aabbbaaabbbabaabaabb
theorem g5aabbbaaabbbabaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabaa := cutX (region := r5aabbbaaabbbabaabaa) g5aabbbaaabbbabaabaaa g5aabbbaaabbbabaabaab
noncomputable def r5aabbbaaabbbabaabab : Panel := {r5aabbbaaabbbabaaba with yl := r5aabbbaaabbbabaaba.yl.mid r5aabbbaaabbbabaaba.yr}
noncomputable def hg5aabbbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2aa7edffcaf6b08f.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabab = true := by rw [panel_eq (a := r5aabbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2aa7edffcaf6b08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aa7edffcaf6b08f.valid
theorem cents5aabbbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S2aa7edffcaf6b08f.fees.pass 5 14 (select hg5aabbbaaabbbabaabab hw) (select vg5aabbbaaabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabab hg5aabbbaaabbbabaabab vg5aabbbaaabbbabaabab cents5aabbbaaabbbabaabab
theorem g5aabbbaaabbbabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaaba := cutY (region := r5aabbbaaabbbabaaba) g5aabbbaaabbbabaabaa g5aabbbaaabbbabaabab
noncomputable def r5aabbbaaabbbabaabb : Panel := {r5aabbbaaabbbabaab with xl := r5aabbbaaabbbabaab.xl.mid r5aabbbaaabbbabaab.xr}
noncomputable def r5aabbbaaabbbabaabba : Panel := {r5aabbbaaabbbabaabb with yr := r5aabbbaaabbbabaabb.yl.mid r5aabbbaaabbbabaabb.yr}
noncomputable def r5aabbbaaabbbabaabbaa : Panel := {r5aabbbaaabbbabaabba with xr := r5aabbbaaabbbabaabba.xl.mid r5aabbbaaabbbabaabba.xr}
noncomputable def r5aabbbaaabbbabaabbaaa : Panel := {r5aabbbaaabbbabaabbaa with yr := r5aabbbaaabbbabaabbaa.yl.mid r5aabbbaaabbbabaabbaa.yr}
noncomputable def hg5aabbbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sfab853aaa53a5d25.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfab853aaa53a5d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfab853aaa53a5d25.valid
theorem cents5aabbbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sfab853aaa53a5d25.fees.pass 5 14 (select hg5aabbbaaabbbabaabbaaa hw) (select vg5aabbbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbaaa hg5aabbbaaabbbabaabbaaa vg5aabbbaaabbbabaabbaaa cents5aabbbaaabbbabaabbaaa
noncomputable def r5aabbbaaabbbabaabbaab : Panel := {r5aabbbaaabbbabaabbaa with yl := r5aabbbaaabbbabaabbaa.yl.mid r5aabbbaaabbbabaabbaa.yr}
noncomputable def r5aabbbaaabbbabaabbaaba : Panel := {r5aabbbaaabbbabaabbaab with xr := r5aabbbaaabbbabaabbaab.xl.mid r5aabbbaaabbbabaabbaab.xr}
noncomputable def hg5aabbbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S017c72597e9cc0ed.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S017c72597e9cc0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017c72597e9cc0ed.valid
theorem cents5aabbbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S017c72597e9cc0ed.fees.pass 5 14 (select hg5aabbbaaabbbabaabbaaba hw) (select vg5aabbbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbaaba hg5aabbbaaabbbabaabbaaba vg5aabbbaaabbbabaabbaaba cents5aabbbaaabbbabaabbaaba
noncomputable def r5aabbbaaabbbabaabbaabb : Panel := {r5aabbbaaabbbabaabbaab with xl := r5aabbbaaabbbabaabbaab.xl.mid r5aabbbaaabbbabaabbaab.xr}
noncomputable def r5aabbbaaabbbabaabbaabba : Panel := {r5aabbbaaabbbabaabbaabb with yr := r5aabbbaaabbbabaabbaabb.yl.mid r5aabbbaaabbbabaabbaabb.yr}
noncomputable def hg5aabbbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S362d6e05bb3e60d4.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S362d6e05bb3e60d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S362d6e05bb3e60d4.valid
theorem cents5aabbbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S362d6e05bb3e60d4.fees.pass 5 14 (select hg5aabbbaaabbbabaabbaabba hw) (select vg5aabbbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbaabba hg5aabbbaaabbbabaabbaabba vg5aabbbaaabbbabaabbaabba cents5aabbbaaabbbabaabbaabba
noncomputable def r5aabbbaaabbbabaabbaabbb : Panel := {r5aabbbaaabbbabaabbaabb with yl := r5aabbbaaabbbabaabbaabb.yl.mid r5aabbbaaabbbabaabbaabb.yr}
noncomputable def hg5aabbbaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S447dbb2b24a686b9.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S447dbb2b24a686b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S447dbb2b24a686b9.valid
theorem cents5aabbbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S447dbb2b24a686b9.fees.pass 5 14 (select hg5aabbbaaabbbabaabbaabbb hw) (select vg5aabbbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbaabbb hg5aabbbaaabbbabaabbaabbb vg5aabbbaaabbbabaabbaabbb cents5aabbbaaabbbabaabbaabbb
theorem g5aabbbaaabbbabaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaabb := cutY (region := r5aabbbaaabbbabaabbaabb) g5aabbbaaabbbabaabbaabba g5aabbbaaabbbabaabbaabbb
theorem g5aabbbaaabbbabaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaab := cutX (region := r5aabbbaaabbbabaabbaab) g5aabbbaaabbbabaabbaaba g5aabbbaaabbbabaabbaabb
theorem g5aabbbaaabbbabaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaa := cutY (region := r5aabbbaaabbbabaabbaa) g5aabbbaaabbbabaabbaaa g5aabbbaaabbbabaabbaab
noncomputable def r5aabbbaaabbbabaabbab : Panel := {r5aabbbaaabbbabaabba with xl := r5aabbbaaabbbabaabba.xl.mid r5aabbbaaabbbabaabba.xr}
noncomputable def r5aabbbaaabbbabaabbaba : Panel := {r5aabbbaaabbbabaabbab with yr := r5aabbbaaabbbabaabbab.yl.mid r5aabbbaaabbbabaabbab.yr}
noncomputable def hg5aabbbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S209f9761aa0ce310.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S209f9761aa0ce310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S209f9761aa0ce310.valid
theorem cents5aabbbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S209f9761aa0ce310.fees.pass 5 14 (select hg5aabbbaaabbbabaabbaba hw) (select vg5aabbbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbaba hg5aabbbaaabbbabaabbaba vg5aabbbaaabbbabaabbaba cents5aabbbaaabbbabaabbaba
noncomputable def r5aabbbaaabbbabaabbabb : Panel := {r5aabbbaaabbbabaabbab with yl := r5aabbbaaabbbabaabbab.yl.mid r5aabbbaaabbbabaabbab.yr}
noncomputable def r5aabbbaaabbbabaabbabba : Panel := {r5aabbbaaabbbabaabbabb with xr := r5aabbbaaabbbabaabbabb.xl.mid r5aabbbaaabbbabaabbabb.xr}
noncomputable def r5aabbbaaabbbabaabbabbaa : Panel := {r5aabbbaaabbbabaabbabba with yr := r5aabbbaaabbbabaabbabba.yl.mid r5aabbbaaabbbabaabbabba.yr}
noncomputable def hg5aabbbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd3645050d589a2a0.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd3645050d589a2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3645050d589a2a0.valid
theorem cents5aabbbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sd3645050d589a2a0.fees.pass 5 14 (select hg5aabbbaaabbbabaabbabbaa hw) (select vg5aabbbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbabbaa hg5aabbbaaabbbabaabbabbaa vg5aabbbaaabbbabaabbabbaa cents5aabbbaaabbbabaabbabbaa
noncomputable def r5aabbbaaabbbabaabbabbab : Panel := {r5aabbbaaabbbabaabbabba with yl := r5aabbbaaabbbabaabbabba.yl.mid r5aabbbaaabbbabaabbabba.yr}
noncomputable def hg5aabbbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S257b11ef4daf7f55.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S257b11ef4daf7f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S257b11ef4daf7f55.valid
theorem cents5aabbbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S257b11ef4daf7f55.fees.pass 5 14 (select hg5aabbbaaabbbabaabbabbab hw) (select vg5aabbbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbabbab hg5aabbbaaabbbabaabbabbab vg5aabbbaaabbbabaabbabbab cents5aabbbaaabbbabaabbabbab
theorem g5aabbbaaabbbabaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabba := cutY (region := r5aabbbaaabbbabaabbabba) g5aabbbaaabbbabaabbabbaa g5aabbbaaabbbabaabbabbab
noncomputable def r5aabbbaaabbbabaabbabbb : Panel := {r5aabbbaaabbbabaabbabb with xl := r5aabbbaaabbbabaabbabb.xl.mid r5aabbbaaabbbabaabbabb.xr}
noncomputable def r5aabbbaaabbbabaabbabbba : Panel := {r5aabbbaaabbbabaabbabbb with yr := r5aabbbaaabbbabaabbabbb.yl.mid r5aabbbaaabbbabaabbabbb.yr}
noncomputable def hg5aabbbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S77eda78f3ac3a158.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S77eda78f3ac3a158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77eda78f3ac3a158.valid
theorem cents5aabbbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S77eda78f3ac3a158.fees.pass 5 14 (select hg5aabbbaaabbbabaabbabbba hw) (select vg5aabbbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbabbba hg5aabbbaaabbbabaabbabbba vg5aabbbaaabbbabaabbabbba cents5aabbbaaabbbabaabbabbba
noncomputable def r5aabbbaaabbbabaabbabbbb : Panel := {r5aabbbaaabbbabaabbabbb with yl := r5aabbbaaabbbabaabbabbb.yl.mid r5aabbbaaabbbabaabbabbb.yr}
noncomputable def hg5aabbbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5e15f3759be06a82.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S5e15f3759be06a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e15f3759be06a82.valid
theorem cents5aabbbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S5e15f3759be06a82.fees.pass 5 14 (select hg5aabbbaaabbbabaabbabbbb hw) (select vg5aabbbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbabbbb hg5aabbbaaabbbabaabbabbbb vg5aabbbaaabbbabaabbabbbb cents5aabbbaaabbbabaabbabbbb
theorem g5aabbbaaabbbabaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabbb := cutY (region := r5aabbbaaabbbabaabbabbb) g5aabbbaaabbbabaabbabbba g5aabbbaaabbbabaabbabbbb
theorem g5aabbbaaabbbabaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbabb := cutX (region := r5aabbbaaabbbabaabbabb) g5aabbbaaabbbabaabbabba g5aabbbaaabbbabaabbabbb
theorem g5aabbbaaabbbabaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbab := cutY (region := r5aabbbaaabbbabaabbab) g5aabbbaaabbbabaabbaba g5aabbbaaabbbabaabbabb
theorem g5aabbbaaabbbabaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabba := cutX (region := r5aabbbaaabbbabaabba) g5aabbbaaabbbabaabbaa g5aabbbaaabbbabaabbab
noncomputable def r5aabbbaaabbbabaabbb : Panel := {r5aabbbaaabbbabaabb with yl := r5aabbbaaabbbabaabb.yl.mid r5aabbbaaabbbabaabb.yr}
noncomputable def hg5aabbbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S45dae1242403d751.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabaabbb = true := by rw [panel_eq (a := r5aabbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S45dae1242403d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45dae1242403d751.valid
theorem cents5aabbbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S45dae1242403d751.fees.pass 5 14 (select hg5aabbbaaabbbabaabbb hw) (select vg5aabbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabaabbb hg5aabbbaaabbbabaabbb vg5aabbbaaabbbabaabbb cents5aabbbaaabbbabaabbb
theorem g5aabbbaaabbbabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaabb := cutY (region := r5aabbbaaabbbabaabb) g5aabbbaaabbbabaabba g5aabbbaaabbbabaabbb
theorem g5aabbbaaabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaab := cutX (region := r5aabbbaaabbbabaab) g5aabbbaaabbbabaaba g5aabbbaaabbbabaabb
theorem g5aabbbaaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabaa := cutY (region := r5aabbbaaabbbabaa) g5aabbbaaabbbabaaa g5aabbbaaabbbabaab
noncomputable def r5aabbbaaabbbabab : Panel := {r5aabbbaaabbbaba with xl := r5aabbbaaabbbaba.xl.mid r5aabbbaaabbbaba.xr}
noncomputable def r5aabbbaaabbbababa : Panel := {r5aabbbaaabbbabab with yr := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def hg5aabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababa : SqPack.T5.Cell19.CutGm.Sd7fdc15f4c8e2d47.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababa = true := by rw [panel_eq (a := r5aabbbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd7fdc15f4c8e2d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7fdc15f4c8e2d47.valid
theorem cents5aabbbaaabbbababa : SqPack.T5.Cell19.CutGm.Sd7fdc15f4c8e2d47.fees.pass 5 14 (select hg5aabbbaaabbbababa hw) (select vg5aabbbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababa hg5aabbbaaabbbababa vg5aabbbaaabbbababa cents5aabbbaaabbbababa
noncomputable def r5aabbbaaabbbababb : Panel := {r5aabbbaaabbbabab with yl := r5aabbbaaabbbabab.yl.mid r5aabbbaaabbbabab.yr}
noncomputable def r5aabbbaaabbbababba : Panel := {r5aabbbaaabbbababb with xr := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def r5aabbbaaabbbababbaa : Panel := {r5aabbbaaabbbababba with yr := r5aabbbaaabbbababba.yl.mid r5aabbbaaabbbababba.yr}
noncomputable def r5aabbbaaabbbababbaaa : Panel := {r5aabbbaaabbbababbaa with xr := r5aabbbaaabbbababbaa.xl.mid r5aabbbaaabbbababbaa.xr}
noncomputable def r5aabbbaaabbbababbaaaa : Panel := {r5aabbbaaabbbababbaaa with yr := r5aabbbaaabbbababbaaa.yl.mid r5aabbbaaabbbababbaaa.yr}
noncomputable def hg5aabbbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sb6f3a79224ff1787.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb6f3a79224ff1787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6f3a79224ff1787.valid
theorem cents5aabbbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sb6f3a79224ff1787.fees.pass 5 14 (select hg5aabbbaaabbbababbaaaa hw) (select vg5aabbbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaaaa hg5aabbbaaabbbababbaaaa vg5aabbbaaabbbababbaaaa cents5aabbbaaabbbababbaaaa
noncomputable def r5aabbbaaabbbababbaaab : Panel := {r5aabbbaaabbbababbaaa with yl := r5aabbbaaabbbababbaaa.yl.mid r5aabbbaaabbbababbaaa.yr}
noncomputable def r5aabbbaaabbbababbaaaba : Panel := {r5aabbbaaabbbababbaaab with xr := r5aabbbaaabbbababbaaab.xl.mid r5aabbbaaabbbababbaaab.xr}
noncomputable def r5aabbbaaabbbababbaaabaa : Panel := {r5aabbbaaabbbababbaaaba with yr := r5aabbbaaabbbababbaaaba.yl.mid r5aabbbaaabbbababbaaaba.yr}
noncomputable def hg5aabbbaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S15eb329374358586.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S15eb329374358586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15eb329374358586.valid
theorem cents5aabbbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S15eb329374358586.fees.pass 5 14 (select hg5aabbbaaabbbababbaaabaa hw) (select vg5aabbbaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaaabaa hg5aabbbaaabbbababbaaabaa vg5aabbbaaabbbababbaaabaa cents5aabbbaaabbbababbaaabaa
noncomputable def r5aabbbaaabbbababbaaabab : Panel := {r5aabbbaaabbbababbaaaba with yl := r5aabbbaaabbbababbaaaba.yl.mid r5aabbbaaabbbababbaaaba.yr}
noncomputable def hg5aabbbaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Se6c9c7a1a9c5e071.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaaabab = true := by rw [panel_eq (a := r5aabbbaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Se6c9c7a1a9c5e071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c9c7a1a9c5e071.valid
theorem cents5aabbbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Se6c9c7a1a9c5e071.fees.pass 5 14 (select hg5aabbbaaabbbababbaaabab hw) (select vg5aabbbaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaaabab hg5aabbbaaabbbababbaaabab vg5aabbbaaabbbababbaaabab cents5aabbbaaabbbababbaaabab
theorem g5aabbbaaabbbababbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaaba := cutY (region := r5aabbbaaabbbababbaaaba) g5aabbbaaabbbababbaaabaa g5aabbbaaabbbababbaaabab
noncomputable def r5aabbbaaabbbababbaaabb : Panel := {r5aabbbaaabbbababbaaab with xl := r5aabbbaaabbbababbaaab.xl.mid r5aabbbaaabbbababbaaab.xr}
noncomputable def hg5aabbbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Se037dce784948a0e.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaaabb = true := by rw [panel_eq (a := r5aabbbaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Se037dce784948a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se037dce784948a0e.valid
theorem cents5aabbbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Se037dce784948a0e.fees.pass 5 14 (select hg5aabbbaaabbbababbaaabb hw) (select vg5aabbbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaaabb hg5aabbbaaabbbababbaaabb vg5aabbbaaabbbababbaaabb cents5aabbbaaabbbababbaaabb
theorem g5aabbbaaabbbababbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaab := cutX (region := r5aabbbaaabbbababbaaab) g5aabbbaaabbbababbaaaba g5aabbbaaabbbababbaaabb
theorem g5aabbbaaabbbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaaa := cutY (region := r5aabbbaaabbbababbaaa) g5aabbbaaabbbababbaaaa g5aabbbaaabbbababbaaab
noncomputable def r5aabbbaaabbbababbaab : Panel := {r5aabbbaaabbbababbaa with xl := r5aabbbaaabbbababbaa.xl.mid r5aabbbaaabbbababbaa.xr}
noncomputable def hg5aabbbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S27df66eba0d64e6e.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbaab = true := by rw [panel_eq (a := r5aabbbaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S27df66eba0d64e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27df66eba0d64e6e.valid
theorem cents5aabbbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S27df66eba0d64e6e.fees.pass 5 14 (select hg5aabbbaaabbbababbaab hw) (select vg5aabbbaaabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbaab hg5aabbbaaabbbababbaab vg5aabbbaaabbbababbaab cents5aabbbaaabbbababbaab
theorem g5aabbbaaabbbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbaa := cutX (region := r5aabbbaaabbbababbaa) g5aabbbaaabbbababbaaa g5aabbbaaabbbababbaab
noncomputable def r5aabbbaaabbbababbab : Panel := {r5aabbbaaabbbababba with yl := r5aabbbaaabbbababba.yl.mid r5aabbbaaabbbababba.yr}
noncomputable def hg5aabbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbab : SqPack.T5.Cell19.CutGm.S5a196c7165afdf14.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbab = true := by rw [panel_eq (a := r5aabbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S5a196c7165afdf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a196c7165afdf14.valid
theorem cents5aabbbaaabbbababbab : SqPack.T5.Cell19.CutGm.S5a196c7165afdf14.fees.pass 5 14 (select hg5aabbbaaabbbababbab hw) (select vg5aabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbab hg5aabbbaaabbbababbab vg5aabbbaaabbbababbab cents5aabbbaaabbbababbab
theorem g5aabbbaaabbbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababba := cutY (region := r5aabbbaaabbbababba) g5aabbbaaabbbababbaa g5aabbbaaabbbababbab
noncomputable def r5aabbbaaabbbababbb : Panel := {r5aabbbaaabbbababb with xl := r5aabbbaaabbbababb.xl.mid r5aabbbaaabbbababb.xr}
noncomputable def r5aabbbaaabbbababbba : Panel := {r5aabbbaaabbbababbb with yr := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def hg5aabbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbba : SqPack.T5.Cell19.CutGm.S370ee5414e09bd16.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbba = true := by rw [panel_eq (a := r5aabbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S370ee5414e09bd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370ee5414e09bd16.valid
theorem cents5aabbbaaabbbababbba : SqPack.T5.Cell19.CutGm.S370ee5414e09bd16.fees.pass 5 14 (select hg5aabbbaaabbbababbba hw) (select vg5aabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbba hg5aabbbaaabbbababbba vg5aabbbaaabbbababbba cents5aabbbaaabbbababbba
noncomputable def r5aabbbaaabbbababbbb : Panel := {r5aabbbaaabbbababbb with yl := r5aabbbaaabbbababbb.yl.mid r5aabbbaaabbbababbb.yr}
noncomputable def r5aabbbaaabbbababbbba : Panel := {r5aabbbaaabbbababbbb with xr := r5aabbbaaabbbababbbb.xl.mid r5aabbbaaabbbababbbb.xr}
noncomputable def hg5aabbbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.S2ae9450d2dfde2dd.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbba = true := by rw [panel_eq (a := r5aabbbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S2ae9450d2dfde2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ae9450d2dfde2dd.valid
theorem cents5aabbbaaabbbababbbba : SqPack.T5.Cell19.CutGm.S2ae9450d2dfde2dd.fees.pass 5 14 (select hg5aabbbaaabbbababbbba hw) (select vg5aabbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbba hg5aabbbaaabbbababbbba vg5aabbbaaabbbababbbba cents5aabbbaaabbbababbbba
noncomputable def r5aabbbaaabbbababbbbb : Panel := {r5aabbbaaabbbababbbb with xl := r5aabbbaaabbbababbbb.xl.mid r5aabbbaaabbbababbbb.xr}
noncomputable def r5aabbbaaabbbababbbbba : Panel := {r5aabbbaaabbbababbbbb with yr := r5aabbbaaabbbababbbbb.yl.mid r5aabbbaaabbbababbbbb.yr}
noncomputable def r5aabbbaaabbbababbbbbaa : Panel := {r5aabbbaaabbbababbbbba with xr := r5aabbbaaabbbababbbbba.xl.mid r5aabbbaaabbbababbbbba.xr}
noncomputable def hg5aabbbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S81da8e3dc4dbbf65.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aabbbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S81da8e3dc4dbbf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81da8e3dc4dbbf65.valid
theorem cents5aabbbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S81da8e3dc4dbbf65.fees.pass 5 14 (select hg5aabbbaaabbbababbbbbaa hw) (select vg5aabbbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbbbaa hg5aabbbaaabbbababbbbbaa vg5aabbbaaabbbababbbbbaa cents5aabbbaaabbbababbbbbaa
noncomputable def r5aabbbaaabbbababbbbbab : Panel := {r5aabbbaaabbbababbbbba with xl := r5aabbbaaabbbababbbbba.xl.mid r5aabbbaaabbbababbbbba.xr}
noncomputable def r5aabbbaaabbbababbbbbaba : Panel := {r5aabbbaaabbbababbbbbab with yr := r5aabbbaaabbbababbbbbab.yl.mid r5aabbbaaabbbababbbbbab.yr}
noncomputable def hg5aabbbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc2afe61f3ce0c066.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aabbbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc2afe61f3ce0c066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2afe61f3ce0c066.valid
theorem cents5aabbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc2afe61f3ce0c066.fees.pass 5 14 (select hg5aabbbaaabbbababbbbbaba hw) (select vg5aabbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbbbaba hg5aabbbaaabbbababbbbbaba vg5aabbbaaabbbababbbbbaba cents5aabbbaaabbbababbbbbaba
noncomputable def r5aabbbaaabbbababbbbbabb : Panel := {r5aabbbaaabbbababbbbbab with yl := r5aabbbaaabbbababbbbbab.yl.mid r5aabbbaaabbbababbbbbab.yr}
noncomputable def hg5aabbbaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S5c2b07b03feb316b.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S5c2b07b03feb316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c2b07b03feb316b.valid
theorem cents5aabbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S5c2b07b03feb316b.fees.pass 5 14 (select hg5aabbbaaabbbababbbbbabb hw) (select vg5aabbbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbbbabb hg5aabbbaaabbbababbbbbabb vg5aabbbaaabbbababbbbbabb cents5aabbbaaabbbababbbbbabb
theorem g5aabbbaaabbbababbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbbab := cutY (region := r5aabbbaaabbbababbbbbab) g5aabbbaaabbbababbbbbaba g5aabbbaaabbbababbbbbabb
theorem g5aabbbaaabbbababbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbba := cutX (region := r5aabbbaaabbbababbbbba) g5aabbbaaabbbababbbbbaa g5aabbbaaabbbababbbbbab
noncomputable def r5aabbbaaabbbababbbbbb : Panel := {r5aabbbaaabbbababbbbb with yl := r5aabbbaaabbbababbbbb.yl.mid r5aabbbaaabbbababbbbb.yr}
noncomputable def hg5aabbbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Se85c0c0afc0235c5.fees.valid (7/131072) (15/262144) r5aabbbaaabbbababbbbbb = true := by rw [panel_eq (a := r5aabbbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Se85c0c0afc0235c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se85c0c0afc0235c5.valid
theorem cents5aabbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Se85c0c0afc0235c5.fees.pass 5 14 (select hg5aabbbaaabbbababbbbbb hw) (select vg5aabbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbababbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbababbbbbb hg5aabbbaaabbbababbbbbb vg5aabbbaaabbbababbbbbb cents5aabbbaaabbbababbbbbb
theorem g5aabbbaaabbbababbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbbb := cutY (region := r5aabbbaaabbbababbbbb) g5aabbbaaabbbababbbbba g5aabbbaaabbbababbbbbb
theorem g5aabbbaaabbbababbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbbb := cutX (region := r5aabbbaaabbbababbbb) g5aabbbaaabbbababbbba g5aabbbaaabbbababbbbb
theorem g5aabbbaaabbbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababbb := cutY (region := r5aabbbaaabbbababbb) g5aabbbaaabbbababbba g5aabbbaaabbbababbbb
theorem g5aabbbaaabbbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbababb := cutX (region := r5aabbbaaabbbababb) g5aabbbaaabbbababba g5aabbbaaabbbababbb
theorem g5aabbbaaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabab := cutY (region := r5aabbbaaabbbabab) g5aabbbaaabbbababa g5aabbbaaabbbababb
theorem g5aabbbaaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaba := cutX (region := r5aabbbaaabbbaba) g5aabbbaaabbbabaa g5aabbbaaabbbabab
noncomputable def r5aabbbaaabbbabb : Panel := {r5aabbbaaabbbab with yl := r5aabbbaaabbbab.yl.mid r5aabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6abda72b885f95b8.fees.valid (7/131072) (15/262144) r5aabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6abda72b885f95b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6abda72b885f95b8.valid
theorem cents5aabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6abda72b885f95b8.fees.pass 5 14 (select hg5aabbbaaabbbabb hw) (select vg5aabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbabb hg5aabbbaaabbbabb vg5aabbbaaabbbabb cents5aabbbaaabbbabb
theorem g5aabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbab := cutY (region := r5aabbbaaabbbab) g5aabbbaaabbbaba g5aabbbaaabbbabb
#print axioms g5aabbbaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
