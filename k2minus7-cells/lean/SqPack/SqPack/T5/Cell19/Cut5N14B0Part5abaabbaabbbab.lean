import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm683
import SqPack.T5.Cell19.CutGm684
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
noncomputable def r5abaabbaabbbab : Panel := {r5abaabbaabbba with xl := r5abaabbaabbba.xl.mid r5abaabbaabbba.xr}
noncomputable def r5abaabbaabbbaba : Panel := {r5abaabbaabbbab with yr := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def r5abaabbaabbbabaa : Panel := {r5abaabbaabbbaba with xr := r5abaabbaabbbaba.xl.mid r5abaabbaabbbaba.xr}
noncomputable def r5abaabbaabbbabaaa : Panel := {r5abaabbaabbbabaa with yr := r5abaabbaabbbabaa.yl.mid r5abaabbaabbbabaa.yr}
noncomputable def hg5abaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S422c770027101ab2.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaaa = true := by rw [panel_eq (a := r5abaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S422c770027101ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422c770027101ab2.valid
theorem cents5abaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S422c770027101ab2.fees.pass 5 14 (select hg5abaabbaabbbabaaa hw) (select vg5abaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaaa hg5abaabbaabbbabaaa vg5abaabbaabbbabaaa cents5abaabbaabbbabaaa
noncomputable def r5abaabbaabbbabaab : Panel := {r5abaabbaabbbabaa with yl := r5abaabbaabbbabaa.yl.mid r5abaabbaabbbabaa.yr}
noncomputable def r5abaabbaabbbabaaba : Panel := {r5abaabbaabbbabaab with xr := r5abaabbaabbbabaab.xl.mid r5abaabbaabbbabaab.xr}
noncomputable def r5abaabbaabbbabaabaa : Panel := {r5abaabbaabbbabaaba with yr := r5abaabbaabbbabaaba.yl.mid r5abaabbaabbbabaaba.yr}
noncomputable def r5abaabbaabbbabaabaaa : Panel := {r5abaabbaabbbabaabaa with xr := r5abaabbaabbbabaabaa.xl.mid r5abaabbaabbbabaabaa.xr}
noncomputable def r5abaabbaabbbabaabaaaa : Panel := {r5abaabbaabbbabaabaaa with yr := r5abaabbaabbbabaabaaa.yl.mid r5abaabbaabbbabaabaaa.yr}
noncomputable def hg5abaabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S42d8367139a078a1.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabaaaa = true := by rw [panel_eq (a := r5abaabbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S42d8367139a078a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d8367139a078a1.valid
theorem cents5abaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S42d8367139a078a1.fees.pass 5 14 (select hg5abaabbaabbbabaabaaaa hw) (select vg5abaabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabaaaa hg5abaabbaabbbabaabaaaa vg5abaabbaabbbabaabaaaa cents5abaabbaabbbabaabaaaa
noncomputable def r5abaabbaabbbabaabaaab : Panel := {r5abaabbaabbbabaabaaa with yl := r5abaabbaabbbabaabaaa.yl.mid r5abaabbaabbbabaabaaa.yr}
noncomputable def hg5abaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S2936faea7bc0cdce.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabaaab = true := by rw [panel_eq (a := r5abaabbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S2936faea7bc0cdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2936faea7bc0cdce.valid
theorem cents5abaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S2936faea7bc0cdce.fees.pass 5 14 (select hg5abaabbaabbbabaabaaab hw) (select vg5abaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabaaab hg5abaabbaabbbabaabaaab vg5abaabbaabbbabaabaaab cents5abaabbaabbbabaabaaab
theorem g5abaabbaabbbabaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaaa := cutY (region := r5abaabbaabbbabaabaaa) g5abaabbaabbbabaabaaaa g5abaabbaabbbabaabaaab
noncomputable def r5abaabbaabbbabaabaab : Panel := {r5abaabbaabbbabaabaa with xl := r5abaabbaabbbabaabaa.xl.mid r5abaabbaabbbabaabaa.xr}
noncomputable def r5abaabbaabbbabaabaaba : Panel := {r5abaabbaabbbabaabaab with yr := r5abaabbaabbbabaabaab.yl.mid r5abaabbaabbbabaabaab.yr}
noncomputable def hg5abaabbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S5ca1fa7c51b2016c.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabaaba = true := by rw [panel_eq (a := r5abaabbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S5ca1fa7c51b2016c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ca1fa7c51b2016c.valid
theorem cents5abaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S5ca1fa7c51b2016c.fees.pass 5 14 (select hg5abaabbaabbbabaabaaba hw) (select vg5abaabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabaaba hg5abaabbaabbbabaabaaba vg5abaabbaabbbabaabaaba cents5abaabbaabbbabaabaaba
noncomputable def r5abaabbaabbbabaabaabb : Panel := {r5abaabbaabbbabaabaab with yl := r5abaabbaabbbabaabaab.yl.mid r5abaabbaabbbabaabaab.yr}
noncomputable def hg5abaabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S19d3040111ba23e6.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabaabb = true := by rw [panel_eq (a := r5abaabbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S19d3040111ba23e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19d3040111ba23e6.valid
theorem cents5abaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S19d3040111ba23e6.fees.pass 5 14 (select hg5abaabbaabbbabaabaabb hw) (select vg5abaabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabaabb hg5abaabbaabbbabaabaabb vg5abaabbaabbbabaabaabb cents5abaabbaabbbabaabaabb
theorem g5abaabbaabbbabaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaab := cutY (region := r5abaabbaabbbabaabaab) g5abaabbaabbbabaabaaba g5abaabbaabbbabaabaabb
theorem g5abaabbaabbbabaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabaa := cutX (region := r5abaabbaabbbabaabaa) g5abaabbaabbbabaabaaa g5abaabbaabbbabaabaab
noncomputable def r5abaabbaabbbabaabab : Panel := {r5abaabbaabbbabaaba with yl := r5abaabbaabbbabaaba.yl.mid r5abaabbaabbbabaaba.yr}
noncomputable def hg5abaabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sc07b494bb7d24d2f.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabab = true := by rw [panel_eq (a := r5abaabbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sc07b494bb7d24d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc07b494bb7d24d2f.valid
theorem cents5abaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.Sc07b494bb7d24d2f.fees.pass 5 14 (select hg5abaabbaabbbabaabab hw) (select vg5abaabbaabbbabaabab vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabab hg5abaabbaabbbabaabab vg5abaabbaabbbabaabab cents5abaabbaabbbabaabab
theorem g5abaabbaabbbabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaaba := cutY (region := r5abaabbaabbbabaaba) g5abaabbaabbbabaabaa g5abaabbaabbbabaabab
noncomputable def r5abaabbaabbbabaabb : Panel := {r5abaabbaabbbabaab with xl := r5abaabbaabbbabaab.xl.mid r5abaabbaabbbabaab.xr}
noncomputable def r5abaabbaabbbabaabba : Panel := {r5abaabbaabbbabaabb with yr := r5abaabbaabbbabaabb.yl.mid r5abaabbaabbbabaabb.yr}
noncomputable def r5abaabbaabbbabaabbaa : Panel := {r5abaabbaabbbabaabba with xr := r5abaabbaabbbabaabba.xl.mid r5abaabbaabbbabaabba.xr}
noncomputable def r5abaabbaabbbabaabbaaa : Panel := {r5abaabbaabbbabaabbaa with yr := r5abaabbaabbbabaabbaa.yl.mid r5abaabbaabbbabaabbaa.yr}
noncomputable def hg5abaabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Seeff615081579b77.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seeff615081579b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeff615081579b77.valid
theorem cents5abaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Seeff615081579b77.fees.pass 5 14 (select hg5abaabbaabbbabaabbaaa hw) (select vg5abaabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbaaa hg5abaabbaabbbabaabbaaa vg5abaabbaabbbabaabbaaa cents5abaabbaabbbabaabbaaa
noncomputable def r5abaabbaabbbabaabbaab : Panel := {r5abaabbaabbbabaabbaa with yl := r5abaabbaabbbabaabbaa.yl.mid r5abaabbaabbbabaabbaa.yr}
noncomputable def r5abaabbaabbbabaabbaaba : Panel := {r5abaabbaabbbabaabbaab with xr := r5abaabbaabbbabaabbaab.xl.mid r5abaabbaabbbabaabbaab.xr}
noncomputable def hg5abaabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf34278d8c7a4ec5e.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbaaba = true := by rw [panel_eq (a := r5abaabbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf34278d8c7a4ec5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf34278d8c7a4ec5e.valid
theorem cents5abaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf34278d8c7a4ec5e.fees.pass 5 14 (select hg5abaabbaabbbabaabbaaba hw) (select vg5abaabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbaaba hg5abaabbaabbbabaabbaaba vg5abaabbaabbbabaabbaaba cents5abaabbaabbbabaabbaaba
noncomputable def r5abaabbaabbbabaabbaabb : Panel := {r5abaabbaabbbabaabbaab with xl := r5abaabbaabbbabaabbaab.xl.mid r5abaabbaabbbabaabbaab.xr}
noncomputable def r5abaabbaabbbabaabbaabba : Panel := {r5abaabbaabbbabaabbaabb with yr := r5abaabbaabbbabaabbaabb.yl.mid r5abaabbaabbbabaabbaabb.yr}
noncomputable def hg5abaabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Safcf6e40e83e30f4.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbaabba = true := by rw [panel_eq (a := r5abaabbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Safcf6e40e83e30f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcf6e40e83e30f4.valid
theorem cents5abaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Safcf6e40e83e30f4.fees.pass 5 14 (select hg5abaabbaabbbabaabbaabba hw) (select vg5abaabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbaabba hg5abaabbaabbbabaabbaabba vg5abaabbaabbbabaabbaabba cents5abaabbaabbbabaabbaabba
noncomputable def r5abaabbaabbbabaabbaabbb : Panel := {r5abaabbaabbbabaabbaabb with yl := r5abaabbaabbbabaabbaabb.yl.mid r5abaabbaabbbabaabbaabb.yr}
noncomputable def hg5abaabbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf2ea55b4e4c52a67.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf2ea55b4e4c52a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2ea55b4e4c52a67.valid
theorem cents5abaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf2ea55b4e4c52a67.fees.pass 5 14 (select hg5abaabbaabbbabaabbaabbb hw) (select vg5abaabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbaabbb hg5abaabbaabbbabaabbaabbb vg5abaabbaabbbabaabbaabbb cents5abaabbaabbbabaabbaabbb
theorem g5abaabbaabbbabaabbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaabb := cutY (region := r5abaabbaabbbabaabbaabb) g5abaabbaabbbabaabbaabba g5abaabbaabbbabaabbaabbb
theorem g5abaabbaabbbabaabbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaab := cutX (region := r5abaabbaabbbabaabbaab) g5abaabbaabbbabaabbaaba g5abaabbaabbbabaabbaabb
theorem g5abaabbaabbbabaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaa := cutY (region := r5abaabbaabbbabaabbaa) g5abaabbaabbbabaabbaaa g5abaabbaabbbabaabbaab
noncomputable def r5abaabbaabbbabaabbab : Panel := {r5abaabbaabbbabaabba with xl := r5abaabbaabbbabaabba.xl.mid r5abaabbaabbbabaabba.xr}
noncomputable def r5abaabbaabbbabaabbaba : Panel := {r5abaabbaabbbabaabbab with yr := r5abaabbaabbbabaabbab.yl.mid r5abaabbaabbbabaabbab.yr}
noncomputable def hg5abaabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S8d1ba01051e9c3df.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbaba = true := by rw [panel_eq (a := r5abaabbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S8d1ba01051e9c3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d1ba01051e9c3df.valid
theorem cents5abaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S8d1ba01051e9c3df.fees.pass 5 14 (select hg5abaabbaabbbabaabbaba hw) (select vg5abaabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbaba hg5abaabbaabbbabaabbaba vg5abaabbaabbbabaabbaba cents5abaabbaabbbabaabbaba
noncomputable def r5abaabbaabbbabaabbabb : Panel := {r5abaabbaabbbabaabbab with yl := r5abaabbaabbbabaabbab.yl.mid r5abaabbaabbbabaabbab.yr}
noncomputable def r5abaabbaabbbabaabbabba : Panel := {r5abaabbaabbbabaabbabb with xr := r5abaabbaabbbabaabbabb.xl.mid r5abaabbaabbbabaabbabb.xr}
noncomputable def r5abaabbaabbbabaabbabbaa : Panel := {r5abaabbaabbbabaabbabba with yr := r5abaabbaabbbabaabbabba.yl.mid r5abaabbaabbbabaabbabba.yr}
noncomputable def hg5abaabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S25d77b69d1b283f8.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abaabbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S25d77b69d1b283f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25d77b69d1b283f8.valid
theorem cents5abaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S25d77b69d1b283f8.fees.pass 5 14 (select hg5abaabbaabbbabaabbabbaa hw) (select vg5abaabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbabbaa hg5abaabbaabbbabaabbabbaa vg5abaabbaabbbabaabbabbaa cents5abaabbaabbbabaabbabbaa
noncomputable def r5abaabbaabbbabaabbabbab : Panel := {r5abaabbaabbbabaabbabba with yl := r5abaabbaabbbabaabbabba.yl.mid r5abaabbaabbbabaabbabba.yr}
noncomputable def hg5abaabbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Saa1436ce506edaa4.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbabbab = true := by rw [panel_eq (a := r5abaabbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Saa1436ce506edaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa1436ce506edaa4.valid
theorem cents5abaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Saa1436ce506edaa4.fees.pass 5 14 (select hg5abaabbaabbbabaabbabbab hw) (select vg5abaabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbabbab hg5abaabbaabbbabaabbabbab vg5abaabbaabbbabaabbabbab cents5abaabbaabbbabaabbabbab
theorem g5abaabbaabbbabaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabba := cutY (region := r5abaabbaabbbabaabbabba) g5abaabbaabbbabaabbabbaa g5abaabbaabbbabaabbabbab
noncomputable def r5abaabbaabbbabaabbabbb : Panel := {r5abaabbaabbbabaabbabb with xl := r5abaabbaabbbabaabbabb.xl.mid r5abaabbaabbbabaabbabb.xr}
noncomputable def r5abaabbaabbbabaabbabbba : Panel := {r5abaabbaabbbabaabbabbb with yr := r5abaabbaabbbabaabbabbb.yl.mid r5abaabbaabbbabaabbabbb.yr}
noncomputable def hg5abaabbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9a2292e8f6de4a42.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbabbba = true := by rw [panel_eq (a := r5abaabbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9a2292e8f6de4a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a2292e8f6de4a42.valid
theorem cents5abaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9a2292e8f6de4a42.fees.pass 5 14 (select hg5abaabbaabbbabaabbabbba hw) (select vg5abaabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbabbba hg5abaabbaabbbabaabbabbba vg5abaabbaabbbabaabbabbba cents5abaabbaabbbabaabbabbba
noncomputable def r5abaabbaabbbabaabbabbbb : Panel := {r5abaabbaabbbabaabbabbb with yl := r5abaabbaabbbabaabbabbb.yl.mid r5abaabbaabbbabaabbabbb.yr}
noncomputable def hg5abaabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Se71685e5cbd03fb4.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abaabbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Se71685e5cbd03fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se71685e5cbd03fb4.valid
theorem cents5abaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Se71685e5cbd03fb4.fees.pass 5 14 (select hg5abaabbaabbbabaabbabbbb hw) (select vg5abaabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbabbbb hg5abaabbaabbbabaabbabbbb vg5abaabbaabbbabaabbabbbb cents5abaabbaabbbabaabbabbbb
theorem g5abaabbaabbbabaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabbb := cutY (region := r5abaabbaabbbabaabbabbb) g5abaabbaabbbabaabbabbba g5abaabbaabbbabaabbabbbb
theorem g5abaabbaabbbabaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbabb := cutX (region := r5abaabbaabbbabaabbabb) g5abaabbaabbbabaabbabba g5abaabbaabbbabaabbabbb
theorem g5abaabbaabbbabaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbab := cutY (region := r5abaabbaabbbabaabbab) g5abaabbaabbbabaabbaba g5abaabbaabbbabaabbabb
theorem g5abaabbaabbbabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabba := cutX (region := r5abaabbaabbbabaabba) g5abaabbaabbbabaabbaa g5abaabbaabbbabaabbab
noncomputable def r5abaabbaabbbabaabbb : Panel := {r5abaabbaabbbabaabb with yl := r5abaabbaabbbabaabb.yl.mid r5abaabbaabbbabaabb.yr}
noncomputable def hg5abaabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S00b2f458e1f70c62.fees.valid (11/131072) (3/32768) r5abaabbaabbbabaabbb = true := by rw [panel_eq (a := r5abaabbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S00b2f458e1f70c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b2f458e1f70c62.valid
theorem cents5abaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S00b2f458e1f70c62.fees.pass 5 14 (select hg5abaabbaabbbabaabbb hw) (select vg5abaabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbbabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabaabbb hg5abaabbaabbbabaabbb vg5abaabbaabbbabaabbb cents5abaabbaabbbabaabbb
theorem g5abaabbaabbbabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaabb := cutY (region := r5abaabbaabbbabaabb) g5abaabbaabbbabaabba g5abaabbaabbbabaabbb
theorem g5abaabbaabbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaab := cutX (region := r5abaabbaabbbabaab) g5abaabbaabbbabaaba g5abaabbaabbbabaabb
theorem g5abaabbaabbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabaa := cutY (region := r5abaabbaabbbabaa) g5abaabbaabbbabaaa g5abaabbaabbbabaab
noncomputable def r5abaabbaabbbabab : Panel := {r5abaabbaabbbaba with xl := r5abaabbaabbbaba.xl.mid r5abaabbaabbbaba.xr}
noncomputable def r5abaabbaabbbababa : Panel := {r5abaabbaabbbabab with yr := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def hg5abaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababa : SqPack.T5.Cell19.CutGm.Sf00bbcfa35862714.fees.valid (11/131072) (3/32768) r5abaabbaabbbababa = true := by rw [panel_eq (a := r5abaabbaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sf00bbcfa35862714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf00bbcfa35862714.valid
theorem cents5abaabbaabbbababa : SqPack.T5.Cell19.CutGm.Sf00bbcfa35862714.fees.pass 5 14 (select hg5abaabbaabbbababa hw) (select vg5abaabbaabbbababa vw) = true := by decide +kernel
theorem g5abaabbaabbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababa hg5abaabbaabbbababa vg5abaabbaabbbababa cents5abaabbaabbbababa
noncomputable def r5abaabbaabbbababb : Panel := {r5abaabbaabbbabab with yl := r5abaabbaabbbabab.yl.mid r5abaabbaabbbabab.yr}
noncomputable def r5abaabbaabbbababba : Panel := {r5abaabbaabbbababb with xr := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def r5abaabbaabbbababbaa : Panel := {r5abaabbaabbbababba with yr := r5abaabbaabbbababba.yl.mid r5abaabbaabbbababba.yr}
noncomputable def r5abaabbaabbbababbaaa : Panel := {r5abaabbaabbbababbaa with xr := r5abaabbaabbbababbaa.xl.mid r5abaabbaabbbababbaa.xr}
noncomputable def r5abaabbaabbbababbaaaa : Panel := {r5abaabbaabbbababbaaa with yr := r5abaabbaabbbababbaaa.yl.mid r5abaabbaabbbababbaaa.yr}
noncomputable def hg5abaabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd7ec47094e9efb4f.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaaaa = true := by rw [panel_eq (a := r5abaabbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd7ec47094e9efb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ec47094e9efb4f.valid
theorem cents5abaabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd7ec47094e9efb4f.fees.pass 5 14 (select hg5abaabbaabbbababbaaaa hw) (select vg5abaabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaaaa hg5abaabbaabbbababbaaaa vg5abaabbaabbbababbaaaa cents5abaabbaabbbababbaaaa
noncomputable def r5abaabbaabbbababbaaab : Panel := {r5abaabbaabbbababbaaa with yl := r5abaabbaabbbababbaaa.yl.mid r5abaabbaabbbababbaaa.yr}
noncomputable def r5abaabbaabbbababbaaaba : Panel := {r5abaabbaabbbababbaaab with xr := r5abaabbaabbbababbaaab.xl.mid r5abaabbaabbbababbaaab.xr}
noncomputable def r5abaabbaabbbababbaaabaa : Panel := {r5abaabbaabbbababbaaaba with yr := r5abaabbaabbbababbaaaba.yl.mid r5abaabbaabbbababbaaaba.yr}
noncomputable def hg5abaabbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S1418409b02b18d1f.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaaabaa = true := by rw [panel_eq (a := r5abaabbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1418409b02b18d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1418409b02b18d1f.valid
theorem cents5abaabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S1418409b02b18d1f.fees.pass 5 14 (select hg5abaabbaabbbababbaaabaa hw) (select vg5abaabbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaaabaa hg5abaabbaabbbababbaaabaa vg5abaabbaabbbababbaaabaa cents5abaabbaabbbababbaaabaa
noncomputable def r5abaabbaabbbababbaaabab : Panel := {r5abaabbaabbbababbaaaba with yl := r5abaabbaabbbababbaaaba.yl.mid r5abaabbaabbbababbaaaba.yr}
noncomputable def hg5abaabbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sbcd7134400e67058.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaaabab = true := by rw [panel_eq (a := r5abaabbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sbcd7134400e67058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcd7134400e67058.valid
theorem cents5abaabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sbcd7134400e67058.fees.pass 5 14 (select hg5abaabbaabbbababbaaabab hw) (select vg5abaabbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaaabab hg5abaabbaabbbababbaaabab vg5abaabbaabbbababbaaabab cents5abaabbaabbbababbaaabab
theorem g5abaabbaabbbababbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaaba := cutY (region := r5abaabbaabbbababbaaaba) g5abaabbaabbbababbaaabaa g5abaabbaabbbababbaaabab
noncomputable def r5abaabbaabbbababbaaabb : Panel := {r5abaabbaabbbababbaaab with xl := r5abaabbaabbbababbaaab.xl.mid r5abaabbaabbbababbaaab.xr}
noncomputable def hg5abaabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Scf1a7171f8832023.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaaabb = true := by rw [panel_eq (a := r5abaabbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Scf1a7171f8832023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf1a7171f8832023.valid
theorem cents5abaabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Scf1a7171f8832023.fees.pass 5 14 (select hg5abaabbaabbbababbaaabb hw) (select vg5abaabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaaabb hg5abaabbaabbbababbaaabb vg5abaabbaabbbababbaaabb cents5abaabbaabbbababbaaabb
theorem g5abaabbaabbbababbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaab := cutX (region := r5abaabbaabbbababbaaab) g5abaabbaabbbababbaaaba g5abaabbaabbbababbaaabb
theorem g5abaabbaabbbababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaaa := cutY (region := r5abaabbaabbbababbaaa) g5abaabbaabbbababbaaaa g5abaabbaabbbababbaaab
noncomputable def r5abaabbaabbbababbaab : Panel := {r5abaabbaabbbababbaa with xl := r5abaabbaabbbababbaa.xl.mid r5abaabbaabbbababbaa.xr}
noncomputable def hg5abaabbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S4566202b3cc49860.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbaab = true := by rw [panel_eq (a := r5abaabbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S4566202b3cc49860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4566202b3cc49860.valid
theorem cents5abaabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S4566202b3cc49860.fees.pass 5 14 (select hg5abaabbaabbbababbaab hw) (select vg5abaabbaabbbababbaab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbaab hg5abaabbaabbbababbaab vg5abaabbaabbbababbaab cents5abaabbaabbbababbaab
theorem g5abaabbaabbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbaa := cutX (region := r5abaabbaabbbababbaa) g5abaabbaabbbababbaaa g5abaabbaabbbababbaab
noncomputable def r5abaabbaabbbababbab : Panel := {r5abaabbaabbbababba with yl := r5abaabbaabbbababba.yl.mid r5abaabbaabbbababba.yr}
noncomputable def hg5abaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbab : SqPack.T5.Cell19.CutGm.S0f2e9709a0c0d599.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbab = true := by rw [panel_eq (a := r5abaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S0f2e9709a0c0d599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f2e9709a0c0d599.valid
theorem cents5abaabbaabbbababbab : SqPack.T5.Cell19.CutGm.S0f2e9709a0c0d599.fees.pass 5 14 (select hg5abaabbaabbbababbab hw) (select vg5abaabbaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbaabbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbab hg5abaabbaabbbababbab vg5abaabbaabbbababbab cents5abaabbaabbbababbab
theorem g5abaabbaabbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababba := cutY (region := r5abaabbaabbbababba) g5abaabbaabbbababbaa g5abaabbaabbbababbab
noncomputable def r5abaabbaabbbababbb : Panel := {r5abaabbaabbbababb with xl := r5abaabbaabbbababb.xl.mid r5abaabbaabbbababb.xr}
noncomputable def r5abaabbaabbbababbba : Panel := {r5abaabbaabbbababbb with yr := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def hg5abaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sd2b92efc26d354f1.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbba = true := by rw [panel_eq (a := r5abaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd2b92efc26d354f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b92efc26d354f1.valid
theorem cents5abaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sd2b92efc26d354f1.fees.pass 5 14 (select hg5abaabbaabbbababbba hw) (select vg5abaabbaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbaabbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbba hg5abaabbaabbbababbba vg5abaabbaabbbababbba cents5abaabbaabbbababbba
noncomputable def r5abaabbaabbbababbbb : Panel := {r5abaabbaabbbababbb with yl := r5abaabbaabbbababbb.yl.mid r5abaabbaabbbababbb.yr}
noncomputable def r5abaabbaabbbababbbba : Panel := {r5abaabbaabbbababbbb with xr := r5abaabbaabbbababbbb.xl.mid r5abaabbaabbbababbbb.xr}
noncomputable def hg5abaabbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S197b88326d767732.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbba = true := by rw [panel_eq (a := r5abaabbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S197b88326d767732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S197b88326d767732.valid
theorem cents5abaabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S197b88326d767732.fees.pass 5 14 (select hg5abaabbaabbbababbbba hw) (select vg5abaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbba hg5abaabbaabbbababbbba vg5abaabbaabbbababbbba cents5abaabbaabbbababbbba
noncomputable def r5abaabbaabbbababbbbb : Panel := {r5abaabbaabbbababbbb with xl := r5abaabbaabbbababbbb.xl.mid r5abaabbaabbbababbbb.xr}
noncomputable def r5abaabbaabbbababbbbba : Panel := {r5abaabbaabbbababbbbb with yr := r5abaabbaabbbababbbbb.yl.mid r5abaabbaabbbababbbbb.yr}
noncomputable def r5abaabbaabbbababbbbbaa : Panel := {r5abaabbaabbbababbbbba with xr := r5abaabbaabbbababbbbba.xl.mid r5abaabbaabbbababbbbba.xr}
noncomputable def hg5abaabbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S2219aac7332bcde8.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbbbaa = true := by rw [panel_eq (a := r5abaabbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S2219aac7332bcde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2219aac7332bcde8.valid
theorem cents5abaabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S2219aac7332bcde8.fees.pass 5 14 (select hg5abaabbaabbbababbbbbaa hw) (select vg5abaabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbbbaa hg5abaabbaabbbababbbbbaa vg5abaabbaabbbababbbbbaa cents5abaabbaabbbababbbbbaa
noncomputable def r5abaabbaabbbababbbbbab : Panel := {r5abaabbaabbbababbbbba with xl := r5abaabbaabbbababbbbba.xl.mid r5abaabbaabbbababbbbba.xr}
noncomputable def r5abaabbaabbbababbbbbaba : Panel := {r5abaabbaabbbababbbbbab with yr := r5abaabbaabbbababbbbbab.yl.mid r5abaabbaabbbababbbbbab.yr}
noncomputable def hg5abaabbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S726fc8cb3fea9aa8.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbbbaba = true := by rw [panel_eq (a := r5abaabbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S726fc8cb3fea9aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S726fc8cb3fea9aa8.valid
theorem cents5abaabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S726fc8cb3fea9aa8.fees.pass 5 14 (select hg5abaabbaabbbababbbbbaba hw) (select vg5abaabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbbbaba hg5abaabbaabbbababbbbbaba vg5abaabbaabbbababbbbbaba cents5abaabbaabbbababbbbbaba
noncomputable def r5abaabbaabbbababbbbbabb : Panel := {r5abaabbaabbbababbbbbab with yl := r5abaabbaabbbababbbbbab.yl.mid r5abaabbaabbbababbbbbab.yr}
noncomputable def hg5abaabbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.See0cc13dfbb6f9e4.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbbbabb = true := by rw [panel_eq (a := r5abaabbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.See0cc13dfbb6f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See0cc13dfbb6f9e4.valid
theorem cents5abaabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.See0cc13dfbb6f9e4.fees.pass 5 14 (select hg5abaabbaabbbababbbbbabb hw) (select vg5abaabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbbbabb hg5abaabbaabbbababbbbbabb vg5abaabbaabbbababbbbbabb cents5abaabbaabbbababbbbbabb
theorem g5abaabbaabbbababbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbbab := cutY (region := r5abaabbaabbbababbbbbab) g5abaabbaabbbababbbbbaba g5abaabbaabbbababbbbbabb
theorem g5abaabbaabbbababbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbba := cutX (region := r5abaabbaabbbababbbbba) g5abaabbaabbbababbbbbaa g5abaabbaabbbababbbbbab
noncomputable def r5abaabbaabbbababbbbbb : Panel := {r5abaabbaabbbababbbbb with yl := r5abaabbaabbbababbbbb.yl.mid r5abaabbaabbbababbbbb.yr}
noncomputable def hg5abaabbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S7c1a8ae1bfd84f3a.fees.valid (11/131072) (3/32768) r5abaabbaabbbababbbbbb = true := by rw [panel_eq (a := r5abaabbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S7c1a8ae1bfd84f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c1a8ae1bfd84f3a.valid
theorem cents5abaabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S7c1a8ae1bfd84f3a.fees.pass 5 14 (select hg5abaabbaabbbababbbbbb hw) (select vg5abaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbababbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbababbbbbb hg5abaabbaabbbababbbbbb vg5abaabbaabbbababbbbbb cents5abaabbaabbbababbbbbb
theorem g5abaabbaabbbababbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbbb := cutY (region := r5abaabbaabbbababbbbb) g5abaabbaabbbababbbbba g5abaabbaabbbababbbbbb
theorem g5abaabbaabbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbbb := cutX (region := r5abaabbaabbbababbbb) g5abaabbaabbbababbbba g5abaabbaabbbababbbbb
theorem g5abaabbaabbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababbb := cutY (region := r5abaabbaabbbababbb) g5abaabbaabbbababbba g5abaabbaabbbababbbb
theorem g5abaabbaabbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbababb := cutX (region := r5abaabbaabbbababb) g5abaabbaabbbababba g5abaabbaabbbababbb
theorem g5abaabbaabbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabab := cutY (region := r5abaabbaabbbabab) g5abaabbaabbbababa g5abaabbaabbbababb
theorem g5abaabbaabbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbaba := cutX (region := r5abaabbaabbbaba) g5abaabbaabbbabaa g5abaabbaabbbabab
noncomputable def r5abaabbaabbbabb : Panel := {r5abaabbaabbbab with yl := r5abaabbaabbbab.yl.mid r5abaabbaabbbab.yr}
noncomputable def hg5abaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbabb : SqPack.T5.Cell19.CutGm.S10ff4e9e17dc96f5.fees.valid (11/131072) (3/32768) r5abaabbaabbbabb = true := by rw [panel_eq (a := r5abaabbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S10ff4e9e17dc96f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10ff4e9e17dc96f5.valid
theorem cents5abaabbaabbbabb : SqPack.T5.Cell19.CutGm.S10ff4e9e17dc96f5.fees.pass 5 14 (select hg5abaabbaabbbabb hw) (select vg5abaabbaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbabb hg5abaabbaabbbabb vg5abaabbaabbbabb cents5abaabbaabbbabb
theorem g5abaabbaabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbbab := cutY (region := r5abaabbaabbbab) g5abaabbaabbbaba g5abaabbaabbbabb
#print axioms g5abaabbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
