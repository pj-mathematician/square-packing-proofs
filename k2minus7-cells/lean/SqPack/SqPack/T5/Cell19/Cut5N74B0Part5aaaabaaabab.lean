import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa103
import SqPack.T5.Cell19.CutGa104
import SqPack.T5.Cell19.CutGa105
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
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with xl := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with yr := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with xr := r5aaaabaaababa.xl.mid r5aaaabaaababa.xr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with yr := r5aaaabaaababaa.yl.mid r5aaaabaaababaa.yr}
noncomputable def hg5aaaabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaa : SqPack.T5.Cell19.CutGa.S4a00c419339937bb.fees.valid (1/131072) (3/262144) r5aaaabaaababaaa = true := by rw [panel_eq (a := r5aaaabaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4a00c419339937bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a00c419339937bb.valid
theorem cents5aaaabaaababaaa : SqPack.T5.Cell19.CutGa.S4a00c419339937bb.fees.pass 5 74 (select hg5aaaabaaababaaa hw) (select vg5aaaabaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaa hg5aaaabaaababaaa vg5aaaabaaababaaa cents5aaaabaaababaaa
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with yl := r5aaaabaaababaa.yl.mid r5aaaabaaababaa.yr}
noncomputable def r5aaaabaaababaaba : Panel := {r5aaaabaaababaab with xr := r5aaaabaaababaab.xl.mid r5aaaabaaababaab.xr}
noncomputable def r5aaaabaaababaabaa : Panel := {r5aaaabaaababaaba with yr := r5aaaabaaababaaba.yl.mid r5aaaabaaababaaba.yr}
noncomputable def r5aaaabaaababaabaaa : Panel := {r5aaaabaaababaabaa with xr := r5aaaabaaababaabaa.xl.mid r5aaaabaaababaabaa.xr}
noncomputable def r5aaaabaaababaabaaaa : Panel := {r5aaaabaaababaabaaa with yr := r5aaaabaaababaabaaa.yl.mid r5aaaabaaababaabaaa.yr}
noncomputable def hg5aaaabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3c456ad9aed368a3.fees.valid (1/131072) (3/262144) r5aaaabaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3c456ad9aed368a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c456ad9aed368a3.valid
theorem cents5aaaabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S3c456ad9aed368a3.fees.pass 5 74 (select hg5aaaabaaababaabaaaa hw) (select vg5aaaabaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaabaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabaaaa hg5aaaabaaababaabaaaa vg5aaaabaaababaabaaaa cents5aaaabaaababaabaaaa
noncomputable def r5aaaabaaababaabaaab : Panel := {r5aaaabaaababaabaaa with yl := r5aaaabaaababaabaaa.yl.mid r5aaaabaaababaabaaa.yr}
noncomputable def hg5aaaabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabaaab : SqPack.T5.Cell19.CutGa.S0a19d276bf9c9558.fees.valid (1/131072) (3/262144) r5aaaabaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0a19d276bf9c9558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a19d276bf9c9558.valid
theorem cents5aaaabaaababaabaaab : SqPack.T5.Cell19.CutGa.S0a19d276bf9c9558.fees.pass 5 74 (select hg5aaaabaaababaabaaab hw) (select vg5aaaabaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaabaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabaaab hg5aaaabaaababaabaaab vg5aaaabaaababaabaaab cents5aaaabaaababaabaaab
theorem g5aaaabaaababaabaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaaa := cutY (region := r5aaaabaaababaabaaa) g5aaaabaaababaabaaaa g5aaaabaaababaabaaab
noncomputable def r5aaaabaaababaabaab : Panel := {r5aaaabaaababaabaa with xl := r5aaaabaaababaabaa.xl.mid r5aaaabaaababaabaa.xr}
noncomputable def r5aaaabaaababaabaaba : Panel := {r5aaaabaaababaabaab with yr := r5aaaabaaababaabaab.yl.mid r5aaaabaaababaabaab.yr}
noncomputable def hg5aaaabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabaaba : SqPack.T5.Cell19.CutGa.S49e170e3d39560c9.fees.valid (1/131072) (3/262144) r5aaaabaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S49e170e3d39560c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49e170e3d39560c9.valid
theorem cents5aaaabaaababaabaaba : SqPack.T5.Cell19.CutGa.S49e170e3d39560c9.fees.pass 5 74 (select hg5aaaabaaababaabaaba hw) (select vg5aaaabaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaabaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabaaba hg5aaaabaaababaabaaba vg5aaaabaaababaabaaba cents5aaaabaaababaabaaba
noncomputable def r5aaaabaaababaabaabb : Panel := {r5aaaabaaababaabaab with yl := r5aaaabaaababaabaab.yl.mid r5aaaabaaababaabaab.yr}
noncomputable def hg5aaaabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sfb41bcbbd5938fae.fees.valid (1/131072) (3/262144) r5aaaabaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfb41bcbbd5938fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb41bcbbd5938fae.valid
theorem cents5aaaabaaababaabaabb : SqPack.T5.Cell19.CutGa.Sfb41bcbbd5938fae.fees.pass 5 74 (select hg5aaaabaaababaabaabb hw) (select vg5aaaabaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaabaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabaabb hg5aaaabaaababaabaabb vg5aaaabaaababaabaabb cents5aaaabaaababaabaabb
theorem g5aaaabaaababaabaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaab := cutY (region := r5aaaabaaababaabaab) g5aaaabaaababaabaaba g5aaaabaaababaabaabb
theorem g5aaaabaaababaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabaa := cutX (region := r5aaaabaaababaabaa) g5aaaabaaababaabaaa g5aaaabaaababaabaab
noncomputable def r5aaaabaaababaabab : Panel := {r5aaaabaaababaaba with yl := r5aaaabaaababaaba.yl.mid r5aaaabaaababaaba.yr}
noncomputable def hg5aaaabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabab : SqPack.T5.Cell19.CutGa.S0c59c9f92eb9889a.fees.valid (1/131072) (3/262144) r5aaaabaaababaabab = true := by rw [panel_eq (a := r5aaaabaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0c59c9f92eb9889a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c59c9f92eb9889a.valid
theorem cents5aaaabaaababaabab : SqPack.T5.Cell19.CutGa.S0c59c9f92eb9889a.fees.pass 5 74 (select hg5aaaabaaababaabab hw) (select vg5aaaabaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaababaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabab hg5aaaabaaababaabab vg5aaaabaaababaabab cents5aaaabaaababaabab
theorem g5aaaabaaababaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaaba := cutY (region := r5aaaabaaababaaba) g5aaaabaaababaabaa g5aaaabaaababaabab
noncomputable def r5aaaabaaababaabb : Panel := {r5aaaabaaababaab with xl := r5aaaabaaababaab.xl.mid r5aaaabaaababaab.xr}
noncomputable def r5aaaabaaababaabba : Panel := {r5aaaabaaababaabb with yr := r5aaaabaaababaabb.yl.mid r5aaaabaaababaabb.yr}
noncomputable def r5aaaabaaababaabbaa : Panel := {r5aaaabaaababaabba with xr := r5aaaabaaababaabba.xl.mid r5aaaabaaababaabba.xr}
noncomputable def r5aaaabaaababaabbaaa : Panel := {r5aaaabaaababaabbaa with yr := r5aaaabaaababaabbaa.yl.mid r5aaaabaaababaabbaa.yr}
noncomputable def hg5aaaabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S6921cf9f862b1456.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6921cf9f862b1456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6921cf9f862b1456.valid
theorem cents5aaaabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S6921cf9f862b1456.fees.pass 5 74 (select hg5aaaabaaababaabbaaa hw) (select vg5aaaabaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaabbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbaaa hg5aaaabaaababaabbaaa vg5aaaabaaababaabbaaa cents5aaaabaaababaabbaaa
noncomputable def r5aaaabaaababaabbaab : Panel := {r5aaaabaaababaabbaa with yl := r5aaaabaaababaabbaa.yl.mid r5aaaabaaababaabbaa.yr}
noncomputable def r5aaaabaaababaabbaaba : Panel := {r5aaaabaaababaabbaab with xr := r5aaaabaaababaabbaab.xl.mid r5aaaabaaababaabbaab.xr}
noncomputable def hg5aaaabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S8fda894da8bcfe58.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbaaba = true := by rw [panel_eq (a := r5aaaabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S8fda894da8bcfe58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fda894da8bcfe58.valid
theorem cents5aaaabaaababaabbaaba : SqPack.T5.Cell19.CutGa.S8fda894da8bcfe58.fees.pass 5 74 (select hg5aaaabaaababaabbaaba hw) (select vg5aaaabaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaabbaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbaaba hg5aaaabaaababaabbaaba vg5aaaabaaababaabbaaba cents5aaaabaaababaabbaaba
noncomputable def r5aaaabaaababaabbaabb : Panel := {r5aaaabaaababaabbaab with xl := r5aaaabaaababaabbaab.xl.mid r5aaaabaaababaabbaab.xr}
noncomputable def r5aaaabaaababaabbaabba : Panel := {r5aaaabaaababaabbaabb with yr := r5aaaabaaababaabbaabb.yl.mid r5aaaabaaababaabbaabb.yr}
noncomputable def hg5aaaabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbaabba : SqPack.T5.Cell19.CutGa.S8307dbc10f59e863.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbaabba = true := by rw [panel_eq (a := r5aaaabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8307dbc10f59e863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8307dbc10f59e863.valid
theorem cents5aaaabaaababaabbaabba : SqPack.T5.Cell19.CutGa.S8307dbc10f59e863.fees.pass 5 74 (select hg5aaaabaaababaabbaabba hw) (select vg5aaaabaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaaababaabbaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbaabba hg5aaaabaaababaabbaabba vg5aaaabaaababaabbaabba cents5aaaabaaababaabbaabba
noncomputable def r5aaaabaaababaabbaabbb : Panel := {r5aaaabaaababaabbaabb with yl := r5aaaabaaababaabbaabb.yl.mid r5aaaabaaababaabbaabb.yr}
noncomputable def hg5aaaabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S482799c78ea38f6b.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S482799c78ea38f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S482799c78ea38f6b.valid
theorem cents5aaaabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S482799c78ea38f6b.fees.pass 5 74 (select hg5aaaabaaababaabbaabbb hw) (select vg5aaaabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaababaabbaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbaabbb hg5aaaabaaababaabbaabbb vg5aaaabaaababaabbaabbb cents5aaaabaaababaabbaabbb
theorem g5aaaabaaababaabbaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaabb := cutY (region := r5aaaabaaababaabbaabb) g5aaaabaaababaabbaabba g5aaaabaaababaabbaabbb
theorem g5aaaabaaababaabbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaab := cutX (region := r5aaaabaaababaabbaab) g5aaaabaaababaabbaaba g5aaaabaaababaabbaabb
theorem g5aaaabaaababaabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaa := cutY (region := r5aaaabaaababaabbaa) g5aaaabaaababaabbaaa g5aaaabaaababaabbaab
noncomputable def r5aaaabaaababaabbab : Panel := {r5aaaabaaababaabba with xl := r5aaaabaaababaabba.xl.mid r5aaaabaaababaabba.xr}
noncomputable def r5aaaabaaababaabbaba : Panel := {r5aaaabaaababaabbab with yr := r5aaaabaaababaabbab.yl.mid r5aaaabaaababaabbab.yr}
noncomputable def hg5aaaabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbaba : SqPack.T5.Cell19.CutGa.S8e49c3f45e657fd5.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbaba = true := by rw [panel_eq (a := r5aaaabaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S8e49c3f45e657fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e49c3f45e657fd5.valid
theorem cents5aaaabaaababaabbaba : SqPack.T5.Cell19.CutGa.S8e49c3f45e657fd5.fees.pass 5 74 (select hg5aaaabaaababaabbaba hw) (select vg5aaaabaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaababaabbaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbaba hg5aaaabaaababaabbaba vg5aaaabaaababaabbaba cents5aaaabaaababaabbaba
noncomputable def r5aaaabaaababaabbabb : Panel := {r5aaaabaaababaabbab with yl := r5aaaabaaababaabbab.yl.mid r5aaaabaaababaabbab.yr}
noncomputable def r5aaaabaaababaabbabba : Panel := {r5aaaabaaababaabbabb with xr := r5aaaabaaababaabbabb.xl.mid r5aaaabaaababaabbabb.xr}
noncomputable def r5aaaabaaababaabbabbaa : Panel := {r5aaaabaaababaabbabba with yr := r5aaaabaaababaabbabba.yl.mid r5aaaabaaababaabbabba.yr}
noncomputable def hg5aaaabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3b1520e186419a31.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S3b1520e186419a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b1520e186419a31.valid
theorem cents5aaaabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3b1520e186419a31.fees.pass 5 74 (select hg5aaaabaaababaabbabbaa hw) (select vg5aaaabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaababaabbabbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbabbaa hg5aaaabaaababaabbabbaa vg5aaaabaaababaabbabbaa cents5aaaabaaababaabbabbaa
noncomputable def r5aaaabaaababaabbabbab : Panel := {r5aaaabaaababaabbabba with yl := r5aaaabaaababaabbabba.yl.mid r5aaaabaaababaabbabba.yr}
noncomputable def hg5aaaabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3403ac42ec0eaf4.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbabbab = true := by rw [panel_eq (a := r5aaaabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb3403ac42ec0eaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3403ac42ec0eaf4.valid
theorem cents5aaaabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3403ac42ec0eaf4.fees.pass 5 74 (select hg5aaaabaaababaabbabbab hw) (select vg5aaaabaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaababaabbabbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbabbab hg5aaaabaaababaabbabbab vg5aaaabaaababaabbabbab cents5aaaabaaababaabbabbab
theorem g5aaaabaaababaabbabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabba := cutY (region := r5aaaabaaababaabbabba) g5aaaabaaababaabbabbaa g5aaaabaaababaabbabbab
noncomputable def r5aaaabaaababaabbabbb : Panel := {r5aaaabaaababaabbabb with xl := r5aaaabaaababaabbabb.xl.mid r5aaaabaaababaabbabb.xr}
noncomputable def r5aaaabaaababaabbabbba : Panel := {r5aaaabaaababaabbabbb with yr := r5aaaabaaababaabbabbb.yl.mid r5aaaabaaababaabbabbb.yr}
noncomputable def hg5aaaabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S4d7180d5378c9241.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbabbba = true := by rw [panel_eq (a := r5aaaabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4d7180d5378c9241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d7180d5378c9241.valid
theorem cents5aaaabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S4d7180d5378c9241.fees.pass 5 74 (select hg5aaaabaaababaabbabbba hw) (select vg5aaaabaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaababaabbabbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbabbba hg5aaaabaaababaabbabbba vg5aaaabaaababaabbabbba cents5aaaabaaababaabbabbba
noncomputable def r5aaaabaaababaabbabbbb : Panel := {r5aaaabaaababaabbabbb with yl := r5aaaabaaababaabbabbb.yl.mid r5aaaabaaababaabbabbb.yr}
noncomputable def hg5aaaabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sed64e1c0bb2b08e7.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sed64e1c0bb2b08e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed64e1c0bb2b08e7.valid
theorem cents5aaaabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sed64e1c0bb2b08e7.fees.pass 5 74 (select hg5aaaabaaababaabbabbbb hw) (select vg5aaaabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaababaabbabbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbabbbb hg5aaaabaaababaabbabbbb vg5aaaabaaababaabbabbbb cents5aaaabaaababaabbabbbb
theorem g5aaaabaaababaabbabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabbb := cutY (region := r5aaaabaaababaabbabbb) g5aaaabaaababaabbabbba g5aaaabaaababaabbabbbb
theorem g5aaaabaaababaabbabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbabb := cutX (region := r5aaaabaaababaabbabb) g5aaaabaaababaabbabba g5aaaabaaababaabbabbb
theorem g5aaaabaaababaabbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbab := cutY (region := r5aaaabaaababaabbab) g5aaaabaaababaabbaba g5aaaabaaababaabbabb
theorem g5aaaabaaababaabba : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabba := cutX (region := r5aaaabaaababaabba) g5aaaabaaababaabbaa g5aaaabaaababaabbab
noncomputable def r5aaaabaaababaabbb : Panel := {r5aaaabaaababaabb with yl := r5aaaabaaababaabb.yl.mid r5aaaabaaababaabb.yr}
noncomputable def hg5aaaabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabbb : SqPack.T5.Cell19.CutGa.S31adeddd17957a8a.fees.valid (1/131072) (3/262144) r5aaaabaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S31adeddd17957a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31adeddd17957a8a.valid
theorem cents5aaaabaaababaabbb : SqPack.T5.Cell19.CutGa.S31adeddd17957a8a.fees.pass 5 74 (select hg5aaaabaaababaabbb hw) (select vg5aaaabaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaababaabbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabbb hg5aaaabaaababaabbb vg5aaaabaaababaabbb cents5aaaabaaababaabbb
theorem g5aaaabaaababaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaabb := cutY (region := r5aaaabaaababaabb) g5aaaabaaababaabba g5aaaabaaababaabbb
theorem g5aaaabaaababaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaab := cutX (region := r5aaaabaaababaab) g5aaaabaaababaaba g5aaaabaaababaabb
theorem g5aaaabaaababaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababaa := cutY (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with xl := r5aaaabaaababa.xl.mid r5aaaabaaababa.xr}
noncomputable def r5aaaabaaabababa : Panel := {r5aaaabaaababab with yr := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def hg5aaaabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababa : SqPack.T5.Cell19.CutGa.S7f676f4b940ba60d.fees.valid (1/131072) (3/262144) r5aaaabaaabababa = true := by rw [panel_eq (a := r5aaaabaaabababa) (b := SqPack.T5.Cell19.CutGa.S7f676f4b940ba60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f676f4b940ba60d.valid
theorem cents5aaaabaaabababa : SqPack.T5.Cell19.CutGa.S7f676f4b940ba60d.fees.pass 5 74 (select hg5aaaabaaabababa hw) (select vg5aaaabaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaabababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababa hg5aaaabaaabababa vg5aaaabaaabababa cents5aaaabaaabababa
noncomputable def r5aaaabaaabababb : Panel := {r5aaaabaaababab with yl := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def r5aaaabaaabababba : Panel := {r5aaaabaaabababb with xr := r5aaaabaaabababb.xl.mid r5aaaabaaabababb.xr}
noncomputable def r5aaaabaaabababbaa : Panel := {r5aaaabaaabababba with yr := r5aaaabaaabababba.yl.mid r5aaaabaaabababba.yr}
noncomputable def r5aaaabaaabababbaaa : Panel := {r5aaaabaaabababbaa with xr := r5aaaabaaabababbaa.xl.mid r5aaaabaaabababbaa.xr}
noncomputable def r5aaaabaaabababbaaaa : Panel := {r5aaaabaaabababbaaa with yr := r5aaaabaaabababbaaa.yl.mid r5aaaabaaabababbaaa.yr}
noncomputable def hg5aaaabaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbaaaa : SqPack.T5.Cell19.CutGa.S5819591f35905887.fees.valid (1/131072) (3/262144) r5aaaabaaabababbaaaa = true := by rw [panel_eq (a := r5aaaabaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S5819591f35905887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5819591f35905887.valid
theorem cents5aaaabaaabababbaaaa : SqPack.T5.Cell19.CutGa.S5819591f35905887.fees.pass 5 74 (select hg5aaaabaaabababbaaaa hw) (select vg5aaaabaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabababbaaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbaaaa hg5aaaabaaabababbaaaa vg5aaaabaaabababbaaaa cents5aaaabaaabababbaaaa
noncomputable def r5aaaabaaabababbaaab : Panel := {r5aaaabaaabababbaaa with yl := r5aaaabaaabababbaaa.yl.mid r5aaaabaaabababbaaa.yr}
noncomputable def r5aaaabaaabababbaaaba : Panel := {r5aaaabaaabababbaaab with xr := r5aaaabaaabababbaaab.xl.mid r5aaaabaaabababbaaab.xr}
noncomputable def r5aaaabaaabababbaaabaa : Panel := {r5aaaabaaabababbaaaba with yr := r5aaaabaaabababbaaaba.yl.mid r5aaaabaaabababbaaaba.yr}
noncomputable def hg5aaaabaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sedf316d1f9f5206d.fees.valid (1/131072) (3/262144) r5aaaabaaabababbaaabaa = true := by rw [panel_eq (a := r5aaaabaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sedf316d1f9f5206d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf316d1f9f5206d.valid
theorem cents5aaaabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sedf316d1f9f5206d.fees.pass 5 74 (select hg5aaaabaaabababbaaabaa hw) (select vg5aaaabaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabababbaaabaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbaaabaa hg5aaaabaaabababbaaabaa vg5aaaabaaabababbaaabaa cents5aaaabaaabababbaaabaa
noncomputable def r5aaaabaaabababbaaabab : Panel := {r5aaaabaaabababbaaaba with yl := r5aaaabaaabababbaaaba.yl.mid r5aaaabaaabababbaaaba.yr}
noncomputable def hg5aaaabaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sfed098ccbac85ddb.fees.valid (1/131072) (3/262144) r5aaaabaaabababbaaabab = true := by rw [panel_eq (a := r5aaaabaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sfed098ccbac85ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfed098ccbac85ddb.valid
theorem cents5aaaabaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sfed098ccbac85ddb.fees.pass 5 74 (select hg5aaaabaaabababbaaabab hw) (select vg5aaaabaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaabababbaaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbaaabab hg5aaaabaaabababbaaabab vg5aaaabaaabababbaaabab cents5aaaabaaabababbaaabab
theorem g5aaaabaaabababbaaaba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaaba := cutY (region := r5aaaabaaabababbaaaba) g5aaaabaaabababbaaabaa g5aaaabaaabababbaaabab
noncomputable def r5aaaabaaabababbaaabb : Panel := {r5aaaabaaabababbaaab with xl := r5aaaabaaabababbaaab.xl.mid r5aaaabaaabababbaaab.xr}
noncomputable def hg5aaaabaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sca6e248ebf38092d.fees.valid (1/131072) (3/262144) r5aaaabaaabababbaaabb = true := by rw [panel_eq (a := r5aaaabaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sca6e248ebf38092d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca6e248ebf38092d.valid
theorem cents5aaaabaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sca6e248ebf38092d.fees.pass 5 74 (select hg5aaaabaaabababbaaabb hw) (select vg5aaaabaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabababbaaabb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbaaabb hg5aaaabaaabababbaaabb vg5aaaabaaabababbaaabb cents5aaaabaaabababbaaabb
theorem g5aaaabaaabababbaaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaab := cutX (region := r5aaaabaaabababbaaab) g5aaaabaaabababbaaaba g5aaaabaaabababbaaabb
theorem g5aaaabaaabababbaaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaaa := cutY (region := r5aaaabaaabababbaaa) g5aaaabaaabababbaaaa g5aaaabaaabababbaaab
noncomputable def r5aaaabaaabababbaab : Panel := {r5aaaabaaabababbaa with xl := r5aaaabaaabababbaa.xl.mid r5aaaabaaabababbaa.xr}
noncomputable def hg5aaaabaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbaab : SqPack.T5.Cell19.CutGa.S8a4dd822b7e0aa7f.fees.valid (1/131072) (3/262144) r5aaaabaaabababbaab = true := by rw [panel_eq (a := r5aaaabaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S8a4dd822b7e0aa7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a4dd822b7e0aa7f.valid
theorem cents5aaaabaaabababbaab : SqPack.T5.Cell19.CutGa.S8a4dd822b7e0aa7f.fees.pass 5 74 (select hg5aaaabaaabababbaab hw) (select vg5aaaabaaabababbaab vw) = true := by decide +kernel
theorem g5aaaabaaabababbaab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbaab hg5aaaabaaabababbaab vg5aaaabaaabababbaab cents5aaaabaaabababbaab
theorem g5aaaabaaabababbaa : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbaa := cutX (region := r5aaaabaaabababbaa) g5aaaabaaabababbaaa g5aaaabaaabababbaab
noncomputable def r5aaaabaaabababbab : Panel := {r5aaaabaaabababba with yl := r5aaaabaaabababba.yl.mid r5aaaabaaabababba.yr}
noncomputable def hg5aaaabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbab : SqPack.T5.Cell19.CutGa.S92c24d18b02a82ce.fees.valid (1/131072) (3/262144) r5aaaabaaabababbab = true := by rw [panel_eq (a := r5aaaabaaabababbab) (b := SqPack.T5.Cell19.CutGa.S92c24d18b02a82ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92c24d18b02a82ce.valid
theorem cents5aaaabaaabababbab : SqPack.T5.Cell19.CutGa.S92c24d18b02a82ce.fees.pass 5 74 (select hg5aaaabaaabababbab hw) (select vg5aaaabaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaabababbab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbab hg5aaaabaaabababbab vg5aaaabaaabababbab cents5aaaabaaabababbab
theorem g5aaaabaaabababba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababba := cutY (region := r5aaaabaaabababba) g5aaaabaaabababbaa g5aaaabaaabababbab
noncomputable def r5aaaabaaabababbb : Panel := {r5aaaabaaabababb with xl := r5aaaabaaabababb.xl.mid r5aaaabaaabababb.xr}
noncomputable def r5aaaabaaabababbba : Panel := {r5aaaabaaabababbb with yr := r5aaaabaaabababbb.yl.mid r5aaaabaaabababbb.yr}
noncomputable def hg5aaaabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbba : SqPack.T5.Cell19.CutGa.Sce67e9142da01bb3.fees.valid (1/131072) (3/262144) r5aaaabaaabababbba = true := by rw [panel_eq (a := r5aaaabaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sce67e9142da01bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce67e9142da01bb3.valid
theorem cents5aaaabaaabababbba : SqPack.T5.Cell19.CutGa.Sce67e9142da01bb3.fees.pass 5 74 (select hg5aaaabaaabababbba hw) (select vg5aaaabaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaabababbba : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbba hg5aaaabaaabababbba vg5aaaabaaabababbba cents5aaaabaaabababbba
noncomputable def r5aaaabaaabababbbb : Panel := {r5aaaabaaabababbb with yl := r5aaaabaaabababbb.yl.mid r5aaaabaaabababbb.yr}
noncomputable def hg5aaaabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababbbb : SqPack.T5.Cell19.CutGa.Sf8f91a44247a21f4.fees.valid (1/131072) (3/262144) r5aaaabaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sf8f91a44247a21f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8f91a44247a21f4.valid
theorem cents5aaaabaaabababbbb : SqPack.T5.Cell19.CutGa.Sf8f91a44247a21f4.fees.pass 5 74 (select hg5aaaabaaabababbbb hw) (select vg5aaaabaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaabababbbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababbbb hg5aaaabaaabababbbb vg5aaaabaaabababbbb cents5aaaabaaabababbbb
theorem g5aaaabaaabababbb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababbb := cutY (region := r5aaaabaaabababbb) g5aaaabaaabababbba g5aaaabaaabababbbb
theorem g5aaaabaaabababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaabababb := cutX (region := r5aaaabaaabababb) g5aaaabaaabababba g5aaaabaaabababbb
theorem g5aaaabaaababab : At table 5 74 (1/131072) (3/262144) r5aaaabaaababab := cutY (region := r5aaaabaaababab) g5aaaabaaabababa g5aaaabaaabababb
theorem g5aaaabaaababa : At table 5 74 (1/131072) (3/262144) r5aaaabaaababa := cutX (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with yl := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def hg5aaaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababb : SqPack.T5.Cell19.CutGa.S2db297ecbc7df865.fees.valid (1/131072) (3/262144) r5aaaabaaababb = true := by rw [panel_eq (a := r5aaaabaaababb) (b := SqPack.T5.Cell19.CutGa.S2db297ecbc7df865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2db297ecbc7df865.valid
theorem cents5aaaabaaababb : SqPack.T5.Cell19.CutGa.S2db297ecbc7df865.fees.pass 5 74 (select hg5aaaabaaababb hw) (select vg5aaaabaaababb vw) = true := by decide +kernel
theorem g5aaaabaaababb : At table 5 74 (1/131072) (3/262144) r5aaaabaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababb hg5aaaabaaababb vg5aaaabaaababb cents5aaaabaaababb
theorem g5aaaabaaabab : At table 5 74 (1/131072) (3/262144) r5aaaabaaabab := cutY (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
#print axioms g5aaaabaaabab
end SqPack.T5.Cell19.Cut5N74B0
