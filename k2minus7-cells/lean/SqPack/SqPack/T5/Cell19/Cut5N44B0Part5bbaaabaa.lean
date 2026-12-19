import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1238
import SqPack.T5.Cell19.CutGa1239
import SqPack.T5.Cell19.CutGa1240
import SqPack.T5.Cell19.CutGa1241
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
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def r5bbaaabaaaaaa : Panel := {r5bbaaabaaaaa with xr := r5bbaaabaaaaa.xl.mid r5bbaaabaaaaa.xr}
noncomputable def r5bbaaabaaaaaaa : Panel := {r5bbaaabaaaaaa with yr := r5bbaaabaaaaaa.yl.mid r5bbaaabaaaaaa.yr}
noncomputable def hg5bbaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5bbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8f1e67aa9a28681a.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8f1e67aa9a28681a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f1e67aa9a28681a.valid
theorem cents5bbaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S8f1e67aa9a28681a.fees.pass 5 44 (select hg5bbaaabaaaaaaa hw) (select vg5bbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaaa hg5bbaaabaaaaaaa vg5bbaaabaaaaaaa cents5bbaaabaaaaaaa
noncomputable def r5bbaaabaaaaaab : Panel := {r5bbaaabaaaaaa with yl := r5bbaaabaaaaaa.yl.mid r5bbaaabaaaaaa.yr}
noncomputable def r5bbaaabaaaaaaba : Panel := {r5bbaaabaaaaaab with xr := r5bbaaabaaaaaab.xl.mid r5bbaaabaaaaaab.xr}
noncomputable def r5bbaaabaaaaaabaa : Panel := {r5bbaaabaaaaaaba with yr := r5bbaaabaaaaaaba.yl.mid r5bbaaabaaaaaaba.yr}
noncomputable def hg5bbaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S93e0e76b9c037c03.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S93e0e76b9c037c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93e0e76b9c037c03.valid
theorem cents5bbaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S93e0e76b9c037c03.fees.pass 5 44 (select hg5bbaaabaaaaaabaa hw) (select vg5bbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabaa hg5bbaaabaaaaaabaa vg5bbaaabaaaaaabaa cents5bbaaabaaaaaabaa
noncomputable def r5bbaaabaaaaaabab : Panel := {r5bbaaabaaaaaaba with yl := r5bbaaabaaaaaaba.yl.mid r5bbaaabaaaaaaba.yr}
noncomputable def r5bbaaabaaaaaababa : Panel := {r5bbaaabaaaaaabab with xr := r5bbaaabaaaaaabab.xl.mid r5bbaaabaaaaaabab.xr}
noncomputable def r5bbaaabaaaaaababaa : Panel := {r5bbaaabaaaaaababa with yr := r5bbaaabaaaaaababa.yl.mid r5bbaaabaaaaaababa.yr}
noncomputable def r5bbaaabaaaaaababaaa : Panel := {r5bbaaabaaaaaababaa with xr := r5bbaaabaaaaaababaa.xl.mid r5bbaaabaaaaaababaa.xr}
noncomputable def r5bbaaabaaaaaababaaaa : Panel := {r5bbaaabaaaaaababaaa with yr := r5bbaaabaaaaaababaaa.yl.mid r5bbaaabaaaaaababaaa.yr}
noncomputable def hg5bbaaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sb3c45070d22b6d97.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sb3c45070d22b6d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3c45070d22b6d97.valid
theorem cents5bbaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sb3c45070d22b6d97.fees.pass 5 44 (select hg5bbaaabaaaaaababaaaa hw) (select vg5bbaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababaaaa hg5bbaaabaaaaaababaaaa vg5bbaaabaaaaaababaaaa cents5bbaaabaaaaaababaaaa
noncomputable def r5bbaaabaaaaaababaaab : Panel := {r5bbaaabaaaaaababaaa with yl := r5bbaaabaaaaaababaaa.yl.mid r5bbaaabaaaaaababaaa.yr}
noncomputable def hg5bbaaabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S2e115873bb700bf5.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S2e115873bb700bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e115873bb700bf5.valid
theorem cents5bbaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S2e115873bb700bf5.fees.pass 5 44 (select hg5bbaaabaaaaaababaaab hw) (select vg5bbaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababaaab hg5bbaaabaaaaaababaaab vg5bbaaabaaaaaababaaab cents5bbaaabaaaaaababaaab
theorem g5bbaaabaaaaaababaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaaa := cutY (region := r5bbaaabaaaaaababaaa) g5bbaaabaaaaaababaaaa g5bbaaabaaaaaababaaab
noncomputable def r5bbaaabaaaaaababaab : Panel := {r5bbaaabaaaaaababaa with xl := r5bbaaabaaaaaababaa.xl.mid r5bbaaabaaaaaababaa.xr}
noncomputable def r5bbaaabaaaaaababaaba : Panel := {r5bbaaabaaaaaababaab with yr := r5bbaaabaaaaaababaab.yl.mid r5bbaaabaaaaaababaab.yr}
noncomputable def hg5bbaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S8f5934fd26909a6f.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S8f5934fd26909a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f5934fd26909a6f.valid
theorem cents5bbaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S8f5934fd26909a6f.fees.pass 5 44 (select hg5bbaaabaaaaaababaaba hw) (select vg5bbaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababaaba hg5bbaaabaaaaaababaaba vg5bbaaabaaaaaababaaba cents5bbaaabaaaaaababaaba
noncomputable def r5bbaaabaaaaaababaabb : Panel := {r5bbaaabaaaaaababaab with yl := r5bbaaabaaaaaababaab.yl.mid r5bbaaabaaaaaababaab.yr}
noncomputable def hg5bbaaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5bbaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3a5d0c08de620127.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S3a5d0c08de620127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a5d0c08de620127.valid
theorem cents5bbaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3a5d0c08de620127.fees.pass 5 44 (select hg5bbaaabaaaaaababaabb hw) (select vg5bbaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababaabb hg5bbaaabaaaaaababaabb vg5bbaaabaaaaaababaabb cents5bbaaabaaaaaababaabb
theorem g5bbaaabaaaaaababaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaab := cutY (region := r5bbaaabaaaaaababaab) g5bbaaabaaaaaababaaba g5bbaaabaaaaaababaabb
theorem g5bbaaabaaaaaababaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababaa := cutX (region := r5bbaaabaaaaaababaa) g5bbaaabaaaaaababaaa g5bbaaabaaaaaababaab
noncomputable def r5bbaaabaaaaaababab : Panel := {r5bbaaabaaaaaababa with yl := r5bbaaabaaaaaababa.yl.mid r5bbaaabaaaaaababa.yr}
noncomputable def hg5bbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa3646572a7a3436b.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababab = true := by rw [panel_eq (a := r5bbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa3646572a7a3436b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3646572a7a3436b.valid
theorem cents5bbaaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa3646572a7a3436b.fees.pass 5 44 (select hg5bbaaabaaaaaababab hw) (select vg5bbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababab hg5bbaaabaaaaaababab vg5bbaaabaaaaaababab cents5bbaaabaaaaaababab
theorem g5bbaaabaaaaaababa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababa := cutY (region := r5bbaaabaaaaaababa) g5bbaaabaaaaaababaa g5bbaaabaaaaaababab
noncomputable def r5bbaaabaaaaaababb : Panel := {r5bbaaabaaaaaabab with xl := r5bbaaabaaaaaabab.xl.mid r5bbaaabaaaaaabab.xr}
noncomputable def r5bbaaabaaaaaababba : Panel := {r5bbaaabaaaaaababb with yr := r5bbaaabaaaaaababb.yl.mid r5bbaaabaaaaaababb.yr}
noncomputable def hg5bbaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S41ff9de39dd434fe.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababba = true := by rw [panel_eq (a := r5bbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S41ff9de39dd434fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41ff9de39dd434fe.valid
theorem cents5bbaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S41ff9de39dd434fe.fees.pass 5 44 (select hg5bbaaabaaaaaababba hw) (select vg5bbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababba hg5bbaaabaaaaaababba vg5bbaaabaaaaaababba cents5bbaaabaaaaaababba
noncomputable def r5bbaaabaaaaaababbb : Panel := {r5bbaaabaaaaaababb with yl := r5bbaaabaaaaaababb.yl.mid r5bbaaabaaaaaababb.yr}
noncomputable def hg5bbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Scab8882808220e99.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaababbb = true := by rw [panel_eq (a := r5bbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Scab8882808220e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab8882808220e99.valid
theorem cents5bbaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Scab8882808220e99.fees.pass 5 44 (select hg5bbaaabaaaaaababbb hw) (select vg5bbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaaababbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaababbb hg5bbaaabaaaaaababbb vg5bbaaabaaaaaababbb cents5bbaaabaaaaaababbb
theorem g5bbaaabaaaaaababb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaababb := cutY (region := r5bbaaabaaaaaababb) g5bbaaabaaaaaababba g5bbaaabaaaaaababbb
theorem g5bbaaabaaaaaabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabab := cutX (region := r5bbaaabaaaaaabab) g5bbaaabaaaaaababa g5bbaaabaaaaaababb
theorem g5bbaaabaaaaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaaba := cutY (region := r5bbaaabaaaaaaba) g5bbaaabaaaaaabaa g5bbaaabaaaaaabab
noncomputable def r5bbaaabaaaaaabb : Panel := {r5bbaaabaaaaaab with xl := r5bbaaabaaaaaab.xl.mid r5bbaaabaaaaaab.xr}
noncomputable def r5bbaaabaaaaaabba : Panel := {r5bbaaabaaaaaabb with yr := r5bbaaabaaaaaabb.yl.mid r5bbaaabaaaaaabb.yr}
noncomputable def hg5bbaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4f52a424de5af0aa.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabba = true := by rw [panel_eq (a := r5bbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4f52a424de5af0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f52a424de5af0aa.valid
theorem cents5bbaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S4f52a424de5af0aa.fees.pass 5 44 (select hg5bbaaabaaaaaabba hw) (select vg5bbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabba hg5bbaaabaaaaaabba vg5bbaaabaaaaaabba cents5bbaaabaaaaaabba
noncomputable def r5bbaaabaaaaaabbb : Panel := {r5bbaaabaaaaaabb with yl := r5bbaaabaaaaaabb.yl.mid r5bbaaabaaaaaabb.yr}
noncomputable def r5bbaaabaaaaaabbba : Panel := {r5bbaaabaaaaaabbb with xr := r5bbaaabaaaaaabbb.xl.mid r5bbaaabaaaaaabbb.xr}
noncomputable def r5bbaaabaaaaaabbbaa : Panel := {r5bbaaabaaaaaabbba with yr := r5bbaaabaaaaaabbba.yl.mid r5bbaaabaaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5bbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Scc94538dfc841d39.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Scc94538dfc841d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc94538dfc841d39.valid
theorem cents5bbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Scc94538dfc841d39.fees.pass 5 44 (select hg5bbaaabaaaaaabbbaa hw) (select vg5bbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabbbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabbbaa hg5bbaaabaaaaaabbbaa vg5bbaaabaaaaaabbbaa cents5bbaaabaaaaaabbbaa
noncomputable def r5bbaaabaaaaaabbbab : Panel := {r5bbaaabaaaaaabbba with yl := r5bbaaabaaaaaabbba.yl.mid r5bbaaabaaaaaabbba.yr}
noncomputable def hg5bbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb285e9d18faccd24.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb285e9d18faccd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb285e9d18faccd24.valid
theorem cents5bbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb285e9d18faccd24.fees.pass 5 44 (select hg5bbaaabaaaaaabbbab hw) (select vg5bbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabbbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabbbab hg5bbaaabaaaaaabbbab vg5bbaaabaaaaaabbbab cents5bbaaabaaaaaabbbab
theorem g5bbaaabaaaaaabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbba := cutY (region := r5bbaaabaaaaaabbba) g5bbaaabaaaaaabbbaa g5bbaaabaaaaaabbbab
noncomputable def r5bbaaabaaaaaabbbb : Panel := {r5bbaaabaaaaaabbb with xl := r5bbaaabaaaaaabbb.xl.mid r5bbaaabaaaaaabbb.xr}
noncomputable def r5bbaaabaaaaaabbbba : Panel := {r5bbaaabaaaaaabbbb with yr := r5bbaaabaaaaaabbbb.yl.mid r5bbaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se73eedecd879d31c.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se73eedecd879d31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se73eedecd879d31c.valid
theorem cents5bbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se73eedecd879d31c.fees.pass 5 44 (select hg5bbaaabaaaaaabbbba hw) (select vg5bbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabbbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabbbba hg5bbaaabaaaaaabbbba vg5bbaaabaaaaaabbbba cents5bbaaabaaaaaabbbba
noncomputable def r5bbaaabaaaaaabbbbb : Panel := {r5bbaaabaaaaaabbbb with yl := r5bbaaabaaaaaabbbb.yl.mid r5bbaaabaaaaaabbbb.yr}
noncomputable def hg5bbaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5bbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Saec05b366d13083b.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Saec05b366d13083b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saec05b366d13083b.valid
theorem cents5bbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Saec05b366d13083b.fees.pass 5 44 (select hg5bbaaabaaaaaabbbbb hw) (select vg5bbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaaabbbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaabbbbb hg5bbaaabaaaaaabbbbb vg5bbaaabaaaaaabbbbb cents5bbaaabaaaaaabbbbb
theorem g5bbaaabaaaaaabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbbb := cutY (region := r5bbaaabaaaaaabbbb) g5bbaaabaaaaaabbbba g5bbaaabaaaaaabbbbb
theorem g5bbaaabaaaaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabbb := cutX (region := r5bbaaabaaaaaabbb) g5bbaaabaaaaaabbba g5bbaaabaaaaaabbbb
theorem g5bbaaabaaaaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaabb := cutY (region := r5bbaaabaaaaaabb) g5bbaaabaaaaaabba g5bbaaabaaaaaabbb
theorem g5bbaaabaaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaab := cutX (region := r5bbaaabaaaaaab) g5bbaaabaaaaaaba g5bbaaabaaaaaabb
theorem g5bbaaabaaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaa := cutY (region := r5bbaaabaaaaaa) g5bbaaabaaaaaaa g5bbaaabaaaaaab
noncomputable def r5bbaaabaaaaab : Panel := {r5bbaaabaaaaa with xl := r5bbaaabaaaaa.xl.mid r5bbaaabaaaaa.xr}
noncomputable def r5bbaaabaaaaaba : Panel := {r5bbaaabaaaaab with yr := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def hg5bbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5bbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sadf7de6f5231bd67.fees.valid (1/1024) (5/4096) r5bbaaabaaaaaba = true := by rw [panel_eq (a := r5bbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sadf7de6f5231bd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadf7de6f5231bd67.valid
theorem cents5bbaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sadf7de6f5231bd67.fees.pass 5 44 (select hg5bbaaabaaaaaba hw) (select vg5bbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaaba hg5bbaaabaaaaaba vg5bbaaabaaaaaba cents5bbaaabaaaaaba
noncomputable def r5bbaaabaaaaabb : Panel := {r5bbaaabaaaaab with yl := r5bbaaabaaaaab.yl.mid r5bbaaabaaaaab.yr}
noncomputable def r5bbaaabaaaaabba : Panel := {r5bbaaabaaaaabb with xr := r5bbaaabaaaaabb.xl.mid r5bbaaabaaaaabb.xr}
noncomputable def r5bbaaabaaaaabbaa : Panel := {r5bbaaabaaaaabba with yr := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def hg5bbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sb9021049699f24ae.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbaa = true := by rw [panel_eq (a := r5bbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sb9021049699f24ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9021049699f24ae.valid
theorem cents5bbaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sb9021049699f24ae.fees.pass 5 44 (select hg5bbaaabaaaaabbaa hw) (select vg5bbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbaa hg5bbaaabaaaaabbaa vg5bbaaabaaaaabbaa cents5bbaaabaaaaabbaa
noncomputable def r5bbaaabaaaaabbab : Panel := {r5bbaaabaaaaabba with yl := r5bbaaabaaaaabba.yl.mid r5bbaaabaaaaabba.yr}
noncomputable def r5bbaaabaaaaabbaba : Panel := {r5bbaaabaaaaabbab with xr := r5bbaaabaaaaabbab.xl.mid r5bbaaabaaaaabbab.xr}
noncomputable def r5bbaaabaaaaabbabaa : Panel := {r5bbaaabaaaaabbaba with yr := r5bbaaabaaaaabbaba.yl.mid r5bbaaabaaaaabbaba.yr}
noncomputable def hg5bbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S992eb0320f5e9d0b.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S992eb0320f5e9d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S992eb0320f5e9d0b.valid
theorem cents5bbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S992eb0320f5e9d0b.fees.pass 5 44 (select hg5bbaaabaaaaabbabaa hw) (select vg5bbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabaa hg5bbaaabaaaaabbabaa vg5bbaaabaaaaabbabaa cents5bbaaabaaaaabbabaa
noncomputable def r5bbaaabaaaaabbabab : Panel := {r5bbaaabaaaaabbaba with yl := r5bbaaabaaaaabbaba.yl.mid r5bbaaabaaaaabbaba.yr}
noncomputable def hg5bbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5bbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa667140a1a675419.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabab = true := by rw [panel_eq (a := r5bbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa667140a1a675419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa667140a1a675419.valid
theorem cents5bbaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa667140a1a675419.fees.pass 5 44 (select hg5bbaaabaaaaabbabab hw) (select vg5bbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabab hg5bbaaabaaaaabbabab vg5bbaaabaaaaabbabab cents5bbaaabaaaaabbabab
theorem g5bbaaabaaaaabbaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbaba := cutY (region := r5bbaaabaaaaabbaba) g5bbaaabaaaaabbabaa g5bbaaabaaaaabbabab
noncomputable def r5bbaaabaaaaabbabb : Panel := {r5bbaaabaaaaabbab with xl := r5bbaaabaaaaabbab.xl.mid r5bbaaabaaaaabbab.xr}
noncomputable def r5bbaaabaaaaabbabba : Panel := {r5bbaaabaaaaabbabb with yr := r5bbaaabaaaaabbabb.yl.mid r5bbaaabaaaaabbabb.yr}
noncomputable def hg5bbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S40a9525e74e2e728.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabba = true := by rw [panel_eq (a := r5bbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S40a9525e74e2e728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40a9525e74e2e728.valid
theorem cents5bbaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S40a9525e74e2e728.fees.pass 5 44 (select hg5bbaaabaaaaabbabba hw) (select vg5bbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabba hg5bbaaabaaaaabbabba vg5bbaaabaaaaabbabba cents5bbaaabaaaaabbabba
noncomputable def r5bbaaabaaaaabbabbb : Panel := {r5bbaaabaaaaabbabb with yl := r5bbaaabaaaaabbabb.yl.mid r5bbaaabaaaaabbabb.yr}
noncomputable def r5bbaaabaaaaabbabbba : Panel := {r5bbaaabaaaaabbabbb with xr := r5bbaaabaaaaabbabbb.xl.mid r5bbaaabaaaaabbabbb.xr}
noncomputable def hg5bbaaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,1,0],[2,6]]
noncomputable def vg5bbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sbc6abd3940e2ea67.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5bbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sbc6abd3940e2ea67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc6abd3940e2ea67.valid
theorem cents5bbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sbc6abd3940e2ea67.fees.pass 5 44 (select hg5bbaaabaaaaabbabbba hw) (select vg5bbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabbba hg5bbaaabaaaaabbabbba vg5bbaaabaaaaabbabbba cents5bbaaabaaaaabbabbba
noncomputable def r5bbaaabaaaaabbabbbb : Panel := {r5bbaaabaaaaabbabbb with xl := r5bbaaabaaaaabbabbb.xl.mid r5bbaaabaaaaabbabbb.xr}
noncomputable def hg5bbaaabaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5bbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S90d0f845872a93e6.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5bbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S90d0f845872a93e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90d0f845872a93e6.valid
theorem cents5bbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S90d0f845872a93e6.fees.pass 5 44 (select hg5bbaaabaaaaabbabbbb hw) (select vg5bbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbabbbb hg5bbaaabaaaaabbabbbb vg5bbaaabaaaaabbabbbb cents5bbaaabaaaaabbabbbb
theorem g5bbaaabaaaaabbabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabbb := cutX (region := r5bbaaabaaaaabbabbb) g5bbaaabaaaaabbabbba g5bbaaabaaaaabbabbbb
theorem g5bbaaabaaaaabbabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbabb := cutY (region := r5bbaaabaaaaabbabb) g5bbaaabaaaaabbabba g5bbaaabaaaaabbabbb
theorem g5bbaaabaaaaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbab := cutX (region := r5bbaaabaaaaabbab) g5bbaaabaaaaabbaba g5bbaaabaaaaabbabb
theorem g5bbaaabaaaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabba := cutY (region := r5bbaaabaaaaabba) g5bbaaabaaaaabbaa g5bbaaabaaaaabbab
noncomputable def r5bbaaabaaaaabbb : Panel := {r5bbaaabaaaaabb with xl := r5bbaaabaaaaabb.xl.mid r5bbaaabaaaaabb.xr}
noncomputable def hg5bbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa4c3179a50cce178.fees.valid (1/1024) (5/4096) r5bbaaabaaaaabbb = true := by rw [panel_eq (a := r5bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sa4c3179a50cce178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4c3179a50cce178.valid
theorem cents5bbaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sa4c3179a50cce178.fees.pass 5 44 (select hg5bbaaabaaaaabbb hw) (select vg5bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaabaaaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaabbb hg5bbaaabaaaaabbb vg5bbaaabaaaaabbb cents5bbaaabaaaaabbb
theorem g5bbaaabaaaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaabb := cutX (region := r5bbaaabaaaaabb) g5bbaaabaaaaabba g5bbaaabaaaaabbb
theorem g5bbaaabaaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaab := cutY (region := r5bbaaabaaaaab) g5bbaaabaaaaaba g5bbaaabaaaaabb
theorem g5bbaaabaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaaa := cutX (region := r5bbaaabaaaaa) g5bbaaabaaaaaa g5bbaaabaaaaab
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGa.Se0dde291e55aaeee.fees.valid (1/1024) (5/4096) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se0dde291e55aaeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0dde291e55aaeee.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGa.Se0dde291e55aaeee.fees.pass 5 44 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Cell19.CutGa.S1ea7c2c5a14ced9e.fees.valid (1/1024) (5/4096) r5bbaaabaaaba = true := by rw [panel_eq (a := r5bbaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S1ea7c2c5a14ced9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ea7c2c5a14ced9e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Cell19.CutGa.S1ea7c2c5a14ced9e.fees.pass 5 44 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def r5bbaaabaaabba : Panel := {r5bbaaabaaabb with xr := r5bbaaabaaabb.xl.mid r5bbaaabaaabb.xr}
noncomputable def r5bbaaabaaabbaa : Panel := {r5bbaaabaaabba with yr := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def r5bbaaabaaabbaaa : Panel := {r5bbaaabaaabbaa with xr := r5bbaaabaaabbaa.xl.mid r5bbaaabaaabbaa.xr}
noncomputable def hg5bbaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S290db217966ca06c.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S290db217966ca06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S290db217966ca06c.valid
theorem cents5bbaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S290db217966ca06c.fees.pass 5 44 (select hg5bbaaabaaabbaaa hw) (select vg5bbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaaa hg5bbaaabaaabbaaa vg5bbaaabaaabbaaa cents5bbaaabaaabbaaa
noncomputable def r5bbaaabaaabbaab : Panel := {r5bbaaabaaabbaa with xl := r5bbaaabaaabbaa.xl.mid r5bbaaabaaabbaa.xr}
noncomputable def r5bbaaabaaabbaaba : Panel := {r5bbaaabaaabbaab with yr := r5bbaaabaaabbaab.yl.mid r5bbaaabaaabbaab.yr}
noncomputable def r5bbaaabaaabbaabaa : Panel := {r5bbaaabaaabbaaba with xr := r5bbaaabaaabbaaba.xl.mid r5bbaaabaaabbaaba.xr}
noncomputable def hg5bbaaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5bbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc9b3b971e150e6ac.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaabaa = true := by rw [panel_eq (a := r5bbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sc9b3b971e150e6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b3b971e150e6ac.valid
theorem cents5bbaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sc9b3b971e150e6ac.fees.pass 5 44 (select hg5bbaaabaaabbaabaa hw) (select vg5bbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaabaa hg5bbaaabaaabbaabaa vg5bbaaabaaabbaabaa cents5bbaaabaaabbaabaa
noncomputable def r5bbaaabaaabbaabab : Panel := {r5bbaaabaaabbaaba with xl := r5bbaaabaaabbaaba.xl.mid r5bbaaabaaabbaaba.xr}
noncomputable def r5bbaaabaaabbaababa : Panel := {r5bbaaabaaabbaabab with yr := r5bbaaabaaabbaabab.yl.mid r5bbaaabaaabbaabab.yr}
noncomputable def hg5bbaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbbd76ab79ba2c9b6.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaababa = true := by rw [panel_eq (a := r5bbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sbbd76ab79ba2c9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbd76ab79ba2c9b6.valid
theorem cents5bbaaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sbbd76ab79ba2c9b6.fees.pass 5 44 (select hg5bbaaabaaabbaababa hw) (select vg5bbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaabaaabbaababa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaababa hg5bbaaabaaabbaababa vg5bbaaabaaabbaababa cents5bbaaabaaabbaababa
noncomputable def r5bbaaabaaabbaababb : Panel := {r5bbaaabaaabbaabab with yl := r5bbaaabaaabbaabab.yl.mid r5bbaaabaaabbaabab.yr}
noncomputable def hg5bbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sbc54305c46c7173b.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaababb = true := by rw [panel_eq (a := r5bbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sbc54305c46c7173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc54305c46c7173b.valid
theorem cents5bbaaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sbc54305c46c7173b.fees.pass 5 44 (select hg5bbaaabaaabbaababb hw) (select vg5bbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabaaabbaababb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaababb hg5bbaaabaaabbaababb vg5bbaaabaaabbaababb cents5bbaaabaaabbaababb
theorem g5bbaaabaaabbaabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaabab := cutY (region := r5bbaaabaaabbaabab) g5bbaaabaaabbaababa g5bbaaabaaabbaababb
theorem g5bbaaabaaabbaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaaba := cutX (region := r5bbaaabaaabbaaba) g5bbaaabaaabbaabaa g5bbaaabaaabbaabab
noncomputable def r5bbaaabaaabbaabb : Panel := {r5bbaaabaaabbaab with yl := r5bbaaabaaabbaab.yl.mid r5bbaaabaaabbaab.yr}
noncomputable def hg5bbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S5e1936421c5e94c6.fees.valid (1/1024) (5/4096) r5bbaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5e1936421c5e94c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e1936421c5e94c6.valid
theorem cents5bbaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S5e1936421c5e94c6.fees.pass 5 44 (select hg5bbaaabaaabbaabb hw) (select vg5bbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabbaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbaabb hg5bbaaabaaabbaabb vg5bbaaabaaabbaabb cents5bbaaabaaabbaabb
theorem g5bbaaabaaabbaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaab := cutY (region := r5bbaaabaaabbaab) g5bbaaabaaabbaaba g5bbaaabaaabbaabb
theorem g5bbaaabaaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbaa := cutX (region := r5bbaaabaaabbaa) g5bbaaabaaabbaaa g5bbaaabaaabbaab
noncomputable def r5bbaaabaaabbab : Panel := {r5bbaaabaaabba with yl := r5bbaaabaaabba.yl.mid r5bbaaabaaabba.yr}
noncomputable def hg5bbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sa0f6f96f1a1421ae.fees.valid (1/1024) (5/4096) r5bbaaabaaabbab = true := by rw [panel_eq (a := r5bbaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sa0f6f96f1a1421ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0f6f96f1a1421ae.valid
theorem cents5bbaaabaaabbab : SqPack.T5.Cell19.CutGa.Sa0f6f96f1a1421ae.fees.pass 5 44 (select hg5bbaaabaaabbab hw) (select vg5bbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaaabaaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbab hg5bbaaabaaabbab vg5bbaaabaaabbab cents5bbaaabaaabbab
theorem g5bbaaabaaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabba := cutY (region := r5bbaaabaaabba) g5bbaaabaaabbaa g5bbaaabaaabbab
noncomputable def r5bbaaabaaabbb : Panel := {r5bbaaabaaabb with xl := r5bbaaabaaabb.xl.mid r5bbaaabaaabb.xr}
noncomputable def r5bbaaabaaabbba : Panel := {r5bbaaabaaabbb with yr := r5bbaaabaaabbb.yl.mid r5bbaaabaaabbb.yr}
noncomputable def r5bbaaabaaabbbaa : Panel := {r5bbaaabaaabbba with xr := r5bbaaabaaabbba.xl.mid r5bbaaabaaabbba.xr}
noncomputable def r5bbaaabaaabbbaaa : Panel := {r5bbaaabaaabbbaa with yr := r5bbaaabaaabbbaa.yl.mid r5bbaaabaaabbbaa.yr}
noncomputable def r5bbaaabaaabbbaaaa : Panel := {r5bbaaabaaabbbaaa with xr := r5bbaaabaaabbbaaa.xl.mid r5bbaaabaaabbbaaa.xr}
noncomputable def r5bbaaabaaabbbaaaaa : Panel := {r5bbaaabaaabbbaaaa with yr := r5bbaaabaaabbbaaaa.yl.mid r5bbaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7a2391a752e703dc.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S7a2391a752e703dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a2391a752e703dc.valid
theorem cents5bbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S7a2391a752e703dc.fees.pass 5 44 (select hg5bbaaabaaabbbaaaaa hw) (select vg5bbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbbaaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbaaaaa hg5bbaaabaaabbbaaaaa vg5bbaaabaaabbbaaaaa cents5bbaaabaaabbbaaaaa
noncomputable def r5bbaaabaaabbbaaaab : Panel := {r5bbaaabaaabbbaaaa with yl := r5bbaaabaaabbbaaaa.yl.mid r5bbaaabaaabbbaaaa.yr}
noncomputable def hg5bbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S78e8506991f7002e.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S78e8506991f7002e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78e8506991f7002e.valid
theorem cents5bbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S78e8506991f7002e.fees.pass 5 44 (select hg5bbaaabaaabbbaaaab hw) (select vg5bbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbbaaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbaaaab hg5bbaaabaaabbbaaaab vg5bbaaabaaabbbaaaab cents5bbaaabaaabbbaaaab
theorem g5bbaaabaaabbbaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaaa := cutY (region := r5bbaaabaaabbbaaaa) g5bbaaabaaabbbaaaaa g5bbaaabaaabbbaaaab
noncomputable def r5bbaaabaaabbbaaab : Panel := {r5bbaaabaaabbbaaa with xl := r5bbaaabaaabbbaaa.xl.mid r5bbaaabaaabbbaaa.xr}
noncomputable def r5bbaaabaaabbbaaaba : Panel := {r5bbaaabaaabbbaaab with yr := r5bbaaabaaabbbaaab.yl.mid r5bbaaabaaabbbaaab.yr}
noncomputable def hg5bbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S00d2163fd270ccf1.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S00d2163fd270ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d2163fd270ccf1.valid
theorem cents5bbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S00d2163fd270ccf1.fees.pass 5 44 (select hg5bbaaabaaabbbaaaba hw) (select vg5bbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaabbbaaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbaaaba hg5bbaaabaaabbbaaaba vg5bbaaabaaabbbaaaba cents5bbaaabaaabbbaaaba
noncomputable def r5bbaaabaaabbbaaabb : Panel := {r5bbaaabaaabbbaaab with yl := r5bbaaabaaabbbaaab.yl.mid r5bbaaabaaabbbaaab.yr}
noncomputable def hg5bbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfab34167da4060d7.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfab34167da4060d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfab34167da4060d7.valid
theorem cents5bbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfab34167da4060d7.fees.pass 5 44 (select hg5bbaaabaaabbbaaabb hw) (select vg5bbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabbbaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbaaabb hg5bbaaabaaabbbaaabb vg5bbaaabaaabbbaaabb cents5bbaaabaaabbbaaabb
theorem g5bbaaabaaabbbaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaab := cutY (region := r5bbaaabaaabbbaaab) g5bbaaabaaabbbaaaba g5bbaaabaaabbbaaabb
theorem g5bbaaabaaabbbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaaa := cutX (region := r5bbaaabaaabbbaaa) g5bbaaabaaabbbaaaa g5bbaaabaaabbbaaab
noncomputable def r5bbaaabaaabbbaab : Panel := {r5bbaaabaaabbbaa with yl := r5bbaaabaaabbbaa.yl.mid r5bbaaabaaabbbaa.yr}
noncomputable def hg5bbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5af4abf2835c0f4f.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5af4abf2835c0f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5af4abf2835c0f4f.valid
theorem cents5bbaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5af4abf2835c0f4f.fees.pass 5 44 (select hg5bbaaabaaabbbaab hw) (select vg5bbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbbaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbaab hg5bbaaabaaabbbaab vg5bbaaabaaabbbaab cents5bbaaabaaabbbaab
theorem g5bbaaabaaabbbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaa := cutY (region := r5bbaaabaaabbbaa) g5bbaaabaaabbbaaa g5bbaaabaaabbbaab
noncomputable def r5bbaaabaaabbbab : Panel := {r5bbaaabaaabbba with xl := r5bbaaabaaabbba.xl.mid r5bbaaabaaabbba.xr}
noncomputable def r5bbaaabaaabbbaba : Panel := {r5bbaaabaaabbbab with yr := r5bbaaabaaabbbab.yl.mid r5bbaaabaaabbbab.yr}
noncomputable def r5bbaaabaaabbbabaa : Panel := {r5bbaaabaaabbbaba with xr := r5bbaaabaaabbbaba.xl.mid r5bbaaabaaabbbaba.xr}
noncomputable def r5bbaaabaaabbbabaaa : Panel := {r5bbaaabaaabbbabaa with yr := r5bbaaabaaabbbabaa.yl.mid r5bbaaabaaabbbabaa.yr}
noncomputable def hg5bbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S218c3376d841b0db.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5bbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S218c3376d841b0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218c3376d841b0db.valid
theorem cents5bbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S218c3376d841b0db.fees.pass 5 44 (select hg5bbaaabaaabbbabaaa hw) (select vg5bbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaabbbabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbabaaa hg5bbaaabaaabbbabaaa vg5bbaaabaaabbbabaaa cents5bbaaabaaabbbabaaa
noncomputable def r5bbaaabaaabbbabaab : Panel := {r5bbaaabaaabbbabaa with yl := r5bbaaabaaabbbabaa.yl.mid r5bbaaabaaabbbabaa.yr}
noncomputable def hg5bbaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5bbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa87deb28423fbb9c.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbabaab = true := by rw [panel_eq (a := r5bbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa87deb28423fbb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87deb28423fbb9c.valid
theorem cents5bbaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa87deb28423fbb9c.fees.pass 5 44 (select hg5bbaaabaaabbbabaab hw) (select vg5bbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaabaaabbbabaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbabaab hg5bbaaabaaabbbabaab vg5bbaaabaaabbbabaab cents5bbaaabaaabbbabaab
theorem g5bbaaabaaabbbabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbabaa := cutY (region := r5bbaaabaaabbbabaa) g5bbaaabaaabbbabaaa g5bbaaabaaabbbabaab
noncomputable def r5bbaaabaaabbbabab : Panel := {r5bbaaabaaabbbaba with xl := r5bbaaabaaabbbaba.xl.mid r5bbaaabaaabbbaba.xr}
noncomputable def r5bbaaabaaabbbababa : Panel := {r5bbaaabaaabbbabab with yr := r5bbaaabaaabbbabab.yl.mid r5bbaaabaaabbbabab.yr}
noncomputable def hg5bbaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sdfc665d4d5d21146.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbababa = true := by rw [panel_eq (a := r5bbaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sdfc665d4d5d21146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc665d4d5d21146.valid
theorem cents5bbaaabaaabbbababa : SqPack.T5.Cell19.CutGa.Sdfc665d4d5d21146.fees.pass 5 44 (select hg5bbaaabaaabbbababa hw) (select vg5bbaaabaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaabaaabbbababa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbababa hg5bbaaabaaabbbababa vg5bbaaabaaabbbababa cents5bbaaabaaabbbababa
noncomputable def r5bbaaabaaabbbababb : Panel := {r5bbaaabaaabbbabab with yl := r5bbaaabaaabbbabab.yl.mid r5bbaaabaaabbbabab.yr}
noncomputable def hg5bbaaabaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,2],[2,6]]
noncomputable def vg5bbaaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabbbababb : SqPack.T5.Cell19.CutGa.S119c03d2b6667a16.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbababb = true := by rw [panel_eq (a := r5bbaaabaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S119c03d2b6667a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S119c03d2b6667a16.valid
theorem cents5bbaaabaaabbbababb : SqPack.T5.Cell19.CutGa.S119c03d2b6667a16.fees.pass 5 44 (select hg5bbaaabaaabbbababb hw) (select vg5bbaaabaaabbbababb vw) = true := by decide +kernel
theorem g5bbaaabaaabbbababb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbababb hg5bbaaabaaabbbababb vg5bbaaabaaabbbababb cents5bbaaabaaabbbababb
theorem g5bbaaabaaabbbabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbabab := cutY (region := r5bbaaabaaabbbabab) g5bbaaabaaabbbababa g5bbaaabaaabbbababb
theorem g5bbaaabaaabbbaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbaba := cutX (region := r5bbaaabaaabbbaba) g5bbaaabaaabbbabaa g5bbaaabaaabbbabab
noncomputable def r5bbaaabaaabbbabb : Panel := {r5bbaaabaaabbbab with yl := r5bbaaabaaabbbab.yl.mid r5bbaaabaaabbbab.yr}
noncomputable def hg5bbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc954dc43435ec9a7.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbabb = true := by rw [panel_eq (a := r5bbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc954dc43435ec9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc954dc43435ec9a7.valid
theorem cents5bbaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc954dc43435ec9a7.fees.pass 5 44 (select hg5bbaaabaaabbbabb hw) (select vg5bbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabaaabbbabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbabb hg5bbaaabaaabbbabb vg5bbaaabaaabbbabb cents5bbaaabaaabbbabb
theorem g5bbaaabaaabbbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbab := cutY (region := r5bbaaabaaabbbab) g5bbaaabaaabbbaba g5bbaaabaaabbbabb
theorem g5bbaaabaaabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbba := cutX (region := r5bbaaabaaabbba) g5bbaaabaaabbbaa g5bbaaabaaabbbab
noncomputable def r5bbaaabaaabbbb : Panel := {r5bbaaabaaabbb with yl := r5bbaaabaaabbb.yl.mid r5bbaaabaaabbb.yr}
noncomputable def hg5bbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Seb723e6da85b67fb.fees.valid (1/1024) (5/4096) r5bbaaabaaabbbb = true := by rw [panel_eq (a := r5bbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Seb723e6da85b67fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb723e6da85b67fb.valid
theorem cents5bbaaabaaabbbb : SqPack.T5.Cell19.CutGa.Seb723e6da85b67fb.fees.pass 5 44 (select hg5bbaaabaaabbbb hw) (select vg5bbaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaaabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabbbb hg5bbaaabaaabbbb vg5bbaaabaaabbbb cents5bbaaabaaabbbb
theorem g5bbaaabaaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabbb := cutY (region := r5bbaaabaaabbb) g5bbaaabaaabbba g5bbaaabaaabbbb
theorem g5bbaaabaaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaaabb := cutX (region := r5bbaaabaaabb) g5bbaaabaaabba g5bbaaabaaabbb
theorem g5bbaaabaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaabaaa : Panel := {r5bbaaabaabaa with xr := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaaa : Panel := {r5bbaaabaabaaa with yr := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def hg5bbaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaa : SqPack.T5.Cell19.CutGa.S9ee81a2bf299b76b.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaa = true := by rw [panel_eq (a := r5bbaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9ee81a2bf299b76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ee81a2bf299b76b.valid
theorem cents5bbaaabaabaaaa : SqPack.T5.Cell19.CutGa.S9ee81a2bf299b76b.fees.pass 5 44 (select hg5bbaaabaabaaaa hw) (select vg5bbaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaa hg5bbaaabaabaaaa vg5bbaaabaabaaaa cents5bbaaabaabaaaa
noncomputable def r5bbaaabaabaaab : Panel := {r5bbaaabaabaaa with yl := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def hg5bbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabaaab : SqPack.T5.Cell19.CutGa.S1be1b3e17b4c77de.fees.valid (1/1024) (5/4096) r5bbaaabaabaaab = true := by rw [panel_eq (a := r5bbaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S1be1b3e17b4c77de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be1b3e17b4c77de.valid
theorem cents5bbaaabaabaaab : SqPack.T5.Cell19.CutGa.S1be1b3e17b4c77de.fees.pass 5 44 (select hg5bbaaabaabaaab hw) (select vg5bbaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaab hg5bbaaabaabaaab vg5bbaaabaabaaab cents5bbaaabaabaaab
theorem g5bbaaabaabaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaaa := cutY (region := r5bbaaabaabaaa) g5bbaaabaabaaaa g5bbaaabaabaaab
noncomputable def r5bbaaabaabaab : Panel := {r5bbaaabaabaa with xl := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaba : Panel := {r5bbaaabaabaab with yr := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def hg5bbaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabaaba : SqPack.T5.Cell19.CutGa.S83238dd43f8d8983.fees.valid (1/1024) (5/4096) r5bbaaabaabaaba = true := by rw [panel_eq (a := r5bbaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S83238dd43f8d8983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83238dd43f8d8983.valid
theorem cents5bbaaabaabaaba : SqPack.T5.Cell19.CutGa.S83238dd43f8d8983.fees.pass 5 44 (select hg5bbaaabaabaaba hw) (select vg5bbaaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaba hg5bbaaabaabaaba vg5bbaaabaabaaba cents5bbaaabaabaaba
noncomputable def r5bbaaabaabaabb : Panel := {r5bbaaabaabaab with yl := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def hg5bbaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabb : SqPack.T5.Cell19.CutGa.S120dc55a17d926b3.fees.valid (1/1024) (5/4096) r5bbaaabaabaabb = true := by rw [panel_eq (a := r5bbaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S120dc55a17d926b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S120dc55a17d926b3.valid
theorem cents5bbaaabaabaabb : SqPack.T5.Cell19.CutGa.S120dc55a17d926b3.fees.pass 5 44 (select hg5bbaaabaabaabb hw) (select vg5bbaaabaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabb hg5bbaaabaabaabb vg5bbaaabaabaabb cents5bbaaabaabaabb
theorem g5bbaaabaabaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaab := cutY (region := r5bbaaabaabaab) g5bbaaabaabaaba g5bbaaabaabaabb
theorem g5bbaaabaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabaa := cutX (region := r5bbaaabaabaa) g5bbaaabaabaaa g5bbaaabaabaab
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaabab : SqPack.T5.Cell19.CutGa.Sdf5ab010c406575e.fees.valid (1/1024) (5/4096) r5bbaaabaabab = true := by rw [panel_eq (a := r5bbaaabaabab) (b := SqPack.T5.Cell19.CutGa.Sdf5ab010c406575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf5ab010c406575e.valid
theorem cents5bbaaabaabab : SqPack.T5.Cell19.CutGa.Sdf5ab010c406575e.fees.pass 5 44 (select hg5bbaaabaabab hw) (select vg5bbaaabaabab vw) = true := by decide +kernel
theorem g5bbaaabaabab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabab hg5bbaaabaabab vg5bbaaabaabab cents5bbaaabaabab
theorem g5bbaaabaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with xl := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabba : Panel := {r5bbaaabaabb with yr := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def r5bbaaabaabbaa : Panel := {r5bbaaabaabba with xr := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaaa : Panel := {r5bbaaabaabbaa with yr := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def hg5bbaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbaaa : SqPack.T5.Cell19.CutGa.S78d121103796474d.fees.valid (1/1024) (5/4096) r5bbaaabaabbaaa = true := by rw [panel_eq (a := r5bbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S78d121103796474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d121103796474d.valid
theorem cents5bbaaabaabbaaa : SqPack.T5.Cell19.CutGa.S78d121103796474d.fees.pass 5 44 (select hg5bbaaabaabbaaa hw) (select vg5bbaaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabbaaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaa hg5bbaaabaabbaaa vg5bbaaabaabbaaa cents5bbaaabaabbaaa
noncomputable def r5bbaaabaabbaab : Panel := {r5bbaaabaabbaa with yl := r5bbaaabaabbaa.yl.mid r5bbaaabaabbaa.yr}
noncomputable def r5bbaaabaabbaaba : Panel := {r5bbaaabaabbaab with xr := r5bbaaabaabbaab.xl.mid r5bbaaabaabbaab.xr}
noncomputable def hg5bbaaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaaba : SqPack.T5.Cell19.CutGa.Sacfc55bdb857be2d.fees.valid (1/1024) (5/4096) r5bbaaabaabbaaba = true := by rw [panel_eq (a := r5bbaaabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sacfc55bdb857be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacfc55bdb857be2d.valid
theorem cents5bbaaabaabbaaba : SqPack.T5.Cell19.CutGa.Sacfc55bdb857be2d.fees.pass 5 44 (select hg5bbaaabaabbaaba hw) (select vg5bbaaabaabbaaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaaba hg5bbaaabaabbaaba vg5bbaaabaabbaaba cents5bbaaabaabbaaba
noncomputable def r5bbaaabaabbaabb : Panel := {r5bbaaabaabbaab with xl := r5bbaaabaabbaab.xl.mid r5bbaaabaabbaab.xr}
noncomputable def r5bbaaabaabbaabba : Panel := {r5bbaaabaabbaabb with yr := r5bbaaabaabbaabb.yl.mid r5bbaaabaabbaabb.yr}
noncomputable def hg5bbaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaabbaabba : SqPack.T5.Cell19.CutGa.S6d2e5f486bc9e206.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabba = true := by rw [panel_eq (a := r5bbaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S6d2e5f486bc9e206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d2e5f486bc9e206.valid
theorem cents5bbaaabaabbaabba : SqPack.T5.Cell19.CutGa.S6d2e5f486bc9e206.fees.pass 5 44 (select hg5bbaaabaabbaabba hw) (select vg5bbaaabaabbaabba vw) = true := by decide +kernel
theorem g5bbaaabaabbaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabba hg5bbaaabaabbaabba vg5bbaaabaabbaabba cents5bbaaabaabbaabba
noncomputable def r5bbaaabaabbaabbb : Panel := {r5bbaaabaabbaabb with yl := r5bbaaabaabbaabb.yl.mid r5bbaaabaabbaabb.yr}
noncomputable def hg5bbaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6fb714bd0a02a2ab.fees.valid (1/1024) (5/4096) r5bbaaabaabbaabbb = true := by rw [panel_eq (a := r5bbaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6fb714bd0a02a2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fb714bd0a02a2ab.valid
theorem cents5bbaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6fb714bd0a02a2ab.fees.pass 5 44 (select hg5bbaaabaabbaabbb hw) (select vg5bbaaabaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaabbb hg5bbaaabaabbaabbb vg5bbaaabaabbaabbb cents5bbaaabaabbaabbb
theorem g5bbaaabaabbaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaabb := cutY (region := r5bbaaabaabbaabb) g5bbaaabaabbaabba g5bbaaabaabbaabbb
theorem g5bbaaabaabbaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaab := cutX (region := r5bbaaabaabbaab) g5bbaaabaabbaaba g5bbaaabaabbaabb
theorem g5bbaaabaabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaa := cutY (region := r5bbaaabaabbaa) g5bbaaabaabbaaa g5bbaaabaabbaab
noncomputable def r5bbaaabaabbab : Panel := {r5bbaaabaabba with xl := r5bbaaabaabba.xl.mid r5bbaaabaabba.xr}
noncomputable def r5bbaaabaabbaba : Panel := {r5bbaaabaabbab with yr := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def hg5bbaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbaba : SqPack.T5.Cell19.CutGa.S0854ef704ba1d00a.fees.valid (1/1024) (5/4096) r5bbaaabaabbaba = true := by rw [panel_eq (a := r5bbaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S0854ef704ba1d00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0854ef704ba1d00a.valid
theorem cents5bbaaabaabbaba : SqPack.T5.Cell19.CutGa.S0854ef704ba1d00a.fees.pass 5 44 (select hg5bbaaabaabbaba hw) (select vg5bbaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaabaabbaba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbaba hg5bbaaabaabbaba vg5bbaaabaabbaba cents5bbaaabaabbaba
noncomputable def r5bbaaabaabbabb : Panel := {r5bbaaabaabbab with yl := r5bbaaabaabbab.yl.mid r5bbaaabaabbab.yr}
noncomputable def r5bbaaabaabbabba : Panel := {r5bbaaabaabbabb with xr := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbaa : Panel := {r5bbaaabaabbabba with yr := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def hg5bbaaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S8ec3534678c5adde.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbaa = true := by rw [panel_eq (a := r5bbaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S8ec3534678c5adde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec3534678c5adde.valid
theorem cents5bbaaabaabbabbaa : SqPack.T5.Cell19.CutGa.S8ec3534678c5adde.fees.pass 5 44 (select hg5bbaaabaabbabbaa hw) (select vg5bbaaabaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabaabbabbaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbaa hg5bbaaabaabbabbaa vg5bbaaabaabbabbaa cents5bbaaabaabbabbaa
noncomputable def r5bbaaabaabbabbab : Panel := {r5bbaaabaabbabba with yl := r5bbaaabaabbabba.yl.mid r5bbaaabaabbabba.yr}
noncomputable def hg5bbaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbabbab : SqPack.T5.Cell19.CutGa.Se45d36674f28a8f7.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbab = true := by rw [panel_eq (a := r5bbaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se45d36674f28a8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se45d36674f28a8f7.valid
theorem cents5bbaaabaabbabbab : SqPack.T5.Cell19.CutGa.Se45d36674f28a8f7.fees.pass 5 44 (select hg5bbaaabaabbabbab hw) (select vg5bbaaabaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabaabbabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbab hg5bbaaabaabbabbab vg5bbaaabaabbabbab cents5bbaaabaabbabbab
theorem g5bbaaabaabbabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabba := cutY (region := r5bbaaabaabbabba) g5bbaaabaabbabbaa g5bbaaabaabbabbab
noncomputable def r5bbaaabaabbabbb : Panel := {r5bbaaabaabbabb with xl := r5bbaaabaabbabb.xl.mid r5bbaaabaabbabb.xr}
noncomputable def r5bbaaabaabbabbba : Panel := {r5bbaaabaabbabbb with yr := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def hg5bbaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sdad6ad9fb17d39a0.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbba = true := by rw [panel_eq (a := r5bbaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sdad6ad9fb17d39a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdad6ad9fb17d39a0.valid
theorem cents5bbaaabaabbabbba : SqPack.T5.Cell19.CutGa.Sdad6ad9fb17d39a0.fees.pass 5 44 (select hg5bbaaabaabbabbba hw) (select vg5bbaaabaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabaabbabbba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbba hg5bbaaabaabbabbba vg5bbaaabaabbabbba cents5bbaaabaabbabbba
noncomputable def r5bbaaabaabbabbbb : Panel := {r5bbaaabaabbabbb with yl := r5bbaaabaabbabbb.yl.mid r5bbaaabaabbabbb.yr}
noncomputable def hg5bbaaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sab0c3808d9efabde.fees.valid (1/1024) (5/4096) r5bbaaabaabbabbbb = true := by rw [panel_eq (a := r5bbaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sab0c3808d9efabde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab0c3808d9efabde.valid
theorem cents5bbaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sab0c3808d9efabde.fees.pass 5 44 (select hg5bbaaabaabbabbbb hw) (select vg5bbaaabaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabbabbbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbabbbb hg5bbaaabaabbabbbb vg5bbaaabaabbabbbb cents5bbaaabaabbabbbb
theorem g5bbaaabaabbabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabbb := cutY (region := r5bbaaabaabbabbb) g5bbaaabaabbabbba g5bbaaabaabbabbbb
theorem g5bbaaabaabbabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbabb := cutX (region := r5bbaaabaabbabb) g5bbaaabaabbabba g5bbaaabaabbabbb
theorem g5bbaaabaabbab : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbab := cutY (region := r5bbaaabaabbab) g5bbaaabaabbaba g5bbaaabaabbabb
theorem g5bbaaabaabba : At table 5 44 (1/1024) (5/4096) r5bbaaabaabba := cutX (region := r5bbaaabaabba) g5bbaaabaabbaa g5bbaaabaabbab
noncomputable def r5bbaaabaabbb : Panel := {r5bbaaabaabb with yl := r5bbaaabaabb.yl.mid r5bbaaabaabb.yr}
noncomputable def hg5bbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaaabaabbb : SqPack.T5.Cell19.CutGa.Se849a3db24f73c1a.fees.valid (1/1024) (5/4096) r5bbaaabaabbb = true := by rw [panel_eq (a := r5bbaaabaabbb) (b := SqPack.T5.Cell19.CutGa.Se849a3db24f73c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se849a3db24f73c1a.valid
theorem cents5bbaaabaabbb : SqPack.T5.Cell19.CutGa.Se849a3db24f73c1a.fees.pass 5 44 (select hg5bbaaabaabbb hw) (select vg5bbaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabbb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabbb hg5bbaaabaabbb vg5bbaaabaabbb cents5bbaaabaabbb
theorem g5bbaaabaabb : At table 5 44 (1/1024) (5/4096) r5bbaaabaabb := cutY (region := r5bbaaabaabb) g5bbaaabaabba g5bbaaabaabbb
theorem g5bbaaabaab : At table 5 44 (1/1024) (5/4096) r5bbaaabaab := cutX (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 44 (1/1024) (5/4096) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
#print axioms g5bbaaabaa
end SqPack.T5.Cell19.Cut5N44B0
