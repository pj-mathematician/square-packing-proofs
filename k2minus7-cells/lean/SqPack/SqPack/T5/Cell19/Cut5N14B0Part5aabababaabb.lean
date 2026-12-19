import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm471
import SqPack.T5.Cell19.CutGm472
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
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGm.Sfb84674dfef9d821.fees.valid (5/131072) (11/262144) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfb84674dfef9d821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb84674dfef9d821.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGm.Sfb84674dfef9d821.fees.pass 5 14 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def r5aabababaabbaaba : Panel := {r5aabababaabbaab with xr := r5aabababaabbaab.xl.mid r5aabababaabbaab.xr}
noncomputable def r5aabababaabbaabaa : Panel := {r5aabababaabbaaba with yr := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def r5aabababaabbaabaaa : Panel := {r5aabababaabbaabaa with xr := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def r5aabababaabbaabaaaa : Panel := {r5aabababaabbaabaaa with yr := r5aabababaabbaabaaa.yl.mid r5aabababaabbaabaaa.yr}
noncomputable def hg5aabababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S72949512a054e567.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaaa = true := by rw [panel_eq (a := r5aabababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S72949512a054e567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72949512a054e567.valid
theorem cents5aabababaabbaabaaaa : SqPack.T5.Cell19.CutGm.S72949512a054e567.fees.pass 5 14 (select hg5aabababaabbaabaaaa hw) (select vg5aabababaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabababaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaaa hg5aabababaabbaabaaaa vg5aabababaabbaabaaaa cents5aabababaabbaabaaaa
noncomputable def r5aabababaabbaabaaab : Panel := {r5aabababaabbaabaaa with yl := r5aabababaabbaabaaa.yl.mid r5aabababaabbaabaaa.yr}
noncomputable def hg5aabababaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sf3904e84f1fc9a64.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaab = true := by rw [panel_eq (a := r5aabababaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf3904e84f1fc9a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3904e84f1fc9a64.valid
theorem cents5aabababaabbaabaaab : SqPack.T5.Cell19.CutGm.Sf3904e84f1fc9a64.fees.pass 5 14 (select hg5aabababaabbaabaaab hw) (select vg5aabababaabbaabaaab vw) = true := by decide +kernel
theorem g5aabababaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaab hg5aabababaabbaabaaab vg5aabababaabbaabaaab cents5aabababaabbaabaaab
theorem g5aabababaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaa := cutY (region := r5aabababaabbaabaaa) g5aabababaabbaabaaaa g5aabababaabbaabaaab
noncomputable def r5aabababaabbaabaab : Panel := {r5aabababaabbaabaa with xl := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def r5aabababaabbaabaaba : Panel := {r5aabababaabbaabaab with yr := r5aabababaabbaabaab.yl.mid r5aabababaabbaabaab.yr}
noncomputable def hg5aabababaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaba : SqPack.T5.Cell19.CutGm.S058d833b7bd7ef84.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaba = true := by rw [panel_eq (a := r5aabababaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S058d833b7bd7ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058d833b7bd7ef84.valid
theorem cents5aabababaabbaabaaba : SqPack.T5.Cell19.CutGm.S058d833b7bd7ef84.fees.pass 5 14 (select hg5aabababaabbaabaaba hw) (select vg5aabababaabbaabaaba vw) = true := by decide +kernel
theorem g5aabababaabbaabaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaba hg5aabababaabbaabaaba vg5aabababaabbaabaaba cents5aabababaabbaabaaba
noncomputable def r5aabababaabbaabaabb : Panel := {r5aabababaabbaabaab with yl := r5aabababaabbaabaab.yl.mid r5aabababaabbaabaab.yr}
noncomputable def hg5aabababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaabb : SqPack.T5.Cell19.CutGm.S13ce344743d1d8fa.fees.valid (5/131072) (11/262144) r5aabababaabbaabaabb = true := by rw [panel_eq (a := r5aabababaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S13ce344743d1d8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ce344743d1d8fa.valid
theorem cents5aabababaabbaabaabb : SqPack.T5.Cell19.CutGm.S13ce344743d1d8fa.fees.pass 5 14 (select hg5aabababaabbaabaabb hw) (select vg5aabababaabbaabaabb vw) = true := by decide +kernel
theorem g5aabababaabbaabaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaabb hg5aabababaabbaabaabb vg5aabababaabbaabaabb cents5aabababaabbaabaabb
theorem g5aabababaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaab := cutY (region := r5aabababaabbaabaab) g5aabababaabbaabaaba g5aabababaabbaabaabb
theorem g5aabababaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaa := cutX (region := r5aabababaabbaabaa) g5aabababaabbaabaaa g5aabababaabbaabaab
noncomputable def r5aabababaabbaabab : Panel := {r5aabababaabbaaba with yl := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def hg5aabababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabab : SqPack.T5.Cell19.CutGm.S0aa7884965416f29.fees.valid (5/131072) (11/262144) r5aabababaabbaabab = true := by rw [panel_eq (a := r5aabababaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0aa7884965416f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aa7884965416f29.valid
theorem cents5aabababaabbaabab : SqPack.T5.Cell19.CutGm.S0aa7884965416f29.fees.pass 5 14 (select hg5aabababaabbaabab hw) (select vg5aabababaabbaabab vw) = true := by decide +kernel
theorem g5aabababaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabab hg5aabababaabbaabab vg5aabababaabbaabab cents5aabababaabbaabab
theorem g5aabababaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaaba := cutY (region := r5aabababaabbaaba) g5aabababaabbaabaa g5aabababaabbaabab
noncomputable def r5aabababaabbaabb : Panel := {r5aabababaabbaab with xl := r5aabababaabbaab.xl.mid r5aabababaabbaab.xr}
noncomputable def r5aabababaabbaabba : Panel := {r5aabababaabbaabb with yr := r5aabababaabbaabb.yl.mid r5aabababaabbaabb.yr}
noncomputable def r5aabababaabbaabbaa : Panel := {r5aabababaabbaabba with xr := r5aabababaabbaabba.xl.mid r5aabababaabbaabba.xr}
noncomputable def r5aabababaabbaabbaaa : Panel := {r5aabababaabbaabbaa with yr := r5aabababaabbaabbaa.yl.mid r5aabababaabbaabbaa.yr}
noncomputable def hg5aabababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S38bda506e00109f3.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S38bda506e00109f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38bda506e00109f3.valid
theorem cents5aabababaabbaabbaaa : SqPack.T5.Cell19.CutGm.S38bda506e00109f3.fees.pass 5 14 (select hg5aabababaabbaabbaaa hw) (select vg5aabababaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaaa hg5aabababaabbaabbaaa vg5aabababaabbaabbaaa cents5aabababaabbaabbaaa
noncomputable def r5aabababaabbaabbaab : Panel := {r5aabababaabbaabbaa with yl := r5aabababaabbaabbaa.yl.mid r5aabababaabbaabbaa.yr}
noncomputable def r5aabababaabbaabbaaba : Panel := {r5aabababaabbaabbaab with xr := r5aabababaabbaabbaab.xl.mid r5aabababaabbaabbaab.xr}
noncomputable def r5aabababaabbaabbaabaa : Panel := {r5aabababaabbaabbaaba with yr := r5aabababaabbaabbaaba.yl.mid r5aabababaabbaabbaaba.yr}
noncomputable def r5aabababaabbaabbaabaaa : Panel := {r5aabababaabbaabbaabaa with xr := r5aabababaabbaabbaabaa.xl.mid r5aabababaabbaabbaabaa.xr}
noncomputable def r5aabababaabbaabbaabaaaa : Panel := {r5aabababaabbaabbaabaaa with yr := r5aabababaabbaabbaabaaa.yl.mid r5aabababaabbaabbaabaaa.yr}
noncomputable def hg5aabababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa737b70463e6bcce.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabababaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa737b70463e6bcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa737b70463e6bcce.valid
theorem cents5aabababaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa737b70463e6bcce.fees.pass 5 14 (select hg5aabababaabbaabbaabaaaa hw) (select vg5aabababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabaaaa hg5aabababaabbaabbaabaaaa vg5aabababaabbaabbaabaaaa cents5aabababaabbaabbaabaaaa
noncomputable def r5aabababaabbaabbaabaaab : Panel := {r5aabababaabbaabbaabaaa with yl := r5aabababaabbaabbaabaaa.yl.mid r5aabababaabbaabbaabaaa.yr}
noncomputable def hg5aabababaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S71b8aa2e3091ade4.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabababaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S71b8aa2e3091ade4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71b8aa2e3091ade4.valid
theorem cents5aabababaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S71b8aa2e3091ade4.fees.pass 5 14 (select hg5aabababaabbaabbaabaaab hw) (select vg5aabababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabaaab hg5aabababaabbaabbaabaaab vg5aabababaabbaabbaabaaab cents5aabababaabbaabbaabaaab
theorem g5aabababaabbaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaaa := cutY (region := r5aabababaabbaabbaabaaa) g5aabababaabbaabbaabaaaa g5aabababaabbaabbaabaaab
noncomputable def r5aabababaabbaabbaabaab : Panel := {r5aabababaabbaabbaabaa with xl := r5aabababaabbaabbaabaa.xl.mid r5aabababaabbaabbaabaa.xr}
noncomputable def r5aabababaabbaabbaabaaba : Panel := {r5aabababaabbaabbaabaab with yr := r5aabababaabbaabbaabaab.yl.mid r5aabababaabbaabbaabaab.yr}
noncomputable def hg5aabababaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb33433c927ac5913.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabababaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sb33433c927ac5913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb33433c927ac5913.valid
theorem cents5aabababaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sb33433c927ac5913.fees.pass 5 14 (select hg5aabababaabbaabbaabaaba hw) (select vg5aabababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabaaba hg5aabababaabbaabbaabaaba vg5aabababaabbaabbaabaaba cents5aabababaabbaabbaabaaba
noncomputable def r5aabababaabbaabbaabaabb : Panel := {r5aabababaabbaabbaabaab with yl := r5aabababaabbaabbaabaab.yl.mid r5aabababaabbaabbaabaab.yr}
noncomputable def hg5aabababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf72a492f18ca0f9a.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabababaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf72a492f18ca0f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf72a492f18ca0f9a.valid
theorem cents5aabababaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf72a492f18ca0f9a.fees.pass 5 14 (select hg5aabababaabbaabbaabaabb hw) (select vg5aabababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabaabb hg5aabababaabbaabbaabaabb vg5aabababaabbaabbaabaabb cents5aabababaabbaabbaabaabb
theorem g5aabababaabbaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaab := cutY (region := r5aabababaabbaabbaabaab) g5aabababaabbaabbaabaaba g5aabababaabbaabbaabaabb
theorem g5aabababaabbaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabaa := cutX (region := r5aabababaabbaabbaabaa) g5aabababaabbaabbaabaaa g5aabababaabbaabbaabaab
noncomputable def r5aabababaabbaabbaabab : Panel := {r5aabababaabbaabbaaba with yl := r5aabababaabbaabbaaba.yl.mid r5aabababaabbaabbaaba.yr}
noncomputable def hg5aabababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S76518e0982a6b03d.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabab = true := by rw [panel_eq (a := r5aabababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S76518e0982a6b03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76518e0982a6b03d.valid
theorem cents5aabababaabbaabbaabab : SqPack.T5.Cell19.CutGm.S76518e0982a6b03d.fees.pass 5 14 (select hg5aabababaabbaabbaabab hw) (select vg5aabababaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabab hg5aabababaabbaabbaabab vg5aabababaabbaabbaabab cents5aabababaabbaabbaabab
theorem g5aabababaabbaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaaba := cutY (region := r5aabababaabbaabbaaba) g5aabababaabbaabbaabaa g5aabababaabbaabbaabab
noncomputable def r5aabababaabbaabbaabb : Panel := {r5aabababaabbaabbaab with xl := r5aabababaabbaabbaab.xl.mid r5aabababaabbaabbaab.xr}
noncomputable def r5aabababaabbaabbaabba : Panel := {r5aabababaabbaabbaabb with yr := r5aabababaabbaabbaabb.yl.mid r5aabababaabbaabbaabb.yr}
noncomputable def hg5aabababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfa9846e2011db678.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabba = true := by rw [panel_eq (a := r5aabababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sfa9846e2011db678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9846e2011db678.valid
theorem cents5aabababaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfa9846e2011db678.fees.pass 5 14 (select hg5aabababaabbaabbaabba hw) (select vg5aabababaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabba hg5aabababaabbaabbaabba vg5aabababaabbaabbaabba cents5aabababaabbaabbaabba
noncomputable def r5aabababaabbaabbaabbb : Panel := {r5aabababaabbaabbaabb with yl := r5aabababaabbaabbaabb.yl.mid r5aabababaabbaabbaabb.yr}
noncomputable def hg5aabababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S7da77205ce88d1b7.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaabbb = true := by rw [panel_eq (a := r5aabababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7da77205ce88d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da77205ce88d1b7.valid
theorem cents5aabababaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S7da77205ce88d1b7.fees.pass 5 14 (select hg5aabababaabbaabbaabbb hw) (select vg5aabababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabababaabbaabbaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaabbb hg5aabababaabbaabbaabbb vg5aabababaabbaabbaabbb cents5aabababaabbaabbaabbb
theorem g5aabababaabbaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaabb := cutY (region := r5aabababaabbaabbaabb) g5aabababaabbaabbaabba g5aabababaabbaabbaabbb
theorem g5aabababaabbaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaab := cutX (region := r5aabababaabbaabbaab) g5aabababaabbaabbaaba g5aabababaabbaabbaabb
theorem g5aabababaabbaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaa := cutY (region := r5aabababaabbaabbaa) g5aabababaabbaabbaaa g5aabababaabbaabbaab
noncomputable def r5aabababaabbaabbab : Panel := {r5aabababaabbaabba with xl := r5aabababaabbaabba.xl.mid r5aabababaabbaabba.xr}
noncomputable def r5aabababaabbaabbaba : Panel := {r5aabababaabbaabbab with yr := r5aabababaabbaabbab.yl.mid r5aabababaabbaabbab.yr}
noncomputable def hg5aabababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbaba : SqPack.T5.Cell19.CutGm.S7f99bdcd6f79774a.fees.valid (5/131072) (11/262144) r5aabababaabbaabbaba = true := by rw [panel_eq (a := r5aabababaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S7f99bdcd6f79774a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f99bdcd6f79774a.valid
theorem cents5aabababaabbaabbaba : SqPack.T5.Cell19.CutGm.S7f99bdcd6f79774a.fees.pass 5 14 (select hg5aabababaabbaabbaba hw) (select vg5aabababaabbaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaabbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbaba hg5aabababaabbaabbaba vg5aabababaabbaabbaba cents5aabababaabbaabbaba
noncomputable def r5aabababaabbaabbabb : Panel := {r5aabababaabbaabbab with yl := r5aabababaabbaabbab.yl.mid r5aabababaabbaabbab.yr}
noncomputable def r5aabababaabbaabbabba : Panel := {r5aabababaabbaabbabb with xr := r5aabababaabbaabbabb.xl.mid r5aabababaabbaabbabb.xr}
noncomputable def r5aabababaabbaabbabbaa : Panel := {r5aabababaabbaabbabba with yr := r5aabababaabbaabbabba.yl.mid r5aabababaabbaabbabba.yr}
noncomputable def hg5aabababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S5768c7cdf01f4445.fees.valid (5/131072) (11/262144) r5aabababaabbaabbabbaa = true := by rw [panel_eq (a := r5aabababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5768c7cdf01f4445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5768c7cdf01f4445.valid
theorem cents5aabababaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S5768c7cdf01f4445.fees.pass 5 14 (select hg5aabababaabbaabbabbaa hw) (select vg5aabababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabababaabbaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbabbaa hg5aabababaabbaabbabbaa vg5aabababaabbaabbabbaa cents5aabababaabbaabbabbaa
noncomputable def r5aabababaabbaabbabbab : Panel := {r5aabababaabbaabbabba with yl := r5aabababaabbaabbabba.yl.mid r5aabababaabbaabbabba.yr}
noncomputable def hg5aabababaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S33c10433fee2eafe.fees.valid (5/131072) (11/262144) r5aabababaabbaabbabbab = true := by rw [panel_eq (a := r5aabababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S33c10433fee2eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33c10433fee2eafe.valid
theorem cents5aabababaabbaabbabbab : SqPack.T5.Cell19.CutGm.S33c10433fee2eafe.fees.pass 5 14 (select hg5aabababaabbaabbabbab hw) (select vg5aabababaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabababaabbaabbabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbabbab hg5aabababaabbaabbabbab vg5aabababaabbaabbabbab cents5aabababaabbaabbabbab
theorem g5aabababaabbaabbabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabba := cutY (region := r5aabababaabbaabbabba) g5aabababaabbaabbabbaa g5aabababaabbaabbabbab
noncomputable def r5aabababaabbaabbabbb : Panel := {r5aabababaabbaabbabb with xl := r5aabababaabbaabbabb.xl.mid r5aabababaabbaabbabb.xr}
noncomputable def r5aabababaabbaabbabbba : Panel := {r5aabababaabbaabbabbb with yr := r5aabababaabbaabbabbb.yl.mid r5aabababaabbaabbabbb.yr}
noncomputable def hg5aabababaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S39b44f33b5050c27.fees.valid (5/131072) (11/262144) r5aabababaabbaabbabbba = true := by rw [panel_eq (a := r5aabababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S39b44f33b5050c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39b44f33b5050c27.valid
theorem cents5aabababaabbaabbabbba : SqPack.T5.Cell19.CutGm.S39b44f33b5050c27.fees.pass 5 14 (select hg5aabababaabbaabbabbba hw) (select vg5aabababaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabababaabbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbabbba hg5aabababaabbaabbabbba vg5aabababaabbaabbabbba cents5aabababaabbaabbabbba
noncomputable def r5aabababaabbaabbabbbb : Panel := {r5aabababaabbaabbabbb with yl := r5aabababaabbaabbabbb.yl.mid r5aabababaabbaabbabbb.yr}
noncomputable def hg5aabababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf42623fe54761e6e.fees.valid (5/131072) (11/262144) r5aabababaabbaabbabbbb = true := by rw [panel_eq (a := r5aabababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf42623fe54761e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf42623fe54761e6e.valid
theorem cents5aabababaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf42623fe54761e6e.fees.pass 5 14 (select hg5aabababaabbaabbabbbb hw) (select vg5aabababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabababaabbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbabbbb hg5aabababaabbaabbabbbb vg5aabababaabbaabbabbbb cents5aabababaabbaabbabbbb
theorem g5aabababaabbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabbb := cutY (region := r5aabababaabbaabbabbb) g5aabababaabbaabbabbba g5aabababaabbaabbabbbb
theorem g5aabababaabbaabbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbabb := cutX (region := r5aabababaabbaabbabb) g5aabababaabbaabbabba g5aabababaabbaabbabbb
theorem g5aabababaabbaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbab := cutY (region := r5aabababaabbaabbab) g5aabababaabbaabbaba g5aabababaabbaabbabb
theorem g5aabababaabbaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabba := cutX (region := r5aabababaabbaabba) g5aabababaabbaabbaa g5aabababaabbaabbab
noncomputable def r5aabababaabbaabbb : Panel := {r5aabababaabbaabb with yl := r5aabababaabbaabb.yl.mid r5aabababaabbaabb.yr}
noncomputable def hg5aabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabbb : SqPack.T5.Cell19.CutGm.Sde8c1455f4a090c5.fees.valid (5/131072) (11/262144) r5aabababaabbaabbb = true := by rw [panel_eq (a := r5aabababaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sde8c1455f4a090c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8c1455f4a090c5.valid
theorem cents5aabababaabbaabbb : SqPack.T5.Cell19.CutGm.Sde8c1455f4a090c5.fees.pass 5 14 (select hg5aabababaabbaabbb hw) (select vg5aabababaabbaabbb vw) = true := by decide +kernel
theorem g5aabababaabbaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbb hg5aabababaabbaabbb vg5aabababaabbaabbb cents5aabababaabbaabbb
theorem g5aabababaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabb := cutY (region := r5aabababaabbaabb) g5aabababaabbaabba g5aabababaabbaabbb
theorem g5aabababaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaab := cutX (region := r5aabababaabbaab) g5aabababaabbaaba g5aabababaabbaabb
theorem g5aabababaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Cell19.CutGm.Sbf1215a2e2a8a953.fees.valid (5/131072) (11/262144) r5aabababaabbaba = true := by rw [panel_eq (a := r5aabababaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbf1215a2e2a8a953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf1215a2e2a8a953.valid
theorem cents5aabababaabbaba : SqPack.T5.Cell19.CutGm.Sbf1215a2e2a8a953.fees.pass 5 14 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def r5aabababaabbabba : Panel := {r5aabababaabbabb with xr := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbaa : Panel := {r5aabababaabbabba with yr := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def r5aabababaabbabbaaa : Panel := {r5aabababaabbabbaa with xr := r5aabababaabbabbaa.xl.mid r5aabababaabbabbaa.xr}
noncomputable def r5aabababaabbabbaaaa : Panel := {r5aabababaabbabbaaa with yr := r5aabababaabbabbaaa.yl.mid r5aabababaabbabbaaa.yr}
noncomputable def hg5aabababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaaa : SqPack.T5.Cell19.CutGm.Scc421cb88d337d35.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaaa = true := by rw [panel_eq (a := r5aabababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Scc421cb88d337d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc421cb88d337d35.valid
theorem cents5aabababaabbabbaaaa : SqPack.T5.Cell19.CutGm.Scc421cb88d337d35.fees.pass 5 14 (select hg5aabababaabbabbaaaa hw) (select vg5aabababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaaa hg5aabababaabbabbaaaa vg5aabababaabbabbaaaa cents5aabababaabbabbaaaa
noncomputable def r5aabababaabbabbaaab : Panel := {r5aabababaabbabbaaa with yl := r5aabababaabbabbaaa.yl.mid r5aabababaabbabbaaa.yr}
noncomputable def r5aabababaabbabbaaaba : Panel := {r5aabababaabbabbaaab with xr := r5aabababaabbabbaaab.xl.mid r5aabababaabbabbaaab.xr}
noncomputable def r5aabababaabbabbaaabaa : Panel := {r5aabababaabbabbaaaba with yr := r5aabababaabbabbaaaba.yl.mid r5aabababaabbabbaaaba.yr}
noncomputable def hg5aabababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S45cd32e43d3271e0.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabaa = true := by rw [panel_eq (a := r5aabababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S45cd32e43d3271e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45cd32e43d3271e0.valid
theorem cents5aabababaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S45cd32e43d3271e0.fees.pass 5 14 (select hg5aabababaabbabbaaabaa hw) (select vg5aabababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabaa hg5aabababaabbabbaaabaa vg5aabababaabbabbaaabaa cents5aabababaabbabbaaabaa
noncomputable def r5aabababaabbabbaaabab : Panel := {r5aabababaabbabbaaaba with yl := r5aabababaabbabbaaaba.yl.mid r5aabababaabbabbaaaba.yr}
noncomputable def hg5aabababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S48184d9e654fae8c.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabab = true := by rw [panel_eq (a := r5aabababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S48184d9e654fae8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48184d9e654fae8c.valid
theorem cents5aabababaabbabbaaabab : SqPack.T5.Cell19.CutGm.S48184d9e654fae8c.fees.pass 5 14 (select hg5aabababaabbabbaaabab hw) (select vg5aabababaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabab hg5aabababaabbabbaaabab vg5aabababaabbabbaaabab cents5aabababaabbabbaaabab
theorem g5aabababaabbabbaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaaba := cutY (region := r5aabababaabbabbaaaba) g5aabababaabbabbaaabaa g5aabababaabbabbaaabab
noncomputable def r5aabababaabbabbaaabb : Panel := {r5aabababaabbabbaaab with xl := r5aabababaabbabbaaab.xl.mid r5aabababaabbabbaaab.xr}
noncomputable def r5aabababaabbabbaaabba : Panel := {r5aabababaabbabbaaabb with yr := r5aabababaabbabbaaabb.yl.mid r5aabababaabbabbaaabb.yr}
noncomputable def hg5aabababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S437f5fd590270884.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabba = true := by rw [panel_eq (a := r5aabababaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S437f5fd590270884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S437f5fd590270884.valid
theorem cents5aabababaabbabbaaabba : SqPack.T5.Cell19.CutGm.S437f5fd590270884.fees.pass 5 14 (select hg5aabababaabbabbaaabba hw) (select vg5aabababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabba hg5aabababaabbabbaaabba vg5aabababaabbabbaaabba cents5aabababaabbabbaaabba
noncomputable def r5aabababaabbabbaaabbb : Panel := {r5aabababaabbabbaaabb with yl := r5aabababaabbabbaaabb.yl.mid r5aabababaabbabbaaabb.yr}
noncomputable def r5aabababaabbabbaaabbba : Panel := {r5aabababaabbabbaaabbb with xr := r5aabababaabbabbaaabbb.xl.mid r5aabababaabbabbaaabbb.xr}
noncomputable def r5aabababaabbabbaaabbbaa : Panel := {r5aabababaabbabbaaabbba with yr := r5aabababaabbabbaaabbba.yl.mid r5aabababaabbabbaaabbba.yr}
noncomputable def hg5aabababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Safcf3474cf89c39e.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabababaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Safcf3474cf89c39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcf3474cf89c39e.valid
theorem cents5aabababaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Safcf3474cf89c39e.fees.pass 5 14 (select hg5aabababaabbabbaaabbbaa hw) (select vg5aabababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabbbaa hg5aabababaabbabbaaabbbaa vg5aabababaabbabbaaabbbaa cents5aabababaabbabbaaabbbaa
noncomputable def r5aabababaabbabbaaabbbab : Panel := {r5aabababaabbabbaaabbba with yl := r5aabababaabbabbaaabbba.yl.mid r5aabababaabbabbaaabbba.yr}
noncomputable def hg5aabababaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sefec2cb458487b4a.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabababaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sefec2cb458487b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefec2cb458487b4a.valid
theorem cents5aabababaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sefec2cb458487b4a.fees.pass 5 14 (select hg5aabababaabbabbaaabbbab hw) (select vg5aabababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabbbab hg5aabababaabbabbaaabbbab vg5aabababaabbabbaaabbbab cents5aabababaabbabbaaabbbab
theorem g5aabababaabbabbaaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbba := cutY (region := r5aabababaabbabbaaabbba) g5aabababaabbabbaaabbbaa g5aabababaabbabbaaabbbab
noncomputable def r5aabababaabbabbaaabbbb : Panel := {r5aabababaabbabbaaabbb with xl := r5aabababaabbabbaaabbb.xl.mid r5aabababaabbabbaaabbb.xr}
noncomputable def r5aabababaabbabbaaabbbba : Panel := {r5aabababaabbabbaaabbbb with yr := r5aabababaabbabbaaabbbb.yl.mid r5aabababaabbabbaaabbbb.yr}
noncomputable def hg5aabababaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4ba19c5280f97070.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabababaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4ba19c5280f97070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ba19c5280f97070.valid
theorem cents5aabababaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S4ba19c5280f97070.fees.pass 5 14 (select hg5aabababaabbabbaaabbbba hw) (select vg5aabababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabbbba hg5aabababaabbabbaaabbbba vg5aabababaabbabbaaabbbba cents5aabababaabbabbaaabbbba
noncomputable def r5aabababaabbabbaaabbbbb : Panel := {r5aabababaabbabbaaabbbb with yl := r5aabababaabbabbaaabbbb.yl.mid r5aabababaabbabbaaabbbb.yr}
noncomputable def hg5aabababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S97981a37a03b4ae8.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabababaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S97981a37a03b4ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97981a37a03b4ae8.valid
theorem cents5aabababaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S97981a37a03b4ae8.fees.pass 5 14 (select hg5aabababaabbabbaaabbbbb hw) (select vg5aabababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabbbbb hg5aabababaabbabbaaabbbbb vg5aabababaabbabbaaabbbbb cents5aabababaabbabbaaabbbbb
theorem g5aabababaabbabbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbbb := cutY (region := r5aabababaabbabbaaabbbb) g5aabababaabbabbaaabbbba g5aabababaabbabbaaabbbbb
theorem g5aabababaabbabbaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbb := cutX (region := r5aabababaabbabbaaabbb) g5aabababaabbabbaaabbba g5aabababaabbabbaaabbbb
theorem g5aabababaabbabbaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabb := cutY (region := r5aabababaabbabbaaabb) g5aabababaabbabbaaabba g5aabababaabbabbaaabbb
theorem g5aabababaabbabbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaab := cutX (region := r5aabababaabbabbaaab) g5aabababaabbabbaaaba g5aabababaabbabbaaabb
theorem g5aabababaabbabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaa := cutY (region := r5aabababaabbabbaaa) g5aabababaabbabbaaaa g5aabababaabbabbaaab
noncomputable def r5aabababaabbabbaab : Panel := {r5aabababaabbabbaa with xl := r5aabababaabbabbaa.xl.mid r5aabababaabbabbaa.xr}
noncomputable def hg5aabababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaab : SqPack.T5.Cell19.CutGm.Sd3931ccf918c31c6.fees.valid (5/131072) (11/262144) r5aabababaabbabbaab = true := by rw [panel_eq (a := r5aabababaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sd3931ccf918c31c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3931ccf918c31c6.valid
theorem cents5aabababaabbabbaab : SqPack.T5.Cell19.CutGm.Sd3931ccf918c31c6.fees.pass 5 14 (select hg5aabababaabbabbaab hw) (select vg5aabababaabbabbaab vw) = true := by decide +kernel
theorem g5aabababaabbabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaab hg5aabababaabbabbaab vg5aabababaabbabbaab cents5aabababaabbabbaab
theorem g5aabababaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaa := cutX (region := r5aabababaabbabbaa) g5aabababaabbabbaaa g5aabababaabbabbaab
noncomputable def r5aabababaabbabbab : Panel := {r5aabababaabbabba with yl := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbab : SqPack.T5.Cell19.CutGm.S629ca8c40c0ce276.fees.valid (5/131072) (11/262144) r5aabababaabbabbab = true := by rw [panel_eq (a := r5aabababaabbabbab) (b := SqPack.T5.Cell19.CutGm.S629ca8c40c0ce276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S629ca8c40c0ce276.valid
theorem cents5aabababaabbabbab : SqPack.T5.Cell19.CutGm.S629ca8c40c0ce276.fees.pass 5 14 (select hg5aabababaabbabbab hw) (select vg5aabababaabbabbab vw) = true := by decide +kernel
theorem g5aabababaabbabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbab hg5aabababaabbabbab vg5aabababaabbabbab cents5aabababaabbabbab
theorem g5aabababaabbabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabba := cutY (region := r5aabababaabbabba) g5aabababaabbabbaa g5aabababaabbabbab
noncomputable def r5aabababaabbabbb : Panel := {r5aabababaabbabb with xl := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbba : Panel := {r5aabababaabbabbb with yr := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbba : SqPack.T5.Cell19.CutGm.Sb363bf11a52a6d98.fees.valid (5/131072) (11/262144) r5aabababaabbabbba = true := by rw [panel_eq (a := r5aabababaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sb363bf11a52a6d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb363bf11a52a6d98.valid
theorem cents5aabababaabbabbba : SqPack.T5.Cell19.CutGm.Sb363bf11a52a6d98.fees.pass 5 14 (select hg5aabababaabbabbba hw) (select vg5aabababaabbabbba vw) = true := by decide +kernel
theorem g5aabababaabbabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbba hg5aabababaabbabbba vg5aabababaabbabbba cents5aabababaabbabbba
noncomputable def r5aabababaabbabbbb : Panel := {r5aabababaabbabbb with yl := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def r5aabababaabbabbbba : Panel := {r5aabababaabbabbbb with xr := r5aabababaabbabbbb.xl.mid r5aabababaabbabbbb.xr}
noncomputable def hg5aabababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbba : SqPack.T5.Cell19.CutGm.Sc9d9f6d457aabb70.fees.valid (5/131072) (11/262144) r5aabababaabbabbbba = true := by rw [panel_eq (a := r5aabababaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc9d9f6d457aabb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9d9f6d457aabb70.valid
theorem cents5aabababaabbabbbba : SqPack.T5.Cell19.CutGm.Sc9d9f6d457aabb70.fees.pass 5 14 (select hg5aabababaabbabbbba hw) (select vg5aabababaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbba hg5aabababaabbabbbba vg5aabababaabbabbbba cents5aabababaabbabbbba
noncomputable def r5aabababaabbabbbbb : Panel := {r5aabababaabbabbbb with xl := r5aabababaabbabbbb.xl.mid r5aabababaabbabbbb.xr}
noncomputable def r5aabababaabbabbbbba : Panel := {r5aabababaabbabbbbb with yr := r5aabababaabbabbbbb.yl.mid r5aabababaabbabbbbb.yr}
noncomputable def r5aabababaabbabbbbbaa : Panel := {r5aabababaabbabbbbba with xr := r5aabababaabbabbbbba.xl.mid r5aabababaabbabbbbba.xr}
noncomputable def r5aabababaabbabbbbbaaa : Panel := {r5aabababaabbabbbbbaa with yr := r5aabababaabbabbbbbaa.yl.mid r5aabababaabbabbbbbaa.yr}
noncomputable def r5aabababaabbabbbbbaaaa : Panel := {r5aabababaabbabbbbbaaa with xr := r5aabababaabbabbbbbaaa.xl.mid r5aabababaabbabbbbbaaa.xr}
noncomputable def r5aabababaabbabbbbbaaaaa : Panel := {r5aabababaabbabbbbbaaaa with yr := r5aabababaabbabbbbbaaaa.yl.mid r5aabababaabbabbbbbaaaa.yr}
noncomputable def hg5aabababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se46a60eb50f0d693.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabababaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se46a60eb50f0d693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46a60eb50f0d693.valid
theorem cents5aabababaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se46a60eb50f0d693.fees.pass 5 14 (select hg5aabababaabbabbbbbaaaaa hw) (select vg5aabababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaaaaa hg5aabababaabbabbbbbaaaaa vg5aabababaabbabbbbbaaaaa cents5aabababaabbabbbbbaaaaa
noncomputable def r5aabababaabbabbbbbaaaab : Panel := {r5aabababaabbabbbbbaaaa with yl := r5aabababaabbabbbbbaaaa.yl.mid r5aabababaabbabbbbbaaaa.yr}
noncomputable def hg5aabababaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S5bb983833a52d98e.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabababaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5bb983833a52d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bb983833a52d98e.valid
theorem cents5aabababaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S5bb983833a52d98e.fees.pass 5 14 (select hg5aabababaabbabbbbbaaaab hw) (select vg5aabababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaaaab hg5aabababaabbabbbbbaaaab vg5aabababaabbabbbbbaaaab cents5aabababaabbabbbbbaaaab
theorem g5aabababaabbabbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaaa := cutY (region := r5aabababaabbabbbbbaaaa) g5aabababaabbabbbbbaaaaa g5aabababaabbabbbbbaaaab
noncomputable def r5aabababaabbabbbbbaaab : Panel := {r5aabababaabbabbbbbaaa with xl := r5aabababaabbabbbbbaaa.xl.mid r5aabababaabbabbbbbaaa.xr}
noncomputable def r5aabababaabbabbbbbaaaba : Panel := {r5aabababaabbabbbbbaaab with yr := r5aabababaabbabbbbbaaab.yl.mid r5aabababaabbabbbbbaaab.yr}
noncomputable def hg5aabababaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5fdda0a39a31d839.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabababaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5fdda0a39a31d839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fdda0a39a31d839.valid
theorem cents5aabababaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5fdda0a39a31d839.fees.pass 5 14 (select hg5aabababaabbabbbbbaaaba hw) (select vg5aabababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaaaba hg5aabababaabbabbbbbaaaba vg5aabababaabbabbbbbaaaba cents5aabababaabbabbbbbaaaba
noncomputable def r5aabababaabbabbbbbaaabb : Panel := {r5aabababaabbabbbbbaaab with yl := r5aabababaabbabbbbbaaab.yl.mid r5aabababaabbabbbbbaaab.yr}
noncomputable def hg5aabababaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se2cf81866c012860.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabababaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se2cf81866c012860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2cf81866c012860.valid
theorem cents5aabababaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se2cf81866c012860.fees.pass 5 14 (select hg5aabababaabbabbbbbaaabb hw) (select vg5aabababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaaabb hg5aabababaabbabbbbbaaabb vg5aabababaabbabbbbbaaabb cents5aabababaabbabbbbbaaabb
theorem g5aabababaabbabbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaab := cutY (region := r5aabababaabbabbbbbaaab) g5aabababaabbabbbbbaaaba g5aabababaabbabbbbbaaabb
theorem g5aabababaabbabbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaa := cutX (region := r5aabababaabbabbbbbaaa) g5aabababaabbabbbbbaaaa g5aabababaabbabbbbbaaab
noncomputable def r5aabababaabbabbbbbaab : Panel := {r5aabababaabbabbbbbaa with yl := r5aabababaabbabbbbbaa.yl.mid r5aabababaabbabbbbbaa.yr}
noncomputable def hg5aabababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S2593fc3740909f55.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaab = true := by rw [panel_eq (a := r5aabababaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S2593fc3740909f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2593fc3740909f55.valid
theorem cents5aabababaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S2593fc3740909f55.fees.pass 5 14 (select hg5aabababaabbabbbbbaab hw) (select vg5aabababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaab hg5aabababaabbabbbbbaab vg5aabababaabbabbbbbaab cents5aabababaabbabbbbbaab
theorem g5aabababaabbabbbbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaa := cutY (region := r5aabababaabbabbbbbaa) g5aabababaabbabbbbbaaa g5aabababaabbabbbbbaab
noncomputable def r5aabababaabbabbbbbab : Panel := {r5aabababaabbabbbbba with xl := r5aabababaabbabbbbba.xl.mid r5aabababaabbabbbbba.xr}
noncomputable def r5aabababaabbabbbbbaba : Panel := {r5aabababaabbabbbbbab with yr := r5aabababaabbabbbbbab.yl.mid r5aabababaabbabbbbbab.yr}
noncomputable def hg5aabababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc8675129b55c12c9.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaba = true := by rw [panel_eq (a := r5aabababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc8675129b55c12c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8675129b55c12c9.valid
theorem cents5aabababaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sc8675129b55c12c9.fees.pass 5 14 (select hg5aabababaabbabbbbbaba hw) (select vg5aabababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaba hg5aabababaabbabbbbbaba vg5aabababaabbabbbbbaba cents5aabababaabbabbbbbaba
noncomputable def r5aabababaabbabbbbbabb : Panel := {r5aabababaabbabbbbbab with yl := r5aabababaabbabbbbbab.yl.mid r5aabababaabbabbbbbab.yr}
noncomputable def hg5aabababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7cd1af2e9eb79a5c.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbabb = true := by rw [panel_eq (a := r5aabababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7cd1af2e9eb79a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cd1af2e9eb79a5c.valid
theorem cents5aabababaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S7cd1af2e9eb79a5c.fees.pass 5 14 (select hg5aabababaabbabbbbbabb hw) (select vg5aabababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbabb hg5aabababaabbabbbbbabb vg5aabababaabbabbbbbabb cents5aabababaabbabbbbbabb
theorem g5aabababaabbabbbbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbab := cutY (region := r5aabababaabbabbbbbab) g5aabababaabbabbbbbaba g5aabababaabbabbbbbabb
theorem g5aabababaabbabbbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbba := cutX (region := r5aabababaabbabbbbba) g5aabababaabbabbbbbaa g5aabababaabbabbbbbab
noncomputable def r5aabababaabbabbbbbb : Panel := {r5aabababaabbabbbbb with yl := r5aabababaabbabbbbb.yl.mid r5aabababaabbabbbbb.yr}
noncomputable def hg5aabababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7e36c3c572efa938.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbb = true := by rw [panel_eq (a := r5aabababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S7e36c3c572efa938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e36c3c572efa938.valid
theorem cents5aabababaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7e36c3c572efa938.fees.pass 5 14 (select hg5aabababaabbabbbbbb hw) (select vg5aabababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbb hg5aabababaabbabbbbbb vg5aabababaabbabbbbbb cents5aabababaabbabbbbbb
theorem g5aabababaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbb := cutY (region := r5aabababaabbabbbbb) g5aabababaabbabbbbba g5aabababaabbabbbbbb
theorem g5aabababaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbb := cutX (region := r5aabababaabbabbbb) g5aabababaabbabbbba g5aabababaabbabbbbb
theorem g5aabababaabbabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbb := cutY (region := r5aabababaabbabbb) g5aabababaabbabbba g5aabababaabbabbbb
theorem g5aabababaabbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabb := cutX (region := r5aabababaabbabb) g5aabababaabbabba g5aabababaabbabbb
theorem g5aabababaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Cell19.CutGm.S7442f1fec30a3fa2.fees.valid (5/131072) (11/262144) r5aabababaabbb = true := by rw [panel_eq (a := r5aabababaabbb) (b := SqPack.T5.Cell19.CutGm.S7442f1fec30a3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7442f1fec30a3fa2.valid
theorem cents5aabababaabbb : SqPack.T5.Cell19.CutGm.S7442f1fec30a3fa2.fees.pass 5 14 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
#print axioms g5aabababaabb
end SqPack.T5.Cell19.Cut5N14B0
