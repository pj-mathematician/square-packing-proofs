import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa362
import SqPack.T5.Cell19.CutGa363
import SqPack.T5.Cell19.CutGa364
import SqPack.T5.Cell19.CutGa365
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
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with xr := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with yr := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def r5aabaabbaaaaaa : Panel := {r5aabaabbaaaaa with xr := r5aabaabbaaaaa.xl.mid r5aabaabbaaaaa.xr}
noncomputable def r5aabaabbaaaaaaa : Panel := {r5aabaabbaaaaaa with yr := r5aabaabbaaaaaa.yl.mid r5aabaabbaaaaaa.yr}
noncomputable def hg5aabaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S9ff52ee1827f220b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaaa = true := by rw [panel_eq (a := r5aabaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9ff52ee1827f220b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ff52ee1827f220b.valid
theorem cents5aabaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S9ff52ee1827f220b.fees.pass 5 44 (select hg5aabaabbaaaaaaa hw) (select vg5aabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaaa hg5aabaabbaaaaaaa vg5aabaabbaaaaaaa cents5aabaabbaaaaaaa
noncomputable def r5aabaabbaaaaaab : Panel := {r5aabaabbaaaaaa with yl := r5aabaabbaaaaaa.yl.mid r5aabaabbaaaaaa.yr}
noncomputable def r5aabaabbaaaaaaba : Panel := {r5aabaabbaaaaaab with xr := r5aabaabbaaaaaab.xl.mid r5aabaabbaaaaaab.xr}
noncomputable def r5aabaabbaaaaaabaa : Panel := {r5aabaabbaaaaaaba with yr := r5aabaabbaaaaaaba.yl.mid r5aabaabbaaaaaaba.yr}
noncomputable def hg5aabaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S8ae8b65a3a647f27.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabaa = true := by rw [panel_eq (a := r5aabaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8ae8b65a3a647f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ae8b65a3a647f27.valid
theorem cents5aabaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S8ae8b65a3a647f27.fees.pass 5 44 (select hg5aabaabbaaaaaabaa hw) (select vg5aabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabaa hg5aabaabbaaaaaabaa vg5aabaabbaaaaaabaa cents5aabaabbaaaaaabaa
noncomputable def r5aabaabbaaaaaabab : Panel := {r5aabaabbaaaaaaba with yl := r5aabaabbaaaaaaba.yl.mid r5aabaabbaaaaaaba.yr}
noncomputable def r5aabaabbaaaaaababa : Panel := {r5aabaabbaaaaaabab with xr := r5aabaabbaaaaaabab.xl.mid r5aabaabbaaaaaabab.xr}
noncomputable def r5aabaabbaaaaaababaa : Panel := {r5aabaabbaaaaaababa with yr := r5aabaabbaaaaaababa.yl.mid r5aabaabbaaaaaababa.yr}
noncomputable def r5aabaabbaaaaaababaaa : Panel := {r5aabaabbaaaaaababaa with xr := r5aabaabbaaaaaababaa.xl.mid r5aabaabbaaaaaababaa.xr}
noncomputable def r5aabaabbaaaaaababaaaa : Panel := {r5aabaabbaaaaaababaaa with yr := r5aabaabbaaaaaababaaa.yl.mid r5aabaabbaaaaaababaaa.yr}
noncomputable def hg5aabaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S85c8e475e0f36d9b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5aabaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S85c8e475e0f36d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85c8e475e0f36d9b.valid
theorem cents5aabaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S85c8e475e0f36d9b.fees.pass 5 44 (select hg5aabaabbaaaaaababaaaa hw) (select vg5aabaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaaa hg5aabaabbaaaaaababaaaa vg5aabaabbaaaaaababaaaa cents5aabaabbaaaaaababaaaa
noncomputable def r5aabaabbaaaaaababaaab : Panel := {r5aabaabbaaaaaababaaa with yl := r5aabaabbaaaaaababaaa.yl.mid r5aabaabbaaaaaababaaa.yr}
noncomputable def hg5aabaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9a463ff0ae73248b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababaaab = true := by rw [panel_eq (a := r5aabaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S9a463ff0ae73248b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a463ff0ae73248b.valid
theorem cents5aabaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9a463ff0ae73248b.fees.pass 5 44 (select hg5aabaabbaaaaaababaaab hw) (select vg5aabaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaab hg5aabaabbaaaaaababaaab vg5aabaabbaaaaaababaaab cents5aabaabbaaaaaababaaab
theorem g5aabaabbaaaaaababaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaaa := cutY (region := r5aabaabbaaaaaababaaa) g5aabaabbaaaaaababaaaa g5aabaabbaaaaaababaaab
noncomputable def r5aabaabbaaaaaababaab : Panel := {r5aabaabbaaaaaababaa with xl := r5aabaabbaaaaaababaa.xl.mid r5aabaabbaaaaaababaa.xr}
noncomputable def r5aabaabbaaaaaababaaba : Panel := {r5aabaabbaaaaaababaab with yr := r5aabaabbaaaaaababaab.yl.mid r5aabaabbaaaaaababaab.yr}
noncomputable def hg5aabaabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sef857bd64f5e7cf1.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababaaba = true := by rw [panel_eq (a := r5aabaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sef857bd64f5e7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef857bd64f5e7cf1.valid
theorem cents5aabaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sef857bd64f5e7cf1.fees.pass 5 44 (select hg5aabaabbaaaaaababaaba hw) (select vg5aabaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaaba hg5aabaabbaaaaaababaaba vg5aabaabbaaaaaababaaba cents5aabaabbaaaaaababaaba
noncomputable def r5aabaabbaaaaaababaabb : Panel := {r5aabaabbaaaaaababaab with yl := r5aabaabbaaaaaababaab.yl.mid r5aabaabbaaaaaababaab.yr}
noncomputable def hg5aabaabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S1f2da880bbebae10.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababaabb = true := by rw [panel_eq (a := r5aabaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S1f2da880bbebae10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f2da880bbebae10.valid
theorem cents5aabaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S1f2da880bbebae10.fees.pass 5 44 (select hg5aabaabbaaaaaababaabb hw) (select vg5aabaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababaabb hg5aabaabbaaaaaababaabb vg5aabaabbaaaaaababaabb cents5aabaabbaaaaaababaabb
theorem g5aabaabbaaaaaababaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaab := cutY (region := r5aabaabbaaaaaababaab) g5aabaabbaaaaaababaaba g5aabaabbaaaaaababaabb
theorem g5aabaabbaaaaaababaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababaa := cutX (region := r5aabaabbaaaaaababaa) g5aabaabbaaaaaababaaa g5aabaabbaaaaaababaab
noncomputable def r5aabaabbaaaaaababab : Panel := {r5aabaabbaaaaaababa with yl := r5aabaabbaaaaaababa.yl.mid r5aabaabbaaaaaababa.yr}
noncomputable def hg5aabaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb03c38bc42265dab.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababab = true := by rw [panel_eq (a := r5aabaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb03c38bc42265dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb03c38bc42265dab.valid
theorem cents5aabaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb03c38bc42265dab.fees.pass 5 44 (select hg5aabaabbaaaaaababab hw) (select vg5aabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababab hg5aabaabbaaaaaababab vg5aabaabbaaaaaababab cents5aabaabbaaaaaababab
theorem g5aabaabbaaaaaababa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababa := cutY (region := r5aabaabbaaaaaababa) g5aabaabbaaaaaababaa g5aabaabbaaaaaababab
noncomputable def r5aabaabbaaaaaababb : Panel := {r5aabaabbaaaaaabab with xl := r5aabaabbaaaaaabab.xl.mid r5aabaabbaaaaaabab.xr}
noncomputable def r5aabaabbaaaaaababba : Panel := {r5aabaabbaaaaaababb with yr := r5aabaabbaaaaaababb.yl.mid r5aabaabbaaaaaababb.yr}
noncomputable def hg5aabaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S3f347be6313bf7ea.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababba = true := by rw [panel_eq (a := r5aabaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S3f347be6313bf7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f347be6313bf7ea.valid
theorem cents5aabaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S3f347be6313bf7ea.fees.pass 5 44 (select hg5aabaabbaaaaaababba hw) (select vg5aabaabbaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababba hg5aabaabbaaaaaababba vg5aabaabbaaaaaababba cents5aabaabbaaaaaababba
noncomputable def r5aabaabbaaaaaababbb : Panel := {r5aabaabbaaaaaababb with yl := r5aabaabbaaaaaababb.yl.mid r5aabaabbaaaaaababb.yr}
noncomputable def hg5aabaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf40c0dc91532af7b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaababbb = true := by rw [panel_eq (a := r5aabaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf40c0dc91532af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf40c0dc91532af7b.valid
theorem cents5aabaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf40c0dc91532af7b.fees.pass 5 44 (select hg5aabaabbaaaaaababbb hw) (select vg5aabaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaababbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaababbb hg5aabaabbaaaaaababbb vg5aabaabbaaaaaababbb cents5aabaabbaaaaaababbb
theorem g5aabaabbaaaaaababb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaababb := cutY (region := r5aabaabbaaaaaababb) g5aabaabbaaaaaababba g5aabaabbaaaaaababbb
theorem g5aabaabbaaaaaabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabab := cutX (region := r5aabaabbaaaaaabab) g5aabaabbaaaaaababa g5aabaabbaaaaaababb
theorem g5aabaabbaaaaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaaba := cutY (region := r5aabaabbaaaaaaba) g5aabaabbaaaaaabaa g5aabaabbaaaaaabab
noncomputable def r5aabaabbaaaaaabb : Panel := {r5aabaabbaaaaaab with xl := r5aabaabbaaaaaab.xl.mid r5aabaabbaaaaaab.xr}
noncomputable def r5aabaabbaaaaaabba : Panel := {r5aabaabbaaaaaabb with yr := r5aabaabbaaaaaabb.yl.mid r5aabaabbaaaaaabb.yr}
noncomputable def hg5aabaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S07947be8c36286f4.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabba = true := by rw [panel_eq (a := r5aabaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S07947be8c36286f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07947be8c36286f4.valid
theorem cents5aabaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S07947be8c36286f4.fees.pass 5 44 (select hg5aabaabbaaaaaabba hw) (select vg5aabaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabba hg5aabaabbaaaaaabba vg5aabaabbaaaaaabba cents5aabaabbaaaaaabba
noncomputable def r5aabaabbaaaaaabbb : Panel := {r5aabaabbaaaaaabb with yl := r5aabaabbaaaaaabb.yl.mid r5aabaabbaaaaaabb.yr}
noncomputable def r5aabaabbaaaaaabbba : Panel := {r5aabaabbaaaaaabbb with xr := r5aabaabbaaaaaabbb.xl.mid r5aabaabbaaaaaabbb.xr}
noncomputable def r5aabaabbaaaaaabbbaa : Panel := {r5aabaabbaaaaaabbba with yr := r5aabaabbaaaaaabbba.yl.mid r5aabaabbaaaaaabbba.yr}
noncomputable def hg5aabaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S004d4a237f1a3b1b.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S004d4a237f1a3b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S004d4a237f1a3b1b.valid
theorem cents5aabaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S004d4a237f1a3b1b.fees.pass 5 44 (select hg5aabaabbaaaaaabbbaa hw) (select vg5aabaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaa hg5aabaabbaaaaaabbbaa vg5aabaabbaaaaaabbbaa cents5aabaabbaaaaaabbbaa
noncomputable def r5aabaabbaaaaaabbbab : Panel := {r5aabaabbaaaaaabbba with yl := r5aabaabbaaaaaabbba.yl.mid r5aabaabbaaaaaabbba.yr}
noncomputable def hg5aabaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc527baf7e4add6d7.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc527baf7e4add6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc527baf7e4add6d7.valid
theorem cents5aabaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc527baf7e4add6d7.fees.pass 5 44 (select hg5aabaabbaaaaaabbbab hw) (select vg5aabaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbab hg5aabaabbaaaaaabbbab vg5aabaabbaaaaaabbbab cents5aabaabbaaaaaabbbab
theorem g5aabaabbaaaaaabbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbba := cutY (region := r5aabaabbaaaaaabbba) g5aabaabbaaaaaabbbaa g5aabaabbaaaaaabbbab
noncomputable def r5aabaabbaaaaaabbbb : Panel := {r5aabaabbaaaaaabbb with xl := r5aabaabbaaaaaabbb.xl.mid r5aabaabbaaaaaabbb.xr}
noncomputable def r5aabaabbaaaaaabbbba : Panel := {r5aabaabbaaaaaabbbb with yr := r5aabaabbaaaaaabbbb.yl.mid r5aabaabbaaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0d0ca4fa15eb4c4f.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aabaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0d0ca4fa15eb4c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d0ca4fa15eb4c4f.valid
theorem cents5aabaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0d0ca4fa15eb4c4f.fees.pass 5 44 (select hg5aabaabbaaaaaabbbba hw) (select vg5aabaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbba hg5aabaabbaaaaaabbbba vg5aabaabbaaaaaabbbba cents5aabaabbaaaaaabbbba
noncomputable def r5aabaabbaaaaaabbbbb : Panel := {r5aabaabbaaaaaabbbb with yl := r5aabaabbaaaaaabbbb.yl.mid r5aabaabbaaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Scc7e44ece0e6c163.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Scc7e44ece0e6c163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc7e44ece0e6c163.valid
theorem cents5aabaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Scc7e44ece0e6c163.fees.pass 5 44 (select hg5aabaabbaaaaaabbbbb hw) (select vg5aabaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbb hg5aabaabbaaaaaabbbbb vg5aabaabbaaaaaabbbbb cents5aabaabbaaaaaabbbbb
theorem g5aabaabbaaaaaabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbbb := cutY (region := r5aabaabbaaaaaabbbb) g5aabaabbaaaaaabbbba g5aabaabbaaaaaabbbbb
theorem g5aabaabbaaaaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabbb := cutX (region := r5aabaabbaaaaaabbb) g5aabaabbaaaaaabbba g5aabaabbaaaaaabbbb
theorem g5aabaabbaaaaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaabb := cutY (region := r5aabaabbaaaaaabb) g5aabaabbaaaaaabba g5aabaabbaaaaaabbb
theorem g5aabaabbaaaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaab := cutX (region := r5aabaabbaaaaaab) g5aabaabbaaaaaaba g5aabaabbaaaaaabb
theorem g5aabaabbaaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaa := cutY (region := r5aabaabbaaaaaa) g5aabaabbaaaaaaa g5aabaabbaaaaaab
noncomputable def r5aabaabbaaaaab : Panel := {r5aabaabbaaaaa with xl := r5aabaabbaaaaa.xl.mid r5aabaabbaaaaa.xr}
noncomputable def r5aabaabbaaaaaba : Panel := {r5aabaabbaaaaab with yr := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def hg5aabaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaaba : SqPack.T5.Cell19.CutGa.S260b7836f182c359.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaba = true := by rw [panel_eq (a := r5aabaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S260b7836f182c359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S260b7836f182c359.valid
theorem cents5aabaabbaaaaaba : SqPack.T5.Cell19.CutGa.S260b7836f182c359.fees.pass 5 44 (select hg5aabaabbaaaaaba hw) (select vg5aabaabbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaba hg5aabaabbaaaaaba vg5aabaabbaaaaaba cents5aabaabbaaaaaba
noncomputable def r5aabaabbaaaaabb : Panel := {r5aabaabbaaaaab with yl := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def r5aabaabbaaaaabba : Panel := {r5aabaabbaaaaabb with xr := r5aabaabbaaaaabb.xl.mid r5aabaabbaaaaabb.xr}
noncomputable def r5aabaabbaaaaabbaa : Panel := {r5aabaabbaaaaabba with yr := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def hg5aabaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S76de228252c3bbef.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaa = true := by rw [panel_eq (a := r5aabaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S76de228252c3bbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76de228252c3bbef.valid
theorem cents5aabaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S76de228252c3bbef.fees.pass 5 44 (select hg5aabaabbaaaaabbaa hw) (select vg5aabaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaa hg5aabaabbaaaaabbaa vg5aabaabbaaaaabbaa cents5aabaabbaaaaabbaa
noncomputable def r5aabaabbaaaaabbab : Panel := {r5aabaabbaaaaabba with yl := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def r5aabaabbaaaaabbaba : Panel := {r5aabaabbaaaaabbab with xr := r5aabaabbaaaaabbab.xl.mid r5aabaabbaaaaabbab.xr}
noncomputable def r5aabaabbaaaaabbabaa : Panel := {r5aabaabbaaaaabbaba with yr := r5aabaabbaaaaabbaba.yl.mid r5aabaabbaaaaabbaba.yr}
noncomputable def hg5aabaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7dd28a31c046025a.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabaa = true := by rw [panel_eq (a := r5aabaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7dd28a31c046025a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dd28a31c046025a.valid
theorem cents5aabaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7dd28a31c046025a.fees.pass 5 44 (select hg5aabaabbaaaaabbabaa hw) (select vg5aabaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabaa hg5aabaabbaaaaabbabaa vg5aabaabbaaaaabbabaa cents5aabaabbaaaaabbabaa
noncomputable def r5aabaabbaaaaabbabab : Panel := {r5aabaabbaaaaabbaba with yl := r5aabaabbaaaaabbaba.yl.mid r5aabaabbaaaaabbaba.yr}
noncomputable def hg5aabaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa4e499ada4c0cc10.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabab = true := by rw [panel_eq (a := r5aabaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa4e499ada4c0cc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4e499ada4c0cc10.valid
theorem cents5aabaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa4e499ada4c0cc10.fees.pass 5 44 (select hg5aabaabbaaaaabbabab hw) (select vg5aabaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabab hg5aabaabbaaaaabbabab vg5aabaabbaaaaabbabab cents5aabaabbaaaaabbabab
theorem g5aabaabbaaaaabbaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbaba := cutY (region := r5aabaabbaaaaabbaba) g5aabaabbaaaaabbabaa g5aabaabbaaaaabbabab
noncomputable def r5aabaabbaaaaabbabb : Panel := {r5aabaabbaaaaabbab with xl := r5aabaabbaaaaabbab.xl.mid r5aabaabbaaaaabbab.xr}
noncomputable def r5aabaabbaaaaabbabba : Panel := {r5aabaabbaaaaabbabb with yr := r5aabaabbaaaaabbabb.yl.mid r5aabaabbaaaaabbabb.yr}
noncomputable def hg5aabaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S052ad5df530bae92.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabba = true := by rw [panel_eq (a := r5aabaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S052ad5df530bae92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S052ad5df530bae92.valid
theorem cents5aabaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S052ad5df530bae92.fees.pass 5 44 (select hg5aabaabbaaaaabbabba hw) (select vg5aabaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabba hg5aabaabbaaaaabbabba vg5aabaabbaaaaabbabba cents5aabaabbaaaaabbabba
noncomputable def r5aabaabbaaaaabbabbb : Panel := {r5aabaabbaaaaabbabb with yl := r5aabaabbaaaaabbabb.yl.mid r5aabaabbaaaaabbabb.yr}
noncomputable def r5aabaabbaaaaabbabbba : Panel := {r5aabaabbaaaaabbabbb with xr := r5aabaabbaaaaabbabbb.xl.mid r5aabaabbaaaaabbabbb.xr}
noncomputable def r5aabaabbaaaaabbabbbaa : Panel := {r5aabaabbaaaaabbabbba with yr := r5aabaabbaaaaabbabbba.yl.mid r5aabaabbaaaaabbabbba.yr}
noncomputable def hg5aabaabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se1aae947af3f88ad.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se1aae947af3f88ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1aae947af3f88ad.valid
theorem cents5aabaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Se1aae947af3f88ad.fees.pass 5 44 (select hg5aabaabbaaaaabbabbbaa hw) (select vg5aabaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbaa hg5aabaabbaaaaabbabbbaa vg5aabaabbaaaaabbabbbaa cents5aabaabbaaaaabbabbbaa
noncomputable def r5aabaabbaaaaabbabbbab : Panel := {r5aabaabbaaaaabbabbba with yl := r5aabaabbaaaaabbabbba.yl.mid r5aabaabbaaaaabbabbba.yr}
noncomputable def hg5aabaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S05b3203ea6d6fbb1.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S05b3203ea6d6fbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05b3203ea6d6fbb1.valid
theorem cents5aabaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S05b3203ea6d6fbb1.fees.pass 5 44 (select hg5aabaabbaaaaabbabbbab hw) (select vg5aabaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbab hg5aabaabbaaaaabbabbbab vg5aabaabbaaaaabbabbbab cents5aabaabbaaaaabbabbbab
theorem g5aabaabbaaaaabbabbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbba := cutY (region := r5aabaabbaaaaabbabbba) g5aabaabbaaaaabbabbbaa g5aabaabbaaaaabbabbbab
noncomputable def r5aabaabbaaaaabbabbbb : Panel := {r5aabaabbaaaaabbabbb with xl := r5aabaabbaaaaabbabbb.xl.mid r5aabaabbaaaaabbabbb.xr}
noncomputable def r5aabaabbaaaaabbabbbba : Panel := {r5aabaabbaaaaabbabbbb with yr := r5aabaabbaaaaabbabbbb.yl.mid r5aabaabbaaaaabbabbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4689b6ffc138c407.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S4689b6ffc138c407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4689b6ffc138c407.valid
theorem cents5aabaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S4689b6ffc138c407.fees.pass 5 44 (select hg5aabaabbaaaaabbabbbba hw) (select vg5aabaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbba hg5aabaabbaaaaabbabbbba vg5aabaabbaaaaabbabbbba cents5aabaabbaaaaabbabbbba
noncomputable def r5aabaabbaaaaabbabbbbb : Panel := {r5aabaabbaaaaabbabbbb with yl := r5aabaabbaaaaabbabbbb.yl.mid r5aabaabbaaaaabbabbbb.yr}
noncomputable def hg5aabaabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S295f32f82f915b47.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S295f32f82f915b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S295f32f82f915b47.valid
theorem cents5aabaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S295f32f82f915b47.fees.pass 5 44 (select hg5aabaabbaaaaabbabbbbb hw) (select vg5aabaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbbbb hg5aabaabbaaaaabbabbbbb vg5aabaabbaaaaabbabbbbb cents5aabaabbaaaaabbabbbbb
theorem g5aabaabbaaaaabbabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbbb := cutY (region := r5aabaabbaaaaabbabbbb) g5aabaabbaaaaabbabbbba g5aabaabbaaaaabbabbbbb
theorem g5aabaabbaaaaabbabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabbb := cutX (region := r5aabaabbaaaaabbabbb) g5aabaabbaaaaabbabbba g5aabaabbaaaaabbabbbb
theorem g5aabaabbaaaaabbabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbabb := cutY (region := r5aabaabbaaaaabbabb) g5aabaabbaaaaabbabba g5aabaabbaaaaabbabbb
theorem g5aabaabbaaaaabbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbab := cutX (region := r5aabaabbaaaaabbab) g5aabaabbaaaaabbaba g5aabaabbaaaaabbabb
theorem g5aabaabbaaaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabba := cutY (region := r5aabaabbaaaaabba) g5aabaabbaaaaabbaa g5aabaabbaaaaabbab
noncomputable def r5aabaabbaaaaabbb : Panel := {r5aabaabbaaaaabb with xl := r5aabaabbaaaaabb.xl.mid r5aabaabbaaaaabb.xr}
noncomputable def hg5aabaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9b641455e9b5329.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbb = true := by rw [panel_eq (a := r5aabaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf9b641455e9b5329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b641455e9b5329.valid
theorem cents5aabaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Sf9b641455e9b5329.fees.pass 5 44 (select hg5aabaabbaaaaabbb hw) (select vg5aabaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbb hg5aabaabbaaaaabbb vg5aabaabbaaaaabbb cents5aabaabbaaaaabbb
theorem g5aabaabbaaaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaabb := cutX (region := r5aabaabbaaaaabb) g5aabaabbaaaaabba g5aabaabbaaaaabbb
theorem g5aabaabbaaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaab := cutY (region := r5aabaabbaaaaab) g5aabaabbaaaaaba g5aabaabbaaaaabb
theorem g5aabaabbaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaaa := cutX (region := r5aabaabbaaaaa) g5aabaabbaaaaaa g5aabaabbaaaaab
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Cell19.CutGa.S78000b1a1b3a483d.fees.valid (9/262144) (5/131072) r5aabaabbaaaab = true := by rw [panel_eq (a := r5aabaabbaaaab) (b := SqPack.T5.Cell19.CutGa.S78000b1a1b3a483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78000b1a1b3a483d.valid
theorem cents5aabaabbaaaab : SqPack.T5.Cell19.CutGa.S78000b1a1b3a483d.fees.pass 5 44 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
theorem g5aabaabbaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaa := cutY (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with xl := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaaba : SqPack.T5.Cell19.CutGa.Sae85cbde04b50961.fees.valid (9/262144) (5/131072) r5aabaabbaaaba = true := by rw [panel_eq (a := r5aabaabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sae85cbde04b50961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae85cbde04b50961.valid
theorem cents5aabaabbaaaba : SqPack.T5.Cell19.CutGa.Sae85cbde04b50961.fees.pass 5 44 (select hg5aabaabbaaaba hw) (select vg5aabaabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaba hg5aabaabbaaaba vg5aabaabbaaaba cents5aabaabbaaaba
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with yl := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def r5aabaabbaaabba : Panel := {r5aabaabbaaabb with xr := r5aabaabbaaabb.xl.mid r5aabaabbaaabb.xr}
noncomputable def r5aabaabbaaabbaa : Panel := {r5aabaabbaaabba with yr := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def r5aabaabbaaabbaaa : Panel := {r5aabaabbaaabbaa with xr := r5aabaabbaaabbaa.xl.mid r5aabaabbaaabbaa.xr}
noncomputable def hg5aabaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S57b66c8999a375ad.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S57b66c8999a375ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57b66c8999a375ad.valid
theorem cents5aabaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S57b66c8999a375ad.fees.pass 5 44 (select hg5aabaabbaaabbaaa hw) (select vg5aabaabbaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaa hg5aabaabbaaabbaaa vg5aabaabbaaabbaaa cents5aabaabbaaabbaaa
noncomputable def r5aabaabbaaabbaab : Panel := {r5aabaabbaaabbaa with xl := r5aabaabbaaabbaa.xl.mid r5aabaabbaaabbaa.xr}
noncomputable def r5aabaabbaaabbaaba : Panel := {r5aabaabbaaabbaab with yr := r5aabaabbaaabbaab.yl.mid r5aabaabbaaabbaab.yr}
noncomputable def r5aabaabbaaabbaabaa : Panel := {r5aabaabbaaabbaaba with xr := r5aabaabbaaabbaaba.xl.mid r5aabaabbaaabbaaba.xr}
noncomputable def r5aabaabbaaabbaabaaa : Panel := {r5aabaabbaaabbaabaa with yr := r5aabaabbaaabbaabaa.yl.mid r5aabaabbaaabbaabaa.yr}
noncomputable def r5aabaabbaaabbaabaaaa : Panel := {r5aabaabbaaabbaabaaa with xr := r5aabaabbaaabbaabaaa.xl.mid r5aabaabbaaabbaabaaa.xr}
noncomputable def hg5aabaabbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S512a9e2bdb060341.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S512a9e2bdb060341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S512a9e2bdb060341.valid
theorem cents5aabaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S512a9e2bdb060341.fees.pass 5 44 (select hg5aabaabbaaabbaabaaaa hw) (select vg5aabaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaaa hg5aabaabbaaabbaabaaaa vg5aabaabbaaabbaabaaaa cents5aabaabbaaabbaabaaaa
noncomputable def r5aabaabbaaabbaabaaab : Panel := {r5aabaabbaaabbaabaaa with xl := r5aabaabbaaabbaabaaa.xl.mid r5aabaabbaaabbaabaaa.xr}
noncomputable def hg5aabaabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S7e7d08dc82478bca.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S7e7d08dc82478bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e7d08dc82478bca.valid
theorem cents5aabaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S7e7d08dc82478bca.fees.pass 5 44 (select hg5aabaabbaaabbaabaaab hw) (select vg5aabaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaaab hg5aabaabbaaabbaabaaab vg5aabaabbaaabbaabaaab cents5aabaabbaaabbaabaaab
theorem g5aabaabbaaabbaabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabaaa := cutX (region := r5aabaabbaaabbaabaaa) g5aabaabbaaabbaabaaaa g5aabaabbaaabbaabaaab
noncomputable def r5aabaabbaaabbaabaab : Panel := {r5aabaabbaaabbaabaa with yl := r5aabaabbaaabbaabaa.yl.mid r5aabaabbaaabbaabaa.yr}
noncomputable def hg5aabaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S783c138d92f97609.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S783c138d92f97609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S783c138d92f97609.valid
theorem cents5aabaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S783c138d92f97609.fees.pass 5 44 (select hg5aabaabbaaabbaabaab hw) (select vg5aabaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabaab hg5aabaabbaaabbaabaab vg5aabaabbaaabbaabaab cents5aabaabbaaabbaabaab
theorem g5aabaabbaaabbaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabaa := cutY (region := r5aabaabbaaabbaabaa) g5aabaabbaaabbaabaaa g5aabaabbaaabbaabaab
noncomputable def r5aabaabbaaabbaabab : Panel := {r5aabaabbaaabbaaba with xl := r5aabaabbaaabbaaba.xl.mid r5aabaabbaaabbaaba.xr}
noncomputable def r5aabaabbaaabbaababa : Panel := {r5aabaabbaaabbaabab with yr := r5aabaabbaaabbaabab.yl.mid r5aabaabbaaabbaabab.yr}
noncomputable def hg5aabaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S941f1a91fded50be.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaababa = true := by rw [panel_eq (a := r5aabaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S941f1a91fded50be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S941f1a91fded50be.valid
theorem cents5aabaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S941f1a91fded50be.fees.pass 5 44 (select hg5aabaabbaaabbaababa hw) (select vg5aabaabbaaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababa hg5aabaabbaaabbaababa vg5aabaabbaaabbaababa cents5aabaabbaaabbaababa
noncomputable def r5aabaabbaaabbaababb : Panel := {r5aabaabbaaabbaabab with yl := r5aabaabbaaabbaabab.yl.mid r5aabaabbaaabbaabab.yr}
noncomputable def hg5aabaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa0d2d9b6bfd152c0.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaababb = true := by rw [panel_eq (a := r5aabaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa0d2d9b6bfd152c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d2d9b6bfd152c0.valid
theorem cents5aabaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sa0d2d9b6bfd152c0.fees.pass 5 44 (select hg5aabaabbaaabbaababb hw) (select vg5aabaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaababb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaababb hg5aabaabbaaabbaababb vg5aabaabbaaabbaababb cents5aabaabbaaabbaababb
theorem g5aabaabbaaabbaabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabab := cutY (region := r5aabaabbaaabbaabab) g5aabaabbaaabbaababa g5aabaabbaaabbaababb
theorem g5aabaabbaaabbaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaaba := cutX (region := r5aabaabbaaabbaaba) g5aabaabbaaabbaabaa g5aabaabbaaabbaabab
noncomputable def r5aabaabbaaabbaabb : Panel := {r5aabaabbaaabbaab with yl := r5aabaabbaaabbaab.yl.mid r5aabaabbaaabbaab.yr}
noncomputable def hg5aabaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S06045eb5a7da82b5.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaabb = true := by rw [panel_eq (a := r5aabaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S06045eb5a7da82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06045eb5a7da82b5.valid
theorem cents5aabaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S06045eb5a7da82b5.fees.pass 5 44 (select hg5aabaabbaaabbaabb hw) (select vg5aabaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaabb hg5aabaabbaaabbaabb vg5aabaabbaaabbaabb cents5aabaabbaaabbaabb
theorem g5aabaabbaaabbaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaab := cutY (region := r5aabaabbaaabbaab) g5aabaabbaaabbaaba g5aabaabbaaabbaabb
theorem g5aabaabbaaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbaa := cutX (region := r5aabaabbaaabbaa) g5aabaabbaaabbaaa g5aabaabbaaabbaab
noncomputable def r5aabaabbaaabbab : Panel := {r5aabaabbaaabba with yl := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def hg5aabaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbab : SqPack.T5.Cell19.CutGa.Sf70613ceeec68bc6.fees.valid (9/262144) (5/131072) r5aabaabbaaabbab = true := by rw [panel_eq (a := r5aabaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sf70613ceeec68bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf70613ceeec68bc6.valid
theorem cents5aabaabbaaabbab : SqPack.T5.Cell19.CutGa.Sf70613ceeec68bc6.fees.pass 5 44 (select hg5aabaabbaaabbab hw) (select vg5aabaabbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbab hg5aabaabbaaabbab vg5aabaabbaaabbab cents5aabaabbaaabbab
theorem g5aabaabbaaabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabba := cutY (region := r5aabaabbaaabba) g5aabaabbaaabbaa g5aabaabbaaabbab
noncomputable def r5aabaabbaaabbb : Panel := {r5aabaabbaaabb with xl := r5aabaabbaaabb.xl.mid r5aabaabbaaabb.xr}
noncomputable def r5aabaabbaaabbba : Panel := {r5aabaabbaaabbb with yr := r5aabaabbaaabbb.yl.mid r5aabaabbaaabbb.yr}
noncomputable def r5aabaabbaaabbbaa : Panel := {r5aabaabbaaabbba with xr := r5aabaabbaaabbba.xl.mid r5aabaabbaaabbba.xr}
noncomputable def r5aabaabbaaabbbaaa : Panel := {r5aabaabbaaabbbaa with yr := r5aabaabbaaabbbaa.yl.mid r5aabaabbaaabbbaa.yr}
noncomputable def r5aabaabbaaabbbaaaa : Panel := {r5aabaabbaaabbbaaa with xr := r5aabaabbaaabbbaaa.xl.mid r5aabaabbaaabbbaaa.xr}
noncomputable def r5aabaabbaaabbbaaaaa : Panel := {r5aabaabbaaabbbaaaa with yr := r5aabaabbaaabbbaaaa.yl.mid r5aabaabbaaabbbaaaa.yr}
noncomputable def hg5aabaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S05198d0feabbe06c.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S05198d0feabbe06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05198d0feabbe06c.valid
theorem cents5aabaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S05198d0feabbe06c.fees.pass 5 44 (select hg5aabaabbaaabbbaaaaa hw) (select vg5aabaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaaa hg5aabaabbaaabbbaaaaa vg5aabaabbaaabbbaaaaa cents5aabaabbaaabbbaaaaa
noncomputable def r5aabaabbaaabbbaaaab : Panel := {r5aabaabbaaabbbaaaa with yl := r5aabaabbaaabbbaaaa.yl.mid r5aabaabbaaabbbaaaa.yr}
noncomputable def hg5aabaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S69b141600b1d10e6.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aabaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S69b141600b1d10e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69b141600b1d10e6.valid
theorem cents5aabaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S69b141600b1d10e6.fees.pass 5 44 (select hg5aabaabbaaabbbaaaab hw) (select vg5aabaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaab hg5aabaabbaaabbbaaaab vg5aabaabbaaabbbaaaab cents5aabaabbaaabbbaaaab
theorem g5aabaabbaaabbbaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaaa := cutY (region := r5aabaabbaaabbbaaaa) g5aabaabbaaabbbaaaaa g5aabaabbaaabbbaaaab
noncomputable def r5aabaabbaaabbbaaab : Panel := {r5aabaabbaaabbbaaa with xl := r5aabaabbaaabbbaaa.xl.mid r5aabaabbaaabbbaaa.xr}
noncomputable def r5aabaabbaaabbbaaaba : Panel := {r5aabaabbaaabbbaaab with yr := r5aabaabbaaabbbaaab.yl.mid r5aabaabbaaabbbaaab.yr}
noncomputable def hg5aabaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb0bde4d3a895e07c.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aabaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb0bde4d3a895e07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0bde4d3a895e07c.valid
theorem cents5aabaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb0bde4d3a895e07c.fees.pass 5 44 (select hg5aabaabbaaabbbaaaba hw) (select vg5aabaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaaba hg5aabaabbaaabbbaaaba vg5aabaabbaaabbbaaaba cents5aabaabbaaabbbaaaba
noncomputable def r5aabaabbaaabbbaaabb : Panel := {r5aabaabbaaabbbaaab with yl := r5aabaabbaaabbbaaab.yl.mid r5aabaabbaaabbbaaab.yr}
noncomputable def hg5aabaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1748509e9c9a91b5.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aabaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1748509e9c9a91b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1748509e9c9a91b5.valid
theorem cents5aabaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S1748509e9c9a91b5.fees.pass 5 44 (select hg5aabaabbaaabbbaaabb hw) (select vg5aabaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaaabb hg5aabaabbaaabbbaaabb vg5aabaabbaaabbbaaabb cents5aabaabbaaabbbaaabb
theorem g5aabaabbaaabbbaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaab := cutY (region := r5aabaabbaaabbbaaab) g5aabaabbaaabbbaaaba g5aabaabbaaabbbaaabb
theorem g5aabaabbaaabbbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaaa := cutX (region := r5aabaabbaaabbbaaa) g5aabaabbaaabbbaaaa g5aabaabbaaabbbaaab
noncomputable def r5aabaabbaaabbbaab : Panel := {r5aabaabbaaabbbaa with yl := r5aabaabbaaabbbaa.yl.mid r5aabaabbaaabbbaa.yr}
noncomputable def hg5aabaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S945ff6443acd1eee.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbaab = true := by rw [panel_eq (a := r5aabaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S945ff6443acd1eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945ff6443acd1eee.valid
theorem cents5aabaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S945ff6443acd1eee.fees.pass 5 44 (select hg5aabaabbaaabbbaab hw) (select vg5aabaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaab hg5aabaabbaaabbbaab vg5aabaabbaaabbbaab cents5aabaabbaaabbbaab
theorem g5aabaabbaaabbbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaa := cutY (region := r5aabaabbaaabbbaa) g5aabaabbaaabbbaaa g5aabaabbaaabbbaab
noncomputable def r5aabaabbaaabbbab : Panel := {r5aabaabbaaabbba with xl := r5aabaabbaaabbba.xl.mid r5aabaabbaaabbba.xr}
noncomputable def r5aabaabbaaabbbaba : Panel := {r5aabaabbaaabbbab with yr := r5aabaabbaaabbbab.yl.mid r5aabaabbaaabbbab.yr}
noncomputable def r5aabaabbaaabbbabaa : Panel := {r5aabaabbaaabbbaba with xr := r5aabaabbaaabbbaba.xl.mid r5aabaabbaaabbbaba.xr}
noncomputable def r5aabaabbaaabbbabaaa : Panel := {r5aabaabbaaabbbabaa with yr := r5aabaabbaaabbbabaa.yl.mid r5aabaabbaaabbbabaa.yr}
noncomputable def hg5aabaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S50d987fd8bc1e2e9.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbabaaa = true := by rw [panel_eq (a := r5aabaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S50d987fd8bc1e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d987fd8bc1e2e9.valid
theorem cents5aabaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S50d987fd8bc1e2e9.fees.pass 5 44 (select hg5aabaabbaaabbbabaaa hw) (select vg5aabaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaaa hg5aabaabbaaabbbabaaa vg5aabaabbaaabbbabaaa cents5aabaabbaaabbbabaaa
noncomputable def r5aabaabbaaabbbabaab : Panel := {r5aabaabbaaabbbabaa with yl := r5aabaabbaaabbbabaa.yl.mid r5aabaabbaaabbbabaa.yr}
noncomputable def hg5aabaabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Se1a93df8e17f4a33.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbabaab = true := by rw [panel_eq (a := r5aabaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se1a93df8e17f4a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1a93df8e17f4a33.valid
theorem cents5aabaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Se1a93df8e17f4a33.fees.pass 5 44 (select hg5aabaabbaaabbbabaab hw) (select vg5aabaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabaab hg5aabaabbaaabbbabaab vg5aabaabbaaabbbabaab cents5aabaabbaaabbbabaab
theorem g5aabaabbaaabbbabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbabaa := cutY (region := r5aabaabbaaabbbabaa) g5aabaabbaaabbbabaaa g5aabaabbaaabbbabaab
noncomputable def r5aabaabbaaabbbabab : Panel := {r5aabaabbaaabbbaba with xl := r5aabaabbaaabbbaba.xl.mid r5aabaabbaaabbbaba.xr}
noncomputable def r5aabaabbaaabbbababa : Panel := {r5aabaabbaaabbbabab with yr := r5aabaabbaaabbbabab.yl.mid r5aabaabbaaabbbabab.yr}
noncomputable def hg5aabaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac1f5b03dbbca9d7.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbababa = true := by rw [panel_eq (a := r5aabaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sac1f5b03dbbca9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac1f5b03dbbca9d7.valid
theorem cents5aabaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sac1f5b03dbbca9d7.fees.pass 5 44 (select hg5aabaabbaaabbbababa hw) (select vg5aabaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababa hg5aabaabbaaabbbababa vg5aabaabbaaabbbababa cents5aabaabbaaabbbababa
noncomputable def r5aabaabbaaabbbababb : Panel := {r5aabaabbaaabbbabab with yl := r5aabaabbaaabbbabab.yl.mid r5aabaabbaaabbbabab.yr}
noncomputable def r5aabaabbaaabbbababba : Panel := {r5aabaabbaaabbbababb with xr := r5aabaabbaaabbbababb.xl.mid r5aabaabbaaabbbababb.xr}
noncomputable def hg5aabaabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S356f7a4e2ab302f7.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbababba = true := by rw [panel_eq (a := r5aabaabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S356f7a4e2ab302f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S356f7a4e2ab302f7.valid
theorem cents5aabaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S356f7a4e2ab302f7.fees.pass 5 44 (select hg5aabaabbaaabbbababba hw) (select vg5aabaabbaaabbbababba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababba hg5aabaabbaaabbbababba vg5aabaabbaaabbbababba cents5aabaabbaaabbbababba
noncomputable def r5aabaabbaaabbbababbb : Panel := {r5aabaabbaaabbbababb with xl := r5aabaabbaaabbbababb.xl.mid r5aabaabbaaabbbababb.xr}
noncomputable def hg5aabaabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se215081e6789fa00.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbababbb = true := by rw [panel_eq (a := r5aabaabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Se215081e6789fa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se215081e6789fa00.valid
theorem cents5aabaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.Se215081e6789fa00.fees.pass 5 44 (select hg5aabaabbaaabbbababbb hw) (select vg5aabaabbaaabbbababbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbababbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbababbb hg5aabaabbaaabbbababbb vg5aabaabbaaabbbababbb cents5aabaabbaaabbbababbb
theorem g5aabaabbaaabbbababb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbababb := cutX (region := r5aabaabbaaabbbababb) g5aabaabbaaabbbababba g5aabaabbaaabbbababbb
theorem g5aabaabbaaabbbabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbabab := cutY (region := r5aabaabbaaabbbabab) g5aabaabbaaabbbababa g5aabaabbaaabbbababb
theorem g5aabaabbaaabbbaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbaba := cutX (region := r5aabaabbaaabbbaba) g5aabaabbaaabbbabaa g5aabaabbaaabbbabab
noncomputable def r5aabaabbaaabbbabb : Panel := {r5aabaabbaaabbbab with yl := r5aabaabbaaabbbab.yl.mid r5aabaabbaaabbbab.yr}
noncomputable def hg5aabaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S9eeecae1a198d88b.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbabb = true := by rw [panel_eq (a := r5aabaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9eeecae1a198d88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eeecae1a198d88b.valid
theorem cents5aabaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S9eeecae1a198d88b.fees.pass 5 44 (select hg5aabaabbaaabbbabb hw) (select vg5aabaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbabb hg5aabaabbaaabbbabb vg5aabaabbaaabbbabb cents5aabaabbaaabbbabb
theorem g5aabaabbaaabbbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbab := cutY (region := r5aabaabbaaabbbab) g5aabaabbaaabbbaba g5aabaabbaaabbbabb
theorem g5aabaabbaaabbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbba := cutX (region := r5aabaabbaaabbba) g5aabaabbaaabbbaa g5aabaabbaaabbbab
noncomputable def r5aabaabbaaabbbb : Panel := {r5aabaabbaaabbb with yl := r5aabaabbaaabbb.yl.mid r5aabaabbaaabbb.yr}
noncomputable def hg5aabaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaaabbbb : SqPack.T5.Cell19.CutGa.S6c64d9ca5110b5f2.fees.valid (9/262144) (5/131072) r5aabaabbaaabbbb = true := by rw [panel_eq (a := r5aabaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S6c64d9ca5110b5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c64d9ca5110b5f2.valid
theorem cents5aabaabbaaabbbb : SqPack.T5.Cell19.CutGa.S6c64d9ca5110b5f2.fees.pass 5 44 (select hg5aabaabbaaabbbb hw) (select vg5aabaabbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbb hg5aabaabbaaabbbb vg5aabaabbaaabbbb cents5aabaabbaaabbbb
theorem g5aabaabbaaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabbb := cutY (region := r5aabaabbaaabbb) g5aabaabbaaabbba g5aabaabbaaabbbb
theorem g5aabaabbaaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaaabb := cutX (region := r5aabaabbaaabb) g5aabaabbaaabba g5aabaabbaaabbb
theorem g5aabaabbaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaaab := cutY (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaaa := cutX (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sc53cefdc88e3b82a.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc53cefdc88e3b82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc53cefdc88e3b82a.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sc53cefdc88e3b82a.fees.pass 5 44 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Cell19.CutGa.Sce7bc4af946120fe.fees.valid (9/262144) (5/131072) r5aabaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sce7bc4af946120fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce7bc4af946120fe.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Cell19.CutGa.Sce7bc4af946120fe.fees.pass 5 44 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Cell19.CutGa.S8905bb1f455048e3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S8905bb1f455048e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8905bb1f455048e3.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Cell19.CutGa.S8905bb1f455048e3.fees.pass 5 44 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabb : SqPack.T5.Cell19.CutGa.S25ee498d7d2e1815.fees.valid (9/262144) (5/131072) r5aabaabbaabaabb = true := by rw [panel_eq (a := r5aabaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S25ee498d7d2e1815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25ee498d7d2e1815.valid
theorem cents5aabaabbaabaabb : SqPack.T5.Cell19.CutGa.S25ee498d7d2e1815.fees.pass 5 44 (select hg5aabaabbaabaabb hw) (select vg5aabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabb hg5aabaabbaabaabb vg5aabaabbaabaabb cents5aabaabbaabaabb
theorem g5aabaabbaabaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Cell19.CutGa.S998a163d894a470f.fees.valid (9/262144) (5/131072) r5aabaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S998a163d894a470f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S998a163d894a470f.valid
theorem cents5aabaabbaabab : SqPack.T5.Cell19.CutGa.S998a163d894a470f.fees.pass 5 44 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Cell19.CutGa.S15a4c0884429645f.fees.valid (9/262144) (5/131072) r5aabaabbaabbaaa = true := by rw [panel_eq (a := r5aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S15a4c0884429645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15a4c0884429645f.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Cell19.CutGa.S15a4c0884429645f.fees.pass 5 44 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def r5aabaabbaabbaaba : Panel := {r5aabaabbaabbaab with xr := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabaa : Panel := {r5aabaabbaabbaaba with yr := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def r5aabaabbaabbaabaaa : Panel := {r5aabaabbaabbaabaa with xr := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def hg5aabaabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sa45bacf0c761fec4.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaa = true := by rw [panel_eq (a := r5aabaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sa45bacf0c761fec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa45bacf0c761fec4.valid
theorem cents5aabaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sa45bacf0c761fec4.fees.pass 5 44 (select hg5aabaabbaabbaabaaa hw) (select vg5aabaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaa hg5aabaabbaabbaabaaa vg5aabaabbaabbaabaaa cents5aabaabbaabbaabaaa
noncomputable def r5aabaabbaabbaabaab : Panel := {r5aabaabbaabbaabaa with xl := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def hg5aabaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S3c1c32267a447afa.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3c1c32267a447afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c1c32267a447afa.valid
theorem cents5aabaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S3c1c32267a447afa.fees.pass 5 44 (select hg5aabaabbaabbaabaab hw) (select vg5aabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaab hg5aabaabbaabbaabaab vg5aabaabbaabbaabaab cents5aabaabbaabbaabaab
theorem g5aabaabbaabbaabaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabaa := cutX (region := r5aabaabbaabbaabaa) g5aabaabbaabbaabaaa g5aabaabbaabbaabaab
noncomputable def r5aabaabbaabbaabab : Panel := {r5aabaabbaabbaaba with yl := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def hg5aabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbaabab : SqPack.T5.Cell19.CutGa.Scd17e766cbed36ea.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Scd17e766cbed36ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd17e766cbed36ea.valid
theorem cents5aabaabbaabbaabab : SqPack.T5.Cell19.CutGa.Scd17e766cbed36ea.fees.pass 5 44 (select hg5aabaabbaabbaabab hw) (select vg5aabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabab hg5aabaabbaabbaabab vg5aabaabbaabbaabab cents5aabaabbaabbaabab
theorem g5aabaabbaabbaaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaaba := cutY (region := r5aabaabbaabbaaba) g5aabaabbaabbaabaa g5aabaabbaabbaabab
noncomputable def r5aabaabbaabbaabb : Panel := {r5aabaabbaabbaab with xl := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabba : Panel := {r5aabaabbaabbaabb with yr := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabba : SqPack.T5.Cell19.CutGa.S1698fc8e2dbca375.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabba = true := by rw [panel_eq (a := r5aabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S1698fc8e2dbca375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1698fc8e2dbca375.valid
theorem cents5aabaabbaabbaabba : SqPack.T5.Cell19.CutGa.S1698fc8e2dbca375.fees.pass 5 44 (select hg5aabaabbaabbaabba hw) (select vg5aabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabba hg5aabaabbaabbaabba vg5aabaabbaabbaabba cents5aabaabbaabbaabba
noncomputable def r5aabaabbaabbaabbb : Panel := {r5aabaabbaabbaabb with yl := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S89c2d24d3495a1bf.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S89c2d24d3495a1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89c2d24d3495a1bf.valid
theorem cents5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S89c2d24d3495a1bf.fees.pass 5 44 (select hg5aabaabbaabbaabbb hw) (select vg5aabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbb hg5aabaabbaabbaabbb vg5aabaabbaabbaabbb cents5aabaabbaabbaabbb
theorem g5aabaabbaabbaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaabb := cutY (region := r5aabaabbaabbaabb) g5aabaabbaabbaabba g5aabaabbaabbaabbb
theorem g5aabaabbaabbaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaab := cutX (region := r5aabaabbaabbaab) g5aabaabbaabbaaba g5aabaabbaabbaabb
theorem g5aabaabbaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Cell19.CutGa.S5b78ea4252e17d1b.fees.valid (9/262144) (5/131072) r5aabaabbaabbaba = true := by rw [panel_eq (a := r5aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S5b78ea4252e17d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b78ea4252e17d1b.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Cell19.CutGa.S5b78ea4252e17d1b.fees.pass 5 44 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with xr := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbaa : Panel := {r5aabaabbaabbabba with yr := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd4fae17a90fb1715.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaa = true := by rw [panel_eq (a := r5aabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd4fae17a90fb1715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4fae17a90fb1715.valid
theorem cents5aabaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sd4fae17a90fb1715.fees.pass 5 44 (select hg5aabaabbaabbabbaa hw) (select vg5aabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaa hg5aabaabbaabbabbaa vg5aabaabbaabbabbaa cents5aabaabbaabbabbaa
noncomputable def r5aabaabbaabbabbab : Panel := {r5aabaabbaabbabba with yl := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbabbab : SqPack.T5.Cell19.CutGa.S6f4f1f4fee6574f7.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbab = true := by rw [panel_eq (a := r5aabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S6f4f1f4fee6574f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f4f1f4fee6574f7.valid
theorem cents5aabaabbaabbabbab : SqPack.T5.Cell19.CutGa.S6f4f1f4fee6574f7.fees.pass 5 44 (select hg5aabaabbaabbabbab hw) (select vg5aabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbab hg5aabaabbaabbabbab vg5aabaabbaabbabbab cents5aabaabbaabbabbab
theorem g5aabaabbaabbabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabba := cutY (region := r5aabaabbaabbabba) g5aabaabbaabbabbaa g5aabaabbaabbabbab
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with xl := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbba : Panel := {r5aabaabbaabbabbb with yr := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbabbba : SqPack.T5.Cell19.CutGa.S1c8f790f4bbc90cc.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbba = true := by rw [panel_eq (a := r5aabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1c8f790f4bbc90cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8f790f4bbc90cc.valid
theorem cents5aabaabbaabbabbba : SqPack.T5.Cell19.CutGa.S1c8f790f4bbc90cc.fees.pass 5 44 (select hg5aabaabbaabbabbba hw) (select vg5aabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbba hg5aabaabbaabbabbba vg5aabaabbaabbabbba cents5aabaabbaabbabbba
noncomputable def r5aabaabbaabbabbbb : Panel := {r5aabaabbaabbabbb with yl := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S0d7a2a88e72e28d5.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbb = true := by rw [panel_eq (a := r5aabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S0d7a2a88e72e28d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d7a2a88e72e28d5.valid
theorem cents5aabaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S0d7a2a88e72e28d5.fees.pass 5 44 (select hg5aabaabbaabbabbbb hw) (select vg5aabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbb hg5aabaabbaabbabbbb vg5aabaabbaabbabbbb cents5aabaabbaabbabbbb
theorem g5aabaabbaabbabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabbb := cutY (region := r5aabaabbaabbabbb) g5aabaabbaabbabbba g5aabaabbaabbabbbb
theorem g5aabaabbaabbabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbabb := cutX (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 5 44 (9/262144) (5/131072) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Cell19.CutGa.Sac21741f48c06e7e.fees.valid (9/262144) (5/131072) r5aabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sac21741f48c06e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac21741f48c06e7e.valid
theorem cents5aabaabbaabbb : SqPack.T5.Cell19.CutGa.Sac21741f48c06e7e.fees.pass 5 44 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 5 44 (9/262144) (5/131072) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 5 44 (9/262144) (5/131072) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 44 (9/262144) (5/131072) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
#print axioms g5aabaabbaa
end SqPack.T5.Cell19.Cut5N44B0
