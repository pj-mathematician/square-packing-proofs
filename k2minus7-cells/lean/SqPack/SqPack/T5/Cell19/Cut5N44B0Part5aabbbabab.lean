import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa520
import SqPack.T5.Cell19.CutGa521
import SqPack.T5.Cell19.CutGa522
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with xl := r5aabbbaba.xl.mid r5aabbbaba.xr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with xr := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with yr := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def hg5aabbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaaa : SqPack.T5.Cell19.CutGa.S8270b6f89e7d8106.fees.valid (7/131072) (15/262144) r5aabbbababaaa = true := by rw [panel_eq (a := r5aabbbababaaa) (b := SqPack.T5.Cell19.CutGa.S8270b6f89e7d8106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8270b6f89e7d8106.valid
theorem cents5aabbbababaaa : SqPack.T5.Cell19.CutGa.S8270b6f89e7d8106.fees.pass 5 44 (select hg5aabbbababaaa hw) (select vg5aabbbababaaa vw) = true := by decide +kernel
theorem g5aabbbababaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaa hg5aabbbababaaa vg5aabbbababaaa cents5aabbbababaaa
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with yl := r5aabbbababaa.yl.mid r5aabbbababaa.yr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with xr := r5aabbbababaab.xl.mid r5aabbbababaab.xr}
noncomputable def r5aabbbababaabaa : Panel := {r5aabbbababaaba with yr := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def r5aabbbababaabaaa : Panel := {r5aabbbababaabaa with xr := r5aabbbababaabaa.xl.mid r5aabbbababaabaa.xr}
noncomputable def r5aabbbababaabaaaa : Panel := {r5aabbbababaabaaa with yr := r5aabbbababaabaaa.yl.mid r5aabbbababaabaaa.yr}
noncomputable def hg5aabbbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaa : SqPack.T5.Cell19.CutGa.S73a54605827bf543.fees.valid (7/131072) (15/262144) r5aabbbababaabaaaa = true := by rw [panel_eq (a := r5aabbbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S73a54605827bf543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73a54605827bf543.valid
theorem cents5aabbbababaabaaaa : SqPack.T5.Cell19.CutGa.S73a54605827bf543.fees.pass 5 44 (select hg5aabbbababaabaaaa hw) (select vg5aabbbababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaa hg5aabbbababaabaaaa vg5aabbbababaabaaaa cents5aabbbababaabaaaa
noncomputable def r5aabbbababaabaaab : Panel := {r5aabbbababaabaaa with yl := r5aabbbababaabaaa.yl.mid r5aabbbababaabaaa.yr}
noncomputable def hg5aabbbababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabaaab : SqPack.T5.Cell19.CutGa.Sfadb0f267649c656.fees.valid (7/131072) (15/262144) r5aabbbababaabaaab = true := by rw [panel_eq (a := r5aabbbababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfadb0f267649c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfadb0f267649c656.valid
theorem cents5aabbbababaabaaab : SqPack.T5.Cell19.CutGa.Sfadb0f267649c656.fees.pass 5 44 (select hg5aabbbababaabaaab hw) (select vg5aabbbababaabaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaaab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaab hg5aabbbababaabaaab vg5aabbbababaabaaab cents5aabbbababaabaaab
theorem g5aabbbababaabaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaaa := cutY (region := r5aabbbababaabaaa) g5aabbbababaabaaaa g5aabbbababaabaaab
noncomputable def r5aabbbababaabaab : Panel := {r5aabbbababaabaa with xl := r5aabbbababaabaa.xl.mid r5aabbbababaabaa.xr}
noncomputable def r5aabbbababaabaaba : Panel := {r5aabbbababaabaab with yr := r5aabbbababaabaab.yl.mid r5aabbbababaabaab.yr}
noncomputable def hg5aabbbababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabaaba : SqPack.T5.Cell19.CutGa.S150e3f1475a973a1.fees.valid (7/131072) (15/262144) r5aabbbababaabaaba = true := by rw [panel_eq (a := r5aabbbababaabaaba) (b := SqPack.T5.Cell19.CutGa.S150e3f1475a973a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S150e3f1475a973a1.valid
theorem cents5aabbbababaabaaba : SqPack.T5.Cell19.CutGa.S150e3f1475a973a1.fees.pass 5 44 (select hg5aabbbababaabaaba hw) (select vg5aabbbababaabaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaaba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaba hg5aabbbababaabaaba vg5aabbbababaabaaba cents5aabbbababaabaaba
noncomputable def r5aabbbababaabaabb : Panel := {r5aabbbababaabaab with yl := r5aabbbababaabaab.yl.mid r5aabbbababaabaab.yr}
noncomputable def hg5aabbbababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabb : SqPack.T5.Cell19.CutGa.S1683e929aa2fd881.fees.valid (7/131072) (15/262144) r5aabbbababaabaabb = true := by rw [panel_eq (a := r5aabbbababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1683e929aa2fd881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1683e929aa2fd881.valid
theorem cents5aabbbababaabaabb : SqPack.T5.Cell19.CutGa.S1683e929aa2fd881.fees.pass 5 44 (select hg5aabbbababaabaabb hw) (select vg5aabbbababaabaabb vw) = true := by decide +kernel
theorem g5aabbbababaabaabb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabb hg5aabbbababaabaabb vg5aabbbababaabaabb cents5aabbbababaabaabb
theorem g5aabbbababaabaab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaab := cutY (region := r5aabbbababaabaab) g5aabbbababaabaaba g5aabbbababaabaabb
theorem g5aabbbababaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabaa := cutX (region := r5aabbbababaabaa) g5aabbbababaabaaa g5aabbbababaabaab
noncomputable def r5aabbbababaabab : Panel := {r5aabbbababaaba with yl := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def hg5aabbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabab : SqPack.T5.Cell19.CutGa.S1213e9e908244f32.fees.valid (7/131072) (15/262144) r5aabbbababaabab = true := by rw [panel_eq (a := r5aabbbababaabab) (b := SqPack.T5.Cell19.CutGa.S1213e9e908244f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1213e9e908244f32.valid
theorem cents5aabbbababaabab : SqPack.T5.Cell19.CutGa.S1213e9e908244f32.fees.pass 5 44 (select hg5aabbbababaabab hw) (select vg5aabbbababaabab vw) = true := by decide +kernel
theorem g5aabbbababaabab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabab hg5aabbbababaabab vg5aabbbababaabab cents5aabbbababaabab
theorem g5aabbbababaaba : At table 5 44 (7/131072) (15/262144) r5aabbbababaaba := cutY (region := r5aabbbababaaba) g5aabbbababaabaa g5aabbbababaabab
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with xl := r5aabbbababaab.xl.mid r5aabbbababaab.xr}
noncomputable def r5aabbbababaabba : Panel := {r5aabbbababaabb with yr := r5aabbbababaabb.yl.mid r5aabbbababaabb.yr}
noncomputable def r5aabbbababaabbaa : Panel := {r5aabbbababaabba with xr := r5aabbbababaabba.xl.mid r5aabbbababaabba.xr}
noncomputable def r5aabbbababaabbaaa : Panel := {r5aabbbababaabbaa with yr := r5aabbbababaabbaa.yl.mid r5aabbbababaabbaa.yr}
noncomputable def hg5aabbbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbaaa : SqPack.T5.Cell19.CutGa.Sac00ce063c1d7408.fees.valid (7/131072) (15/262144) r5aabbbababaabbaaa = true := by rw [panel_eq (a := r5aabbbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sac00ce063c1d7408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac00ce063c1d7408.valid
theorem cents5aabbbababaabbaaa : SqPack.T5.Cell19.CutGa.Sac00ce063c1d7408.fees.pass 5 44 (select hg5aabbbababaabbaaa hw) (select vg5aabbbababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaaa hg5aabbbababaabbaaa vg5aabbbababaabbaaa cents5aabbbababaabbaaa
noncomputable def r5aabbbababaabbaab : Panel := {r5aabbbababaabbaa with yl := r5aabbbababaabbaa.yl.mid r5aabbbababaabbaa.yr}
noncomputable def r5aabbbababaabbaaba : Panel := {r5aabbbababaabbaab with xr := r5aabbbababaabbaab.xl.mid r5aabbbababaabbaab.xr}
noncomputable def hg5aabbbababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[6,1,0]]
noncomputable def vg5aabbbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaaba : SqPack.T5.Cell19.CutGa.Sd8b3e2c01213ddad.fees.valid (7/131072) (15/262144) r5aabbbababaabbaaba = true := by rw [panel_eq (a := r5aabbbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sd8b3e2c01213ddad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8b3e2c01213ddad.valid
theorem cents5aabbbababaabbaaba : SqPack.T5.Cell19.CutGa.Sd8b3e2c01213ddad.fees.pass 5 44 (select hg5aabbbababaabbaaba hw) (select vg5aabbbababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbababaabbaaba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaaba hg5aabbbababaabbaaba vg5aabbbababaabbaaba cents5aabbbababaabbaaba
noncomputable def r5aabbbababaabbaabb : Panel := {r5aabbbababaabbaab with xl := r5aabbbababaabbaab.xl.mid r5aabbbababaabbaab.xr}
noncomputable def r5aabbbababaabbaabba : Panel := {r5aabbbababaabbaabb with yr := r5aabbbababaabbaabb.yl.mid r5aabbbababaabbaabb.yr}
noncomputable def hg5aabbbababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabba : SqPack.T5.Cell19.CutGa.S8e692f1497140e33.fees.valid (7/131072) (15/262144) r5aabbbababaabbaabba = true := by rw [panel_eq (a := r5aabbbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8e692f1497140e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e692f1497140e33.valid
theorem cents5aabbbababaabbaabba : SqPack.T5.Cell19.CutGa.S8e692f1497140e33.fees.pass 5 44 (select hg5aabbbababaabbaabba hw) (select vg5aabbbababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbababaabbaabba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabba hg5aabbbababaabbaabba vg5aabbbababaabbaabba cents5aabbbababaabbaabba
noncomputable def r5aabbbababaabbaabbb : Panel := {r5aabbbababaabbaabb with yl := r5aabbbababaabbaabb.yl.mid r5aabbbababaabbaabb.yr}
noncomputable def hg5aabbbababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbaabbb : SqPack.T5.Cell19.CutGa.S83da790b4e54dcdc.fees.valid (7/131072) (15/262144) r5aabbbababaabbaabbb = true := by rw [panel_eq (a := r5aabbbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S83da790b4e54dcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83da790b4e54dcdc.valid
theorem cents5aabbbababaabbaabbb : SqPack.T5.Cell19.CutGa.S83da790b4e54dcdc.fees.pass 5 44 (select hg5aabbbababaabbaabbb hw) (select vg5aabbbababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabbaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabbb hg5aabbbababaabbaabbb vg5aabbbababaabbaabbb cents5aabbbababaabbaabbb
theorem g5aabbbababaabbaabb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaabb := cutY (region := r5aabbbababaabbaabb) g5aabbbababaabbaabba g5aabbbababaabbaabbb
theorem g5aabbbababaabbaab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaab := cutX (region := r5aabbbababaabbaab) g5aabbbababaabbaaba g5aabbbababaabbaabb
theorem g5aabbbababaabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaa := cutY (region := r5aabbbababaabbaa) g5aabbbababaabbaaa g5aabbbababaabbaab
noncomputable def r5aabbbababaabbab : Panel := {r5aabbbababaabba with xl := r5aabbbababaabba.xl.mid r5aabbbababaabba.xr}
noncomputable def r5aabbbababaabbaba : Panel := {r5aabbbababaabbab with yr := r5aabbbababaabbab.yl.mid r5aabbbababaabbab.yr}
noncomputable def hg5aabbbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbaba : SqPack.T5.Cell19.CutGa.S8133a23394438123.fees.valid (7/131072) (15/262144) r5aabbbababaabbaba = true := by rw [panel_eq (a := r5aabbbababaabbaba) (b := SqPack.T5.Cell19.CutGa.S8133a23394438123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8133a23394438123.valid
theorem cents5aabbbababaabbaba : SqPack.T5.Cell19.CutGa.S8133a23394438123.fees.pass 5 44 (select hg5aabbbababaabbaba hw) (select vg5aabbbababaabbaba vw) = true := by decide +kernel
theorem g5aabbbababaabbaba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaba hg5aabbbababaabbaba vg5aabbbababaabbaba cents5aabbbababaabbaba
noncomputable def r5aabbbababaabbabb : Panel := {r5aabbbababaabbab with yl := r5aabbbababaabbab.yl.mid r5aabbbababaabbab.yr}
noncomputable def r5aabbbababaabbabba : Panel := {r5aabbbababaabbabb with xr := r5aabbbababaabbabb.xl.mid r5aabbbababaabbabb.xr}
noncomputable def r5aabbbababaabbabbaa : Panel := {r5aabbbababaabbabba with yr := r5aabbbababaabbabba.yl.mid r5aabbbababaabbabba.yr}
noncomputable def hg5aabbbababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sfcbf5657cc86e403.fees.valid (7/131072) (15/262144) r5aabbbababaabbabbaa = true := by rw [panel_eq (a := r5aabbbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sfcbf5657cc86e403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcbf5657cc86e403.valid
theorem cents5aabbbababaabbabbaa : SqPack.T5.Cell19.CutGa.Sfcbf5657cc86e403.fees.pass 5 44 (select hg5aabbbababaabbabbaa hw) (select vg5aabbbababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaa hg5aabbbababaabbabbaa vg5aabbbababaabbabbaa cents5aabbbababaabbabbaa
noncomputable def r5aabbbababaabbabbab : Panel := {r5aabbbababaabbabba with yl := r5aabbbababaabbabba.yl.mid r5aabbbababaabbabba.yr}
noncomputable def hg5aabbbababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbabbab : SqPack.T5.Cell19.CutGa.S380e145ccd2a9d1d.fees.valid (7/131072) (15/262144) r5aabbbababaabbabbab = true := by rw [panel_eq (a := r5aabbbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S380e145ccd2a9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S380e145ccd2a9d1d.valid
theorem cents5aabbbababaabbabbab : SqPack.T5.Cell19.CutGa.S380e145ccd2a9d1d.fees.pass 5 44 (select hg5aabbbababaabbabbab hw) (select vg5aabbbababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbab hg5aabbbababaabbabbab vg5aabbbababaabbabbab cents5aabbbababaabbabbab
theorem g5aabbbababaabbabba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabba := cutY (region := r5aabbbababaabbabba) g5aabbbababaabbabbaa g5aabbbababaabbabbab
noncomputable def r5aabbbababaabbabbb : Panel := {r5aabbbababaabbabb with xl := r5aabbbababaabbabb.xl.mid r5aabbbababaabbabb.xr}
noncomputable def r5aabbbababaabbabbba : Panel := {r5aabbbababaabbabbb with yr := r5aabbbababaabbabbb.yl.mid r5aabbbababaabbabbb.yr}
noncomputable def hg5aabbbababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbabbba : SqPack.T5.Cell19.CutGa.S337df58cf36666ca.fees.valid (7/131072) (15/262144) r5aabbbababaabbabbba = true := by rw [panel_eq (a := r5aabbbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S337df58cf36666ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S337df58cf36666ca.valid
theorem cents5aabbbababaabbabbba : SqPack.T5.Cell19.CutGa.S337df58cf36666ca.fees.pass 5 44 (select hg5aabbbababaabbabbba hw) (select vg5aabbbababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbababaabbabbba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbba hg5aabbbababaabbabbba vg5aabbbababaabbabbba cents5aabbbababaabbabbba
noncomputable def r5aabbbababaabbabbbb : Panel := {r5aabbbababaabbabbb with yl := r5aabbbababaabbabbb.yl.mid r5aabbbababaabbabbb.yr}
noncomputable def hg5aabbbababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbb : SqPack.T5.Cell19.CutGa.S0e243f47acb695ca.fees.valid (7/131072) (15/262144) r5aabbbababaabbabbbb = true := by rw [panel_eq (a := r5aabbbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0e243f47acb695ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e243f47acb695ca.valid
theorem cents5aabbbababaabbabbbb : SqPack.T5.Cell19.CutGa.S0e243f47acb695ca.fees.pass 5 44 (select hg5aabbbababaabbabbbb hw) (select vg5aabbbababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbb hg5aabbbababaabbabbbb vg5aabbbababaabbabbbb cents5aabbbababaabbabbbb
theorem g5aabbbababaabbabbb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabbb := cutY (region := r5aabbbababaabbabbb) g5aabbbababaabbabbba g5aabbbababaabbabbbb
theorem g5aabbbababaabbabb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbabb := cutX (region := r5aabbbababaabbabb) g5aabbbababaabbabba g5aabbbababaabbabbb
theorem g5aabbbababaabbab : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbab := cutY (region := r5aabbbababaabbab) g5aabbbababaabbaba g5aabbbababaabbabb
theorem g5aabbbababaabba : At table 5 44 (7/131072) (15/262144) r5aabbbababaabba := cutX (region := r5aabbbababaabba) g5aabbbababaabbaa g5aabbbababaabbab
noncomputable def r5aabbbababaabbb : Panel := {r5aabbbababaabb with yl := r5aabbbababaabb.yl.mid r5aabbbababaabb.yr}
noncomputable def hg5aabbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababaabbb : SqPack.T5.Cell19.CutGa.Sc7e6cfee0bd23443.fees.valid (7/131072) (15/262144) r5aabbbababaabbb = true := by rw [panel_eq (a := r5aabbbababaabbb) (b := SqPack.T5.Cell19.CutGa.Sc7e6cfee0bd23443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e6cfee0bd23443.valid
theorem cents5aabbbababaabbb : SqPack.T5.Cell19.CutGa.Sc7e6cfee0bd23443.fees.pass 5 44 (select hg5aabbbababaabbb hw) (select vg5aabbbababaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabbb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbb hg5aabbbababaabbb vg5aabbbababaabbb cents5aabbbababaabbb
theorem g5aabbbababaabb : At table 5 44 (7/131072) (15/262144) r5aabbbababaabb := cutY (region := r5aabbbababaabb) g5aabbbababaabba g5aabbbababaabbb
theorem g5aabbbababaab : At table 5 44 (7/131072) (15/262144) r5aabbbababaab := cutX (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 5 44 (7/131072) (15/262144) r5aabbbababaa := cutY (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with xl := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def hg5aabbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababa : SqPack.T5.Cell19.CutGa.Sbe55644166b257bd.fees.valid (7/131072) (15/262144) r5aabbbabababa = true := by rw [panel_eq (a := r5aabbbabababa) (b := SqPack.T5.Cell19.CutGa.Sbe55644166b257bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe55644166b257bd.valid
theorem cents5aabbbabababa : SqPack.T5.Cell19.CutGa.Sbe55644166b257bd.fees.pass 5 44 (select hg5aabbbabababa hw) (select vg5aabbbabababa vw) = true := by decide +kernel
theorem g5aabbbabababa : At table 5 44 (7/131072) (15/262144) r5aabbbabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababa hg5aabbbabababa vg5aabbbabababa cents5aabbbabababa
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababba : Panel := {r5aabbbabababb with xr := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbaa : Panel := {r5aabbbabababba with yr := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def r5aabbbabababbaaa : Panel := {r5aabbbabababbaa with xr := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def r5aabbbabababbaaaa : Panel := {r5aabbbabababbaaa with yr := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def hg5aabbbabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbaaaa : SqPack.T5.Cell19.CutGa.S20f117b88f42ec85.fees.valid (7/131072) (15/262144) r5aabbbabababbaaaa = true := by rw [panel_eq (a := r5aabbbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S20f117b88f42ec85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20f117b88f42ec85.valid
theorem cents5aabbbabababbaaaa : SqPack.T5.Cell19.CutGa.S20f117b88f42ec85.fees.pass 5 44 (select hg5aabbbabababbaaaa hw) (select vg5aabbbabababbaaaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaaa hg5aabbbabababbaaaa vg5aabbbabababbaaaa cents5aabbbabababbaaaa
noncomputable def r5aabbbabababbaaab : Panel := {r5aabbbabababbaaa with yl := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def r5aabbbabababbaaaba : Panel := {r5aabbbabababbaaab with xr := r5aabbbabababbaaab.xl.mid r5aabbbabababbaaab.xr}
noncomputable def r5aabbbabababbaaabaa : Panel := {r5aabbbabababbaaaba with yr := r5aabbbabababbaaaba.yl.mid r5aabbbabababbaaaba.yr}
noncomputable def hg5aabbbabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S24609ca5894d197a.fees.valid (7/131072) (15/262144) r5aabbbabababbaaabaa = true := by rw [panel_eq (a := r5aabbbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S24609ca5894d197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24609ca5894d197a.valid
theorem cents5aabbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S24609ca5894d197a.fees.pass 5 44 (select hg5aabbbabababbaaabaa hw) (select vg5aabbbabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabaa hg5aabbbabababbaaabaa vg5aabbbabababbaaabaa cents5aabbbabababbaaabaa
noncomputable def r5aabbbabababbaaabab : Panel := {r5aabbbabababbaaaba with yl := r5aabbbabababbaaaba.yl.mid r5aabbbabababbaaaba.yr}
noncomputable def hg5aabbbabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabab : SqPack.T5.Cell19.CutGa.S569106cc969a4fe3.fees.valid (7/131072) (15/262144) r5aabbbabababbaaabab = true := by rw [panel_eq (a := r5aabbbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S569106cc969a4fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S569106cc969a4fe3.valid
theorem cents5aabbbabababbaaabab : SqPack.T5.Cell19.CutGa.S569106cc969a4fe3.fees.pass 5 44 (select hg5aabbbabababbaaabab hw) (select vg5aabbbabababbaaabab vw) = true := by decide +kernel
theorem g5aabbbabababbaaabab : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabab hg5aabbbabababbaaabab vg5aabbbabababbaaabab cents5aabbbabababbaaabab
theorem g5aabbbabababbaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaaba := cutY (region := r5aabbbabababbaaaba) g5aabbbabababbaaabaa g5aabbbabababbaaabab
noncomputable def r5aabbbabababbaaabb : Panel := {r5aabbbabababbaaab with xl := r5aabbbabababbaaab.xl.mid r5aabbbabababbaaab.xr}
noncomputable def hg5aabbbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabb : SqPack.T5.Cell19.CutGa.Sae2ec1594e377a26.fees.valid (7/131072) (15/262144) r5aabbbabababbaaabb = true := by rw [panel_eq (a := r5aabbbabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sae2ec1594e377a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae2ec1594e377a26.valid
theorem cents5aabbbabababbaaabb : SqPack.T5.Cell19.CutGa.Sae2ec1594e377a26.fees.pass 5 44 (select hg5aabbbabababbaaabb hw) (select vg5aabbbabababbaaabb vw) = true := by decide +kernel
theorem g5aabbbabababbaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabb hg5aabbbabababbaaabb vg5aabbbabababbaaabb cents5aabbbabababbaaabb
theorem g5aabbbabababbaaab : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaab := cutX (region := r5aabbbabababbaaab) g5aabbbabababbaaaba g5aabbbabababbaaabb
theorem g5aabbbabababbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaaa := cutY (region := r5aabbbabababbaaa) g5aabbbabababbaaaa g5aabbbabababbaaab
noncomputable def r5aabbbabababbaab : Panel := {r5aabbbabababbaa with xl := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def hg5aabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabababbaab : SqPack.T5.Cell19.CutGa.Sfad7d4789f2884cf.fees.valid (7/131072) (15/262144) r5aabbbabababbaab = true := by rw [panel_eq (a := r5aabbbabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfad7d4789f2884cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfad7d4789f2884cf.valid
theorem cents5aabbbabababbaab : SqPack.T5.Cell19.CutGa.Sfad7d4789f2884cf.fees.pass 5 44 (select hg5aabbbabababbaab hw) (select vg5aabbbabababbaab vw) = true := by decide +kernel
theorem g5aabbbabababbaab : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaab hg5aabbbabababbaab vg5aabbbabababbaab cents5aabbbabababbaab
theorem g5aabbbabababbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabababbaa := cutX (region := r5aabbbabababbaa) g5aabbbabababbaaa g5aabbbabababbaab
noncomputable def r5aabbbabababbab : Panel := {r5aabbbabababba with yl := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def hg5aabbbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbab : SqPack.T5.Cell19.CutGa.Saaaa8c71beb328eb.fees.valid (7/131072) (15/262144) r5aabbbabababbab = true := by rw [panel_eq (a := r5aabbbabababbab) (b := SqPack.T5.Cell19.CutGa.Saaaa8c71beb328eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaaa8c71beb328eb.valid
theorem cents5aabbbabababbab : SqPack.T5.Cell19.CutGa.Saaaa8c71beb328eb.fees.pass 5 44 (select hg5aabbbabababbab hw) (select vg5aabbbabababbab vw) = true := by decide +kernel
theorem g5aabbbabababbab : At table 5 44 (7/131072) (15/262144) r5aabbbabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbab hg5aabbbabababbab vg5aabbbabababbab cents5aabbbabababbab
theorem g5aabbbabababba : At table 5 44 (7/131072) (15/262144) r5aabbbabababba := cutY (region := r5aabbbabababba) g5aabbbabababbaa g5aabbbabababbab
noncomputable def r5aabbbabababbb : Panel := {r5aabbbabababb with xl := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbba : Panel := {r5aabbbabababbb with yr := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def hg5aabbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbba : SqPack.T5.Cell19.CutGa.Sb8766aec7074d1a9.fees.valid (7/131072) (15/262144) r5aabbbabababbba = true := by rw [panel_eq (a := r5aabbbabababbba) (b := SqPack.T5.Cell19.CutGa.Sb8766aec7074d1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8766aec7074d1a9.valid
theorem cents5aabbbabababbba : SqPack.T5.Cell19.CutGa.Sb8766aec7074d1a9.fees.pass 5 44 (select hg5aabbbabababbba hw) (select vg5aabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbabababbba : At table 5 44 (7/131072) (15/262144) r5aabbbabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbba hg5aabbbabababbba vg5aabbbabababbba cents5aabbbabababbba
noncomputable def r5aabbbabababbbb : Panel := {r5aabbbabababbb with yl := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def r5aabbbabababbbba : Panel := {r5aabbbabababbbb with xr := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def hg5aabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabababbbba : SqPack.T5.Cell19.CutGa.Se497640bd2e21fb2.fees.valid (7/131072) (15/262144) r5aabbbabababbbba = true := by rw [panel_eq (a := r5aabbbabababbbba) (b := SqPack.T5.Cell19.CutGa.Se497640bd2e21fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se497640bd2e21fb2.valid
theorem cents5aabbbabababbbba : SqPack.T5.Cell19.CutGa.Se497640bd2e21fb2.fees.pass 5 44 (select hg5aabbbabababbbba hw) (select vg5aabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbbabababbbba : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbba hg5aabbbabababbbba vg5aabbbabababbbba cents5aabbbabababbbba
noncomputable def r5aabbbabababbbbb : Panel := {r5aabbbabababbbb with xl := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def r5aabbbabababbbbba : Panel := {r5aabbbabababbbbb with yr := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def r5aabbbabababbbbbaa : Panel := {r5aabbbabababbbbba with xr := r5aabbbabababbbbba.xl.mid r5aabbbabababbbbba.xr}
noncomputable def hg5aabbbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaa : SqPack.T5.Cell19.CutGa.Scf3856c6d6f34b72.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbaa = true := by rw [panel_eq (a := r5aabbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Scf3856c6d6f34b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf3856c6d6f34b72.valid
theorem cents5aabbbabababbbbbaa : SqPack.T5.Cell19.CutGa.Scf3856c6d6f34b72.fees.pass 5 44 (select hg5aabbbabababbbbbaa hw) (select vg5aabbbabababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaa : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaa hg5aabbbabababbbbbaa vg5aabbbabababbbbbaa cents5aabbbabababbbbbaa
noncomputable def r5aabbbabababbbbbab : Panel := {r5aabbbabababbbbba with xl := r5aabbbabababbbbba.xl.mid r5aabbbabababbbbba.xr}
noncomputable def r5aabbbabababbbbbaba : Panel := {r5aabbbabababbbbbab with yr := r5aabbbabababbbbbab.yl.mid r5aabbbabababbbbbab.yr}
noncomputable def hg5aabbbabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaba : SqPack.T5.Cell19.CutGa.S62230a2d7f2db8f9.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbaba = true := by rw [panel_eq (a := r5aabbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S62230a2d7f2db8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62230a2d7f2db8f9.valid
theorem cents5aabbbabababbbbbaba : SqPack.T5.Cell19.CutGa.S62230a2d7f2db8f9.fees.pass 5 44 (select hg5aabbbabababbbbbaba hw) (select vg5aabbbabababbbbbaba vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaba : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaba hg5aabbbabababbbbbaba vg5aabbbabababbbbbaba cents5aabbbabababbbbbaba
noncomputable def r5aabbbabababbbbbabb : Panel := {r5aabbbabababbbbbab with yl := r5aabbbabababbbbbab.yl.mid r5aabbbabababbbbbab.yr}
noncomputable def hg5aabbbabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbbbbabb : SqPack.T5.Cell19.CutGa.Sd304d9fc940a4dce.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbabb = true := by rw [panel_eq (a := r5aabbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sd304d9fc940a4dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd304d9fc940a4dce.valid
theorem cents5aabbbabababbbbbabb : SqPack.T5.Cell19.CutGa.Sd304d9fc940a4dce.fees.pass 5 44 (select hg5aabbbabababbbbbabb hw) (select vg5aabbbabababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbabb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbabb hg5aabbbabababbbbbabb vg5aabbbabababbbbbabb cents5aabbbabababbbbbabb
theorem g5aabbbabababbbbbab : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbbab := cutY (region := r5aabbbabababbbbbab) g5aabbbabababbbbbaba g5aabbbabababbbbbabb
theorem g5aabbbabababbbbba : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbba := cutX (region := r5aabbbabababbbbba) g5aabbbabababbbbbaa g5aabbbabababbbbbab
noncomputable def r5aabbbabababbbbbb : Panel := {r5aabbbabababbbbb with yl := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def hg5aabbbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbabababbbbbb : SqPack.T5.Cell19.CutGa.Safe2b913e813c342.fees.valid (7/131072) (15/262144) r5aabbbabababbbbbb = true := by rw [panel_eq (a := r5aabbbabababbbbbb) (b := SqPack.T5.Cell19.CutGa.Safe2b913e813c342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safe2b913e813c342.valid
theorem cents5aabbbabababbbbbb : SqPack.T5.Cell19.CutGa.Safe2b913e813c342.fees.pass 5 44 (select hg5aabbbabababbbbbb hw) (select vg5aabbbabababbbbbb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbb hg5aabbbabababbbbbb vg5aabbbabababbbbbb cents5aabbbabababbbbbb
theorem g5aabbbabababbbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbbb := cutY (region := r5aabbbabababbbbb) g5aabbbabababbbbba g5aabbbabababbbbbb
theorem g5aabbbabababbbb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbbb := cutX (region := r5aabbbabababbbb) g5aabbbabababbbba g5aabbbabababbbbb
theorem g5aabbbabababbb : At table 5 44 (7/131072) (15/262144) r5aabbbabababbb := cutY (region := r5aabbbabababbb) g5aabbbabababbba g5aabbbabababbbb
theorem g5aabbbabababb : At table 5 44 (7/131072) (15/262144) r5aabbbabababb := cutX (region := r5aabbbabababb) g5aabbbabababba g5aabbbabababbb
theorem g5aabbbababab : At table 5 44 (7/131072) (15/262144) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 44 (7/131072) (15/262144) r5aabbbababa := cutX (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with xr := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with yr := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with xr := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def r5aabbbababbaaaa : Panel := {r5aabbbababbaaa with yr := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def hg5aabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababbaaaa : SqPack.T5.Cell19.CutGa.Se26886862cb7a4f2.fees.valid (7/131072) (15/262144) r5aabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Se26886862cb7a4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se26886862cb7a4f2.valid
theorem cents5aabbbababbaaaa : SqPack.T5.Cell19.CutGa.Se26886862cb7a4f2.fees.pass 5 44 (select hg5aabbbababbaaaa hw) (select vg5aabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaaa hg5aabbbababbaaaa vg5aabbbababbaaaa cents5aabbbababbaaaa
noncomputable def r5aabbbababbaaab : Panel := {r5aabbbababbaaa with yl := r5aabbbababbaaa.yl.mid r5aabbbababbaaa.yr}
noncomputable def r5aabbbababbaaaba : Panel := {r5aabbbababbaaab with xr := r5aabbbababbaaab.xl.mid r5aabbbababbaaab.xr}
noncomputable def r5aabbbababbaaabaa : Panel := {r5aabbbababbaaaba with yr := r5aabbbababbaaaba.yl.mid r5aabbbababbaaaba.yr}
noncomputable def hg5aabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S8f433f83011d0912.fees.valid (7/131072) (15/262144) r5aabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8f433f83011d0912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f433f83011d0912.valid
theorem cents5aabbbababbaaabaa : SqPack.T5.Cell19.CutGa.S8f433f83011d0912.fees.pass 5 44 (select hg5aabbbababbaaabaa hw) (select vg5aabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbababbaaabaa : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabaa hg5aabbbababbaaabaa vg5aabbbababbaaabaa cents5aabbbababbaaabaa
noncomputable def r5aabbbababbaaabab : Panel := {r5aabbbababbaaaba with yl := r5aabbbababbaaaba.yl.mid r5aabbbababbaaaba.yr}
noncomputable def hg5aabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sdf859ce17db66eb3.fees.valid (7/131072) (15/262144) r5aabbbababbaaabab = true := by rw [panel_eq (a := r5aabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sdf859ce17db66eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf859ce17db66eb3.valid
theorem cents5aabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sdf859ce17db66eb3.fees.pass 5 44 (select hg5aabbbababbaaabab hw) (select vg5aabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbbababbaaabab : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabab hg5aabbbababbaaabab vg5aabbbababbaaabab cents5aabbbababbaaabab
theorem g5aabbbababbaaaba : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaaba := cutY (region := r5aabbbababbaaaba) g5aabbbababbaaabaa g5aabbbababbaaabab
noncomputable def r5aabbbababbaaabb : Panel := {r5aabbbababbaaab with xl := r5aabbbababbaaab.xl.mid r5aabbbababbaaab.xr}
noncomputable def hg5aabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaabb : SqPack.T5.Cell19.CutGa.Sbae96804bed83ba9.fees.valid (7/131072) (15/262144) r5aabbbababbaaabb = true := by rw [panel_eq (a := r5aabbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbae96804bed83ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbae96804bed83ba9.valid
theorem cents5aabbbababbaaabb : SqPack.T5.Cell19.CutGa.Sbae96804bed83ba9.fees.pass 5 44 (select hg5aabbbababbaaabb hw) (select vg5aabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbababbaaabb : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaabb hg5aabbbababbaaabb vg5aabbbababbaaabb cents5aabbbababbaaabb
theorem g5aabbbababbaaab : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaab := cutX (region := r5aabbbababbaaab) g5aabbbababbaaaba g5aabbbababbaaabb
theorem g5aabbbababbaaa : At table 5 44 (7/131072) (15/262144) r5aabbbababbaaa := cutY (region := r5aabbbababbaaa) g5aabbbababbaaaa g5aabbbababbaaab
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with xl := r5aabbbababbaa.xl.mid r5aabbbababbaa.xr}
noncomputable def hg5aabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbababbaab : SqPack.T5.Cell19.CutGa.Scb936272c7f200a1.fees.valid (7/131072) (15/262144) r5aabbbababbaab = true := by rw [panel_eq (a := r5aabbbababbaab) (b := SqPack.T5.Cell19.CutGa.Scb936272c7f200a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb936272c7f200a1.valid
theorem cents5aabbbababbaab : SqPack.T5.Cell19.CutGa.Scb936272c7f200a1.fees.pass 5 44 (select hg5aabbbababbaab hw) (select vg5aabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaab : At table 5 44 (7/131072) (15/262144) r5aabbbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaab hg5aabbbababbaab vg5aabbbababbaab cents5aabbbababbaab
theorem g5aabbbababbaa : At table 5 44 (7/131072) (15/262144) r5aabbbababbaa := cutX (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with yl := r5aabbbababba.yl.mid r5aabbbababba.yr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGa.S41e691a9a50795b8.fees.valid (7/131072) (15/262144) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGa.S41e691a9a50795b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41e691a9a50795b8.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGa.S41e691a9a50795b8.fees.pass 5 44 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 44 (7/131072) (15/262144) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 44 (7/131072) (15/262144) r5aabbbababba := cutY (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with xl := r5aabbbababb.xl.mid r5aabbbababb.xr}
noncomputable def r5aabbbababbba : Panel := {r5aabbbababbb with yr := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbababbba : SqPack.T5.Cell19.CutGa.S98791dd579d43605.fees.valid (7/131072) (15/262144) r5aabbbababbba = true := by rw [panel_eq (a := r5aabbbababbba) (b := SqPack.T5.Cell19.CutGa.S98791dd579d43605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98791dd579d43605.valid
theorem cents5aabbbababbba : SqPack.T5.Cell19.CutGa.S98791dd579d43605.fees.pass 5 44 (select hg5aabbbababbba hw) (select vg5aabbbababbba vw) = true := by decide +kernel
theorem g5aabbbababbba : At table 5 44 (7/131072) (15/262144) r5aabbbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbba hg5aabbbababbba vg5aabbbababbba cents5aabbbababbba
noncomputable def r5aabbbababbbb : Panel := {r5aabbbababbb with yl := r5aabbbababbb.yl.mid r5aabbbababbb.yr}
noncomputable def hg5aabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbbb : SqPack.T5.Cell19.CutGa.S4531b7d98b80ceca.fees.valid (7/131072) (15/262144) r5aabbbababbbb = true := by rw [panel_eq (a := r5aabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S4531b7d98b80ceca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4531b7d98b80ceca.valid
theorem cents5aabbbababbbb : SqPack.T5.Cell19.CutGa.S4531b7d98b80ceca.fees.pass 5 44 (select hg5aabbbababbbb hw) (select vg5aabbbababbbb vw) = true := by decide +kernel
theorem g5aabbbababbbb : At table 5 44 (7/131072) (15/262144) r5aabbbababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbbb hg5aabbbababbbb vg5aabbbababbbb cents5aabbbababbbb
theorem g5aabbbababbb : At table 5 44 (7/131072) (15/262144) r5aabbbababbb := cutY (region := r5aabbbababbb) g5aabbbababbba g5aabbbababbbb
theorem g5aabbbababb : At table 5 44 (7/131072) (15/262144) r5aabbbababb := cutX (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 44 (7/131072) (15/262144) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
#print axioms g5aabbbabab
end SqPack.T5.Cell19.Cut5N44B0
