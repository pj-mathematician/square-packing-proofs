import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa378
import SqPack.T5.Cell19.CutGa379
import SqPack.T5.Cell19.CutGa380
import SqPack.T5.Cell19.CutGa381
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with xr := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def r5aababaaabaaaa : Panel := {r5aababaaabaaa with xr := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaaa : Panel := {r5aababaaabaaaa with yr := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def r5aababaaabaaaaaa : Panel := {r5aababaaabaaaaa with xr := r5aababaaabaaaaa.xl.mid r5aababaaabaaaaa.xr}
noncomputable def r5aababaaabaaaaaaa : Panel := {r5aababaaabaaaaaa with yr := r5aababaaabaaaaaa.yl.mid r5aababaaabaaaaaa.yr}
noncomputable def hg5aababaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8e59a10e3e5d8c32.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaaa = true := by rw [panel_eq (a := r5aababaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8e59a10e3e5d8c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e59a10e3e5d8c32.valid
theorem cents5aababaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8e59a10e3e5d8c32.fees.pass 5 74 (select hg5aababaaabaaaaaaa hw) (select vg5aababaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaaa hg5aababaaabaaaaaaa vg5aababaaabaaaaaaa cents5aababaaabaaaaaaa
noncomputable def r5aababaaabaaaaaab : Panel := {r5aababaaabaaaaaa with yl := r5aababaaabaaaaaa.yl.mid r5aababaaabaaaaaa.yr}
noncomputable def r5aababaaabaaaaaaba : Panel := {r5aababaaabaaaaaab with xr := r5aababaaabaaaaaab.xl.mid r5aababaaabaaaaaab.xr}
noncomputable def r5aababaaabaaaaaabaa : Panel := {r5aababaaabaaaaaaba with yr := r5aababaaabaaaaaaba.yl.mid r5aababaaabaaaaaaba.yr}
noncomputable def hg5aababaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S52cafe48c228d92b.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S52cafe48c228d92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52cafe48c228d92b.valid
theorem cents5aababaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S52cafe48c228d92b.fees.pass 5 74 (select hg5aababaaabaaaaaabaa hw) (select vg5aababaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabaa hg5aababaaabaaaaaabaa vg5aababaaabaaaaaabaa cents5aababaaabaaaaaabaa
noncomputable def r5aababaaabaaaaaabab : Panel := {r5aababaaabaaaaaaba with yl := r5aababaaabaaaaaaba.yl.mid r5aababaaabaaaaaaba.yr}
noncomputable def r5aababaaabaaaaaababa : Panel := {r5aababaaabaaaaaabab with xr := r5aababaaabaaaaaabab.xl.mid r5aababaaabaaaaaabab.xr}
noncomputable def r5aababaaabaaaaaababaa : Panel := {r5aababaaabaaaaaababa with yr := r5aababaaabaaaaaababa.yl.mid r5aababaaabaaaaaababa.yr}
noncomputable def r5aababaaabaaaaaababaaa : Panel := {r5aababaaabaaaaaababaa with xr := r5aababaaabaaaaaababaa.xl.mid r5aababaaabaaaaaababaa.xr}
noncomputable def hg5aababaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aababaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd9c946c0f6125d22.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd9c946c0f6125d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c946c0f6125d22.valid
theorem cents5aababaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd9c946c0f6125d22.fees.pass 5 74 (select hg5aababaaabaaaaaababaaa hw) (select vg5aababaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaababaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaababaaa hg5aababaaabaaaaaababaaa vg5aababaaabaaaaaababaaa cents5aababaaabaaaaaababaaa
noncomputable def r5aababaaabaaaaaababaab : Panel := {r5aababaaabaaaaaababaa with xl := r5aababaaabaaaaaababaa.xl.mid r5aababaaabaaaaaababaa.xr}
noncomputable def hg5aababaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5d146bd68da18a6e.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaababaab = true := by rw [panel_eq (a := r5aababaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S5d146bd68da18a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d146bd68da18a6e.valid
theorem cents5aababaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5d146bd68da18a6e.fees.pass 5 74 (select hg5aababaaabaaaaaababaab hw) (select vg5aababaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaabaaaaaababaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaababaab hg5aababaaabaaaaaababaab vg5aababaaabaaaaaababaab cents5aababaaabaaaaaababaab
theorem g5aababaaabaaaaaababaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababaa := cutX (region := r5aababaaabaaaaaababaa) g5aababaaabaaaaaababaaa g5aababaaabaaaaaababaab
noncomputable def r5aababaaabaaaaaababab : Panel := {r5aababaaabaaaaaababa with yl := r5aababaaabaaaaaababa.yl.mid r5aababaaabaaaaaababa.yr}
noncomputable def hg5aababaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S3d702d547f511dc4.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaababab = true := by rw [panel_eq (a := r5aababaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3d702d547f511dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d702d547f511dc4.valid
theorem cents5aababaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S3d702d547f511dc4.fees.pass 5 74 (select hg5aababaaabaaaaaababab hw) (select vg5aababaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaabaaaaaababab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaababab hg5aababaaabaaaaaababab vg5aababaaabaaaaaababab cents5aababaaabaaaaaababab
theorem g5aababaaabaaaaaababa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababa := cutY (region := r5aababaaabaaaaaababa) g5aababaaabaaaaaababaa g5aababaaabaaaaaababab
noncomputable def r5aababaaabaaaaaababb : Panel := {r5aababaaabaaaaaabab with xl := r5aababaaabaaaaaabab.xl.mid r5aababaaabaaaaaabab.xr}
noncomputable def r5aababaaabaaaaaababba : Panel := {r5aababaaabaaaaaababb with yr := r5aababaaabaaaaaababb.yl.mid r5aababaaabaaaaaababb.yr}
noncomputable def hg5aababaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S05a2b9e490feaa47.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaababba = true := by rw [panel_eq (a := r5aababaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S05a2b9e490feaa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05a2b9e490feaa47.valid
theorem cents5aababaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S05a2b9e490feaa47.fees.pass 5 74 (select hg5aababaaabaaaaaababba hw) (select vg5aababaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaababba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaababba hg5aababaaabaaaaaababba vg5aababaaabaaaaaababba cents5aababaaabaaaaaababba
noncomputable def r5aababaaabaaaaaababbb : Panel := {r5aababaaabaaaaaababb with yl := r5aababaaabaaaaaababb.yl.mid r5aababaaabaaaaaababb.yr}
noncomputable def hg5aababaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf897a3817efa012e.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaababbb = true := by rw [panel_eq (a := r5aababaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf897a3817efa012e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf897a3817efa012e.valid
theorem cents5aababaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf897a3817efa012e.fees.pass 5 74 (select hg5aababaaabaaaaaababbb hw) (select vg5aababaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaaababbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaababbb hg5aababaaabaaaaaababbb vg5aababaaabaaaaaababbb cents5aababaaabaaaaaababbb
theorem g5aababaaabaaaaaababb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaababb := cutY (region := r5aababaaabaaaaaababb) g5aababaaabaaaaaababba g5aababaaabaaaaaababbb
theorem g5aababaaabaaaaaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabab := cutX (region := r5aababaaabaaaaaabab) g5aababaaabaaaaaababa g5aababaaabaaaaaababb
theorem g5aababaaabaaaaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaaba := cutY (region := r5aababaaabaaaaaaba) g5aababaaabaaaaaabaa g5aababaaabaaaaaabab
noncomputable def r5aababaaabaaaaaabb : Panel := {r5aababaaabaaaaaab with xl := r5aababaaabaaaaaab.xl.mid r5aababaaabaaaaaab.xr}
noncomputable def r5aababaaabaaaaaabba : Panel := {r5aababaaabaaaaaabb with yr := r5aababaaabaaaaaabb.yl.mid r5aababaaabaaaaaabb.yr}
noncomputable def hg5aababaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf8f0a69ae548570f.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabba = true := by rw [panel_eq (a := r5aababaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf8f0a69ae548570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8f0a69ae548570f.valid
theorem cents5aababaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf8f0a69ae548570f.fees.pass 5 74 (select hg5aababaaabaaaaaabba hw) (select vg5aababaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabba hg5aababaaabaaaaaabba vg5aababaaabaaaaaabba cents5aababaaabaaaaaabba
noncomputable def r5aababaaabaaaaaabbb : Panel := {r5aababaaabaaaaaabb with yl := r5aababaaabaaaaaabb.yl.mid r5aababaaabaaaaaabb.yr}
noncomputable def r5aababaaabaaaaaabbba : Panel := {r5aababaaabaaaaaabbb with xr := r5aababaaabaaaaaabbb.xl.mid r5aababaaabaaaaaabbb.xr}
noncomputable def r5aababaaabaaaaaabbbaa : Panel := {r5aababaaabaaaaaabbba with yr := r5aababaaabaaaaaabbba.yl.mid r5aababaaabaaaaaabbba.yr}
noncomputable def hg5aababaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf30089e56572fca6.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf30089e56572fca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf30089e56572fca6.valid
theorem cents5aababaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf30089e56572fca6.fees.pass 5 74 (select hg5aababaaabaaaaaabbbaa hw) (select vg5aababaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabbbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabbbaa hg5aababaaabaaaaaabbbaa vg5aababaaabaaaaaabbbaa cents5aababaaabaaaaaabbbaa
noncomputable def r5aababaaabaaaaaabbbab : Panel := {r5aababaaabaaaaaabbba with yl := r5aababaaabaaaaaabbba.yl.mid r5aababaaabaaaaaabbba.yr}
noncomputable def hg5aababaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S79c8d72ed0dc9fdc.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S79c8d72ed0dc9fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79c8d72ed0dc9fdc.valid
theorem cents5aababaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S79c8d72ed0dc9fdc.fees.pass 5 74 (select hg5aababaaabaaaaaabbbab hw) (select vg5aababaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabbbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabbbab hg5aababaaabaaaaaabbbab vg5aababaaabaaaaaabbbab cents5aababaaabaaaaaabbbab
theorem g5aababaaabaaaaaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbba := cutY (region := r5aababaaabaaaaaabbba) g5aababaaabaaaaaabbbaa g5aababaaabaaaaaabbbab
noncomputable def r5aababaaabaaaaaabbbb : Panel := {r5aababaaabaaaaaabbb with xl := r5aababaaabaaaaaabbb.xl.mid r5aababaaabaaaaaabbb.xr}
noncomputable def r5aababaaabaaaaaabbbba : Panel := {r5aababaaabaaaaaabbbb with yr := r5aababaaabaaaaaabbbb.yl.mid r5aababaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S37f87cb117457f8e.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S37f87cb117457f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37f87cb117457f8e.valid
theorem cents5aababaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S37f87cb117457f8e.fees.pass 5 74 (select hg5aababaaabaaaaaabbbba hw) (select vg5aababaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabbbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabbbba hg5aababaaabaaaaaabbbba vg5aababaaabaaaaaabbbba cents5aababaaabaaaaaabbbba
noncomputable def r5aababaaabaaaaaabbbbb : Panel := {r5aababaaabaaaaaabbbb with yl := r5aababaaabaaaaaabbbb.yl.mid r5aababaaabaaaaaabbbb.yr}
noncomputable def hg5aababaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc85ed7e53ce98a50.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc85ed7e53ce98a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc85ed7e53ce98a50.valid
theorem cents5aababaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc85ed7e53ce98a50.fees.pass 5 74 (select hg5aababaaabaaaaaabbbbb hw) (select vg5aababaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaaabbbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaabbbbb hg5aababaaabaaaaaabbbbb vg5aababaaabaaaaaabbbbb cents5aababaaabaaaaaabbbbb
theorem g5aababaaabaaaaaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbbb := cutY (region := r5aababaaabaaaaaabbbb) g5aababaaabaaaaaabbbba g5aababaaabaaaaaabbbbb
theorem g5aababaaabaaaaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabbb := cutX (region := r5aababaaabaaaaaabbb) g5aababaaabaaaaaabbba g5aababaaabaaaaaabbbb
theorem g5aababaaabaaaaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaabb := cutY (region := r5aababaaabaaaaaabb) g5aababaaabaaaaaabba g5aababaaabaaaaaabbb
theorem g5aababaaabaaaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaab := cutX (region := r5aababaaabaaaaaab) g5aababaaabaaaaaaba g5aababaaabaaaaaabb
theorem g5aababaaabaaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaa := cutY (region := r5aababaaabaaaaaa) g5aababaaabaaaaaaa g5aababaaabaaaaaab
noncomputable def r5aababaaabaaaaab : Panel := {r5aababaaabaaaaa with xl := r5aababaaabaaaaa.xl.mid r5aababaaabaaaaa.xr}
noncomputable def r5aababaaabaaaaaba : Panel := {r5aababaaabaaaaab with yr := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def hg5aababaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb77a26b3998ab293.fees.valid (5/131072) (11/262144) r5aababaaabaaaaaba = true := by rw [panel_eq (a := r5aababaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sb77a26b3998ab293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb77a26b3998ab293.valid
theorem cents5aababaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sb77a26b3998ab293.fees.pass 5 74 (select hg5aababaaabaaaaaba hw) (select vg5aababaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaaba hg5aababaaabaaaaaba vg5aababaaabaaaaaba cents5aababaaabaaaaaba
noncomputable def r5aababaaabaaaaabb : Panel := {r5aababaaabaaaaab with yl := r5aababaaabaaaaab.yl.mid r5aababaaabaaaaab.yr}
noncomputable def r5aababaaabaaaaabba : Panel := {r5aababaaabaaaaabb with xr := r5aababaaabaaaaabb.xl.mid r5aababaaabaaaaabb.xr}
noncomputable def r5aababaaabaaaaabbaa : Panel := {r5aababaaabaaaaabba with yr := r5aababaaabaaaaabba.yl.mid r5aababaaabaaaaabba.yr}
noncomputable def hg5aababaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S6e26a996d5b72645.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbaa = true := by rw [panel_eq (a := r5aababaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S6e26a996d5b72645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e26a996d5b72645.valid
theorem cents5aababaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S6e26a996d5b72645.fees.pass 5 74 (select hg5aababaaabaaaaabbaa hw) (select vg5aababaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbaa hg5aababaaabaaaaabbaa vg5aababaaabaaaaabbaa cents5aababaaabaaaaabbaa
noncomputable def r5aababaaabaaaaabbab : Panel := {r5aababaaabaaaaabba with yl := r5aababaaabaaaaabba.yl.mid r5aababaaabaaaaabba.yr}
noncomputable def r5aababaaabaaaaabbaba : Panel := {r5aababaaabaaaaabbab with xr := r5aababaaabaaaaabbab.xl.mid r5aababaaabaaaaabbab.xr}
noncomputable def r5aababaaabaaaaabbabaa : Panel := {r5aababaaabaaaaabbaba with yr := r5aababaaabaaaaabbaba.yl.mid r5aababaaabaaaaabbaba.yr}
noncomputable def hg5aababaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf0f24e502be25f98.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aababaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf0f24e502be25f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0f24e502be25f98.valid
theorem cents5aababaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sf0f24e502be25f98.fees.pass 5 74 (select hg5aababaaabaaaaabbabaa hw) (select vg5aababaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabaa hg5aababaaabaaaaabbabaa vg5aababaaabaaaaabbabaa cents5aababaaabaaaaabbabaa
noncomputable def r5aababaaabaaaaabbabab : Panel := {r5aababaaabaaaaabbaba with yl := r5aababaaabaaaaabbaba.yl.mid r5aababaaabaaaaabbaba.yr}
noncomputable def hg5aababaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se4b3d1be03fb6b91.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabab = true := by rw [panel_eq (a := r5aababaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Se4b3d1be03fb6b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4b3d1be03fb6b91.valid
theorem cents5aababaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Se4b3d1be03fb6b91.fees.pass 5 74 (select hg5aababaaabaaaaabbabab hw) (select vg5aababaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabab hg5aababaaabaaaaabbabab vg5aababaaabaaaaabbabab cents5aababaaabaaaaabbabab
theorem g5aababaaabaaaaabbaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbaba := cutY (region := r5aababaaabaaaaabbaba) g5aababaaabaaaaabbabaa g5aababaaabaaaaabbabab
noncomputable def r5aababaaabaaaaabbabb : Panel := {r5aababaaabaaaaabbab with xl := r5aababaaabaaaaabbab.xl.mid r5aababaaabaaaaabbab.xr}
noncomputable def r5aababaaabaaaaabbabba : Panel := {r5aababaaabaaaaabbabb with yr := r5aababaaabaaaaabbabb.yl.mid r5aababaaabaaaaabbabb.yr}
noncomputable def hg5aababaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S31d0f2488c0e6b22.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabba = true := by rw [panel_eq (a := r5aababaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S31d0f2488c0e6b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31d0f2488c0e6b22.valid
theorem cents5aababaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S31d0f2488c0e6b22.fees.pass 5 74 (select hg5aababaaabaaaaabbabba hw) (select vg5aababaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabba hg5aababaaabaaaaabbabba vg5aababaaabaaaaabbabba cents5aababaaabaaaaabbabba
noncomputable def r5aababaaabaaaaabbabbb : Panel := {r5aababaaabaaaaabbabb with yl := r5aababaaabaaaaabbabb.yl.mid r5aababaaabaaaaabbabb.yr}
noncomputable def r5aababaaabaaaaabbabbba : Panel := {r5aababaaabaaaaabbabbb with xr := r5aababaaabaaaaabbabbb.xl.mid r5aababaaabaaaaabbabbb.xr}
noncomputable def hg5aababaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aababaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S1b450c85de95718b.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aababaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1b450c85de95718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b450c85de95718b.valid
theorem cents5aababaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.S1b450c85de95718b.fees.pass 5 74 (select hg5aababaaabaaaaabbabbba hw) (select vg5aababaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabbba hg5aababaaabaaaaabbabbba vg5aababaaabaaaaabbabbba cents5aababaaabaaaaabbabbba
noncomputable def r5aababaaabaaaaabbabbbb : Panel := {r5aababaaabaaaaabbabbb with xl := r5aababaaabaaaaabbabbb.xl.mid r5aababaaabaaaaabbabbb.xr}
noncomputable def hg5aababaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sdb48a92dddd92fed.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aababaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdb48a92dddd92fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb48a92dddd92fed.valid
theorem cents5aababaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sdb48a92dddd92fed.fees.pass 5 74 (select hg5aababaaabaaaaabbabbbb hw) (select vg5aababaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbabbbb hg5aababaaabaaaaabbabbbb vg5aababaaabaaaaabbabbbb cents5aababaaabaaaaabbabbbb
theorem g5aababaaabaaaaabbabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabbb := cutX (region := r5aababaaabaaaaabbabbb) g5aababaaabaaaaabbabbba g5aababaaabaaaaabbabbbb
theorem g5aababaaabaaaaabbabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbabb := cutY (region := r5aababaaabaaaaabbabb) g5aababaaabaaaaabbabba g5aababaaabaaaaabbabbb
theorem g5aababaaabaaaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbab := cutX (region := r5aababaaabaaaaabbab) g5aababaaabaaaaabbaba g5aababaaabaaaaabbabb
theorem g5aababaaabaaaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabba := cutY (region := r5aababaaabaaaaabba) g5aababaaabaaaaabbaa g5aababaaabaaaaabbab
noncomputable def r5aababaaabaaaaabbb : Panel := {r5aababaaabaaaaabb with xl := r5aababaaabaaaaabb.xl.mid r5aababaaabaaaaabb.xr}
noncomputable def hg5aababaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc8ee05c34f40878c.fees.valid (5/131072) (11/262144) r5aababaaabaaaaabbb = true := by rw [panel_eq (a := r5aababaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sc8ee05c34f40878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8ee05c34f40878c.valid
theorem cents5aababaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sc8ee05c34f40878c.fees.pass 5 74 (select hg5aababaaabaaaaabbb hw) (select vg5aababaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaabaaaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaabbb hg5aababaaabaaaaabbb vg5aababaaabaaaaabbb cents5aababaaabaaaaabbb
theorem g5aababaaabaaaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaabb := cutX (region := r5aababaaabaaaaabb) g5aababaaabaaaaabba g5aababaaabaaaaabbb
theorem g5aababaaabaaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaab := cutY (region := r5aababaaabaaaaab) g5aababaaabaaaaaba g5aababaaabaaaaabb
theorem g5aababaaabaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaaa := cutX (region := r5aababaaabaaaaa) g5aababaaabaaaaaa g5aababaaabaaaaab
noncomputable def r5aababaaabaaaab : Panel := {r5aababaaabaaaa with yl := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def hg5aababaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaab : SqPack.T5.Cell19.CutGa.S7324361253b15e8f.fees.valid (5/131072) (11/262144) r5aababaaabaaaab = true := by rw [panel_eq (a := r5aababaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7324361253b15e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7324361253b15e8f.valid
theorem cents5aababaaabaaaab : SqPack.T5.Cell19.CutGa.S7324361253b15e8f.fees.pass 5 74 (select hg5aababaaabaaaab hw) (select vg5aababaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaab hg5aababaaabaaaab vg5aababaaabaaaab cents5aababaaabaaaab
theorem g5aababaaabaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaa := cutY (region := r5aababaaabaaaa) g5aababaaabaaaaa g5aababaaabaaaab
noncomputable def r5aababaaabaaab : Panel := {r5aababaaabaaa with xl := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaba : Panel := {r5aababaaabaaab with yr := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def hg5aababaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaba : SqPack.T5.Cell19.CutGa.Se41f620a52b6bf80.fees.valid (5/131072) (11/262144) r5aababaaabaaaba = true := by rw [panel_eq (a := r5aababaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se41f620a52b6bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se41f620a52b6bf80.valid
theorem cents5aababaaabaaaba : SqPack.T5.Cell19.CutGa.Se41f620a52b6bf80.fees.pass 5 74 (select hg5aababaaabaaaba hw) (select vg5aababaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaba hg5aababaaabaaaba vg5aababaaabaaaba cents5aababaaabaaaba
noncomputable def r5aababaaabaaabb : Panel := {r5aababaaabaaab with yl := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def r5aababaaabaaabba : Panel := {r5aababaaabaaabb with xr := r5aababaaabaaabb.xl.mid r5aababaaabaaabb.xr}
noncomputable def r5aababaaabaaabbaa : Panel := {r5aababaaabaaabba with yr := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def r5aababaaabaaabbaaa : Panel := {r5aababaaabaaabbaa with xr := r5aababaaabaaabbaa.xl.mid r5aababaaabaaabbaa.xr}
noncomputable def hg5aababaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aababaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S17dbae1d64bac959.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaaa = true := by rw [panel_eq (a := r5aababaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S17dbae1d64bac959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17dbae1d64bac959.valid
theorem cents5aababaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S17dbae1d64bac959.fees.pass 5 74 (select hg5aababaaabaaabbaaa hw) (select vg5aababaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaaa hg5aababaaabaaabbaaa vg5aababaaabaaabbaaa cents5aababaaabaaabbaaa
noncomputable def r5aababaaabaaabbaab : Panel := {r5aababaaabaaabbaa with xl := r5aababaaabaaabbaa.xl.mid r5aababaaabaaabbaa.xr}
noncomputable def r5aababaaabaaabbaaba : Panel := {r5aababaaabaaabbaab with yr := r5aababaaabaaabbaab.yl.mid r5aababaaabaaabbaab.yr}
noncomputable def r5aababaaabaaabbaabaa : Panel := {r5aababaaabaaabbaaba with xr := r5aababaaabaaabbaaba.xl.mid r5aababaaabaaabbaaba.xr}
noncomputable def hg5aababaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1f6f3838bbce4fb2.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaabaa = true := by rw [panel_eq (a := r5aababaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1f6f3838bbce4fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6f3838bbce4fb2.valid
theorem cents5aababaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1f6f3838bbce4fb2.fees.pass 5 74 (select hg5aababaaabaaabbaabaa hw) (select vg5aababaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaabaa hg5aababaaabaaabbaabaa vg5aababaaabaaabbaabaa cents5aababaaabaaabbaabaa
noncomputable def r5aababaaabaaabbaabab : Panel := {r5aababaaabaaabbaaba with xl := r5aababaaabaaabbaaba.xl.mid r5aababaaabaaabbaaba.xr}
noncomputable def r5aababaaabaaabbaababa : Panel := {r5aababaaabaaabbaabab with yr := r5aababaaabaaabbaabab.yl.mid r5aababaaabaaabbaabab.yr}
noncomputable def hg5aababaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbe22f2e09b609c49.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaababa = true := by rw [panel_eq (a := r5aababaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sbe22f2e09b609c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe22f2e09b609c49.valid
theorem cents5aababaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbe22f2e09b609c49.fees.pass 5 74 (select hg5aababaaabaaabbaababa hw) (select vg5aababaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aababaaabaaabbaababa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaababa hg5aababaaabaaabbaababa vg5aababaaabaaabbaababa cents5aababaaabaaabbaababa
noncomputable def r5aababaaabaaabbaababb : Panel := {r5aababaaabaaabbaabab with yl := r5aababaaabaaabbaabab.yl.mid r5aababaaabaaabbaabab.yr}
noncomputable def hg5aababaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S31c1b4d8a01ed7df.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaababb = true := by rw [panel_eq (a := r5aababaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S31c1b4d8a01ed7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31c1b4d8a01ed7df.valid
theorem cents5aababaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S31c1b4d8a01ed7df.fees.pass 5 74 (select hg5aababaaabaaabbaababb hw) (select vg5aababaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aababaaabaaabbaababb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaababb hg5aababaaabaaabbaababb vg5aababaaabaaabbaababb cents5aababaaabaaabbaababb
theorem g5aababaaabaaabbaabab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaabab := cutY (region := r5aababaaabaaabbaabab) g5aababaaabaaabbaababa g5aababaaabaaabbaababb
theorem g5aababaaabaaabbaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaaba := cutX (region := r5aababaaabaaabbaaba) g5aababaaabaaabbaabaa g5aababaaabaaabbaabab
noncomputable def r5aababaaabaaabbaabb : Panel := {r5aababaaabaaabbaab with yl := r5aababaaabaaabbaab.yl.mid r5aababaaabaaabbaab.yr}
noncomputable def hg5aababaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S111914507fca3b4d.fees.valid (5/131072) (11/262144) r5aababaaabaaabbaabb = true := by rw [panel_eq (a := r5aababaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S111914507fca3b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111914507fca3b4d.valid
theorem cents5aababaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S111914507fca3b4d.fees.pass 5 74 (select hg5aababaaabaaabbaabb hw) (select vg5aababaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabaaabbaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbaabb hg5aababaaabaaabbaabb vg5aababaaabaaabbaabb cents5aababaaabaaabbaabb
theorem g5aababaaabaaabbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaab := cutY (region := r5aababaaabaaabbaab) g5aababaaabaaabbaaba g5aababaaabaaabbaabb
theorem g5aababaaabaaabbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbaa := cutX (region := r5aababaaabaaabbaa) g5aababaaabaaabbaaa g5aababaaabaaabbaab
noncomputable def r5aababaaabaaabbab : Panel := {r5aababaaabaaabba with yl := r5aababaaabaaabba.yl.mid r5aababaaabaaabba.yr}
noncomputable def hg5aababaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd98315a17d2399f8.fees.valid (5/131072) (11/262144) r5aababaaabaaabbab = true := by rw [panel_eq (a := r5aababaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sd98315a17d2399f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd98315a17d2399f8.valid
theorem cents5aababaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd98315a17d2399f8.fees.pass 5 74 (select hg5aababaaabaaabbab hw) (select vg5aababaaabaaabbab vw) = true := by decide +kernel
theorem g5aababaaabaaabbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbab hg5aababaaabaaabbab vg5aababaaabaaabbab cents5aababaaabaaabbab
theorem g5aababaaabaaabba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabba := cutY (region := r5aababaaabaaabba) g5aababaaabaaabbaa g5aababaaabaaabbab
noncomputable def r5aababaaabaaabbb : Panel := {r5aababaaabaaabb with xl := r5aababaaabaaabb.xl.mid r5aababaaabaaabb.xr}
noncomputable def r5aababaaabaaabbba : Panel := {r5aababaaabaaabbb with yr := r5aababaaabaaabbb.yl.mid r5aababaaabaaabbb.yr}
noncomputable def r5aababaaabaaabbbaa : Panel := {r5aababaaabaaabbba with xr := r5aababaaabaaabbba.xl.mid r5aababaaabaaabbba.xr}
noncomputable def r5aababaaabaaabbbaaa : Panel := {r5aababaaabaaabbbaa with yr := r5aababaaabaaabbbaa.yl.mid r5aababaaabaaabbbaa.yr}
noncomputable def r5aababaaabaaabbbaaaa : Panel := {r5aababaaabaaabbbaaa with xr := r5aababaaabaaabbbaaa.xl.mid r5aababaaabaaabbbaaa.xr}
noncomputable def r5aababaaabaaabbbaaaaa : Panel := {r5aababaaabaaabbbaaaa with yr := r5aababaaabaaabbbaaaa.yl.mid r5aababaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa0c748e26f9f71bf.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa0c748e26f9f71bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0c748e26f9f71bf.valid
theorem cents5aababaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa0c748e26f9f71bf.fees.pass 5 74 (select hg5aababaaabaaabbbaaaaa hw) (select vg5aababaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbbaaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbaaaaa hg5aababaaabaaabbbaaaaa vg5aababaaabaaabbbaaaaa cents5aababaaabaaabbbaaaaa
noncomputable def r5aababaaabaaabbbaaaab : Panel := {r5aababaaabaaabbbaaaa with yl := r5aababaaabaaabbbaaaa.yl.mid r5aababaaabaaabbbaaaa.yr}
noncomputable def hg5aababaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aababaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7e4734f0dedbdb18.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7e4734f0dedbdb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e4734f0dedbdb18.valid
theorem cents5aababaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7e4734f0dedbdb18.fees.pass 5 74 (select hg5aababaaabaaabbbaaaab hw) (select vg5aababaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbbaaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbaaaab hg5aababaaabaaabbbaaaab vg5aababaaabaaabbbaaaab cents5aababaaabaaabbbaaaab
theorem g5aababaaabaaabbbaaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaaa := cutY (region := r5aababaaabaaabbbaaaa) g5aababaaabaaabbbaaaaa g5aababaaabaaabbbaaaab
noncomputable def r5aababaaabaaabbbaaab : Panel := {r5aababaaabaaabbbaaa with xl := r5aababaaabaaabbbaaa.xl.mid r5aababaaabaaabbbaaa.xr}
noncomputable def r5aababaaabaaabbbaaaba : Panel := {r5aababaaabaaabbbaaab with yr := r5aababaaabaaabbbaaab.yl.mid r5aababaaabaaabbbaaab.yr}
noncomputable def hg5aababaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf35d7a02cf0ed3d4.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf35d7a02cf0ed3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf35d7a02cf0ed3d4.valid
theorem cents5aababaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf35d7a02cf0ed3d4.fees.pass 5 74 (select hg5aababaaabaaabbbaaaba hw) (select vg5aababaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaabbbaaaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbaaaba hg5aababaaabaaabbbaaaba vg5aababaaabaaabbbaaaba cents5aababaaabaaabbbaaaba
noncomputable def r5aababaaabaaabbbaaabb : Panel := {r5aababaaabaaabbbaaab with yl := r5aababaaabaaabbbaaab.yl.mid r5aababaaabaaabbbaaab.yr}
noncomputable def hg5aababaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S88e2c13a323ef171.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S88e2c13a323ef171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88e2c13a323ef171.valid
theorem cents5aababaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S88e2c13a323ef171.fees.pass 5 74 (select hg5aababaaabaaabbbaaabb hw) (select vg5aababaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaabaaabbbaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbaaabb hg5aababaaabaaabbbaaabb vg5aababaaabaaabbbaaabb cents5aababaaabaaabbbaaabb
theorem g5aababaaabaaabbbaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaab := cutY (region := r5aababaaabaaabbbaaab) g5aababaaabaaabbbaaaba g5aababaaabaaabbbaaabb
theorem g5aababaaabaaabbbaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaaa := cutX (region := r5aababaaabaaabbbaaa) g5aababaaabaaabbbaaaa g5aababaaabaaabbbaaab
noncomputable def r5aababaaabaaabbbaab : Panel := {r5aababaaabaaabbbaa with yl := r5aababaaabaaabbbaa.yl.mid r5aababaaabaaabbbaa.yr}
noncomputable def hg5aababaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb49c29b530122942.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbaab = true := by rw [panel_eq (a := r5aababaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb49c29b530122942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb49c29b530122942.valid
theorem cents5aababaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb49c29b530122942.fees.pass 5 74 (select hg5aababaaabaaabbbaab hw) (select vg5aababaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbbaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbaab hg5aababaaabaaabbbaab vg5aababaaabaaabbbaab cents5aababaaabaaabbbaab
theorem g5aababaaabaaabbbaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaa := cutY (region := r5aababaaabaaabbbaa) g5aababaaabaaabbbaaa g5aababaaabaaabbbaab
noncomputable def r5aababaaabaaabbbab : Panel := {r5aababaaabaaabbba with xl := r5aababaaabaaabbba.xl.mid r5aababaaabaaabbba.xr}
noncomputable def r5aababaaabaaabbbaba : Panel := {r5aababaaabaaabbbab with yr := r5aababaaabaaabbbab.yl.mid r5aababaaabaaabbbab.yr}
noncomputable def r5aababaaabaaabbbabaa : Panel := {r5aababaaabaaabbbaba with xr := r5aababaaabaaabbbaba.xl.mid r5aababaaabaaabbbaba.xr}
noncomputable def r5aababaaabaaabbbabaaa : Panel := {r5aababaaabaaabbbabaa with yr := r5aababaaabaaabbbabaa.yl.mid r5aababaaabaaabbbabaa.yr}
noncomputable def hg5aababaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Scc37665147f2ba1d.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aababaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Scc37665147f2ba1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc37665147f2ba1d.valid
theorem cents5aababaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Scc37665147f2ba1d.fees.pass 5 74 (select hg5aababaaabaaabbbabaaa hw) (select vg5aababaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaabaaabbbabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbabaaa hg5aababaaabaaabbbabaaa vg5aababaaabaaabbbabaaa cents5aababaaabaaabbbabaaa
noncomputable def r5aababaaabaaabbbabaab : Panel := {r5aababaaabaaabbbabaa with yl := r5aababaaabaaabbbabaa.yl.mid r5aababaaabaaabbbabaa.yr}
noncomputable def hg5aababaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sd46866e737627403.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbabaab = true := by rw [panel_eq (a := r5aababaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sd46866e737627403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd46866e737627403.valid
theorem cents5aababaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sd46866e737627403.fees.pass 5 74 (select hg5aababaaabaaabbbabaab hw) (select vg5aababaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aababaaabaaabbbabaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbabaab hg5aababaaabaaabbbabaab vg5aababaaabaaabbbabaab cents5aababaaabaaabbbabaab
theorem g5aababaaabaaabbbabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbabaa := cutY (region := r5aababaaabaaabbbabaa) g5aababaaabaaabbbabaaa g5aababaaabaaabbbabaab
noncomputable def r5aababaaabaaabbbabab : Panel := {r5aababaaabaaabbbaba with xl := r5aababaaabaaabbbaba.xl.mid r5aababaaabaaabbbaba.xr}
noncomputable def hg5aababaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S91adc896edb20fe1.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbabab = true := by rw [panel_eq (a := r5aababaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S91adc896edb20fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91adc896edb20fe1.valid
theorem cents5aababaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S91adc896edb20fe1.fees.pass 5 74 (select hg5aababaaabaaabbbabab hw) (select vg5aababaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aababaaabaaabbbabab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbabab hg5aababaaabaaabbbabab vg5aababaaabaaabbbabab cents5aababaaabaaabbbabab
theorem g5aababaaabaaabbbaba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbaba := cutX (region := r5aababaaabaaabbbaba) g5aababaaabaaabbbabaa g5aababaaabaaabbbabab
noncomputable def r5aababaaabaaabbbabb : Panel := {r5aababaaabaaabbbab with yl := r5aababaaabaaabbbab.yl.mid r5aababaaabaaabbbab.yr}
noncomputable def hg5aababaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S006ac1b8a8ebfb04.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbabb = true := by rw [panel_eq (a := r5aababaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S006ac1b8a8ebfb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S006ac1b8a8ebfb04.valid
theorem cents5aababaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S006ac1b8a8ebfb04.fees.pass 5 74 (select hg5aababaaabaaabbbabb hw) (select vg5aababaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabaaabbbabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbabb hg5aababaaabaaabbbabb vg5aababaaabaaabbbabb cents5aababaaabaaabbbabb
theorem g5aababaaabaaabbbab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbab := cutY (region := r5aababaaabaaabbbab) g5aababaaabaaabbbaba g5aababaaabaaabbbabb
theorem g5aababaaabaaabbba : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbba := cutX (region := r5aababaaabaaabbba) g5aababaaabaaabbbaa g5aababaaabaaabbbab
noncomputable def r5aababaaabaaabbbb : Panel := {r5aababaaabaaabbb with yl := r5aababaaabaaabbb.yl.mid r5aababaaabaaabbb.yr}
noncomputable def hg5aababaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb33e0eaa6b3ef09d.fees.valid (5/131072) (11/262144) r5aababaaabaaabbbb = true := by rw [panel_eq (a := r5aababaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb33e0eaa6b3ef09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb33e0eaa6b3ef09d.valid
theorem cents5aababaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb33e0eaa6b3ef09d.fees.pass 5 74 (select hg5aababaaabaaabbbb hw) (select vg5aababaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabaaabbbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabbbb hg5aababaaabaaabbbb vg5aababaaabaaabbbb cents5aababaaabaaabbbb
theorem g5aababaaabaaabbb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabbb := cutY (region := r5aababaaabaaabbb) g5aababaaabaaabbba g5aababaaabaaabbbb
theorem g5aababaaabaaabb : At table 5 74 (5/131072) (11/262144) r5aababaaabaaabb := cutX (region := r5aababaaabaaabb) g5aababaaabaaabba g5aababaaabaaabbb
theorem g5aababaaabaaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaaab := cutY (region := r5aababaaabaaab) g5aababaaabaaaba g5aababaaabaaabb
theorem g5aababaaabaaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaaa := cutX (region := r5aababaaabaaa) g5aababaaabaaaa g5aababaaabaaab
noncomputable def r5aababaaabaab : Panel := {r5aababaaabaa with yl := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaab : SqPack.T5.Cell19.CutGa.S79bdc780bdca12d5.fees.valid (5/131072) (11/262144) r5aababaaabaab = true := by rw [panel_eq (a := r5aababaaabaab) (b := SqPack.T5.Cell19.CutGa.S79bdc780bdca12d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79bdc780bdca12d5.valid
theorem cents5aababaaabaab : SqPack.T5.Cell19.CutGa.S79bdc780bdca12d5.fees.pass 5 74 (select hg5aababaaabaab hw) (select vg5aababaaabaab vw) = true := by decide +kernel
theorem g5aababaaabaab : At table 5 74 (5/131072) (11/262144) r5aababaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaab hg5aababaaabaab vg5aababaaabaab cents5aababaaabaab
theorem g5aababaaabaa : At table 5 74 (5/131072) (11/262144) r5aababaaabaa := cutY (region := r5aababaaabaa) g5aababaaabaaa g5aababaaabaab
#print axioms g5aababaaabaa
end SqPack.T5.Cell19.Cut5N74B0
