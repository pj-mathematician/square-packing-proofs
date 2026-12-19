import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1371
import SqPack.T5.Cell19.CutGa1372
import SqPack.T5.Cell19.CutGa1373
import SqPack.T5.Cell19.CutGa1374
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
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def r5bbbabaabaaaaaa : Panel := {r5bbbabaabaaaaa with xr := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def r5bbbabaabaaaaaaa : Panel := {r5bbbabaabaaaaaa with yr := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def hg5bbbabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sed9d6d4a14b00ff1.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaaa = true := by rw [panel_eq (a := r5bbbabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sed9d6d4a14b00ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed9d6d4a14b00ff1.valid
theorem cents5bbbabaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sed9d6d4a14b00ff1.fees.pass 5 74 (select hg5bbbabaabaaaaaaa hw) (select vg5bbbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaaa hg5bbbabaabaaaaaaa vg5bbbabaabaaaaaaa cents5bbbabaabaaaaaaa
noncomputable def r5bbbabaabaaaaaab : Panel := {r5bbbabaabaaaaaa with yl := r5bbbabaabaaaaaa.yl.mid r5bbbabaabaaaaaa.yr}
noncomputable def r5bbbabaabaaaaaaba : Panel := {r5bbbabaabaaaaaab with xr := r5bbbabaabaaaaaab.xl.mid r5bbbabaabaaaaaab.xr}
noncomputable def r5bbbabaabaaaaaabaa : Panel := {r5bbbabaabaaaaaaba with yr := r5bbbabaabaaaaaaba.yl.mid r5bbbabaabaaaaaaba.yr}
noncomputable def hg5bbbabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8ecd35555290aeb2.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8ecd35555290aeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ecd35555290aeb2.valid
theorem cents5bbbabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8ecd35555290aeb2.fees.pass 5 74 (select hg5bbbabaabaaaaaabaa hw) (select vg5bbbabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabaa hg5bbbabaabaaaaaabaa vg5bbbabaabaaaaaabaa cents5bbbabaabaaaaaabaa
noncomputable def r5bbbabaabaaaaaabab : Panel := {r5bbbabaabaaaaaaba with yl := r5bbbabaabaaaaaaba.yl.mid r5bbbabaabaaaaaaba.yr}
noncomputable def r5bbbabaabaaaaaababa : Panel := {r5bbbabaabaaaaaabab with xr := r5bbbabaabaaaaaabab.xl.mid r5bbbabaabaaaaaabab.xr}
noncomputable def r5bbbabaabaaaaaababaa : Panel := {r5bbbabaabaaaaaababa with yr := r5bbbabaabaaaaaababa.yl.mid r5bbbabaabaaaaaababa.yr}
noncomputable def hg5bbbabaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S9c0d0d105511a65c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaababaa = true := by rw [panel_eq (a := r5bbbabaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S9c0d0d105511a65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c0d0d105511a65c.valid
theorem cents5bbbabaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S9c0d0d105511a65c.fees.pass 5 74 (select hg5bbbabaabaaaaaababaa hw) (select vg5bbbabaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaababaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaababaa hg5bbbabaabaaaaaababaa vg5bbbabaabaaaaaababaa cents5bbbabaabaaaaaababaa
noncomputable def r5bbbabaabaaaaaababab : Panel := {r5bbbabaabaaaaaababa with yl := r5bbbabaabaaaaaababa.yl.mid r5bbbabaabaaaaaababa.yr}
noncomputable def hg5bbbabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[8,1,0]]
noncomputable def vg5bbbabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb71f506922810900.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaababab = true := by rw [panel_eq (a := r5bbbabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb71f506922810900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb71f506922810900.valid
theorem cents5bbbabaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb71f506922810900.fees.pass 5 74 (select hg5bbbabaabaaaaaababab hw) (select vg5bbbabaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaababab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaababab hg5bbbabaabaaaaaababab vg5bbbabaabaaaaaababab cents5bbbabaabaaaaaababab
theorem g5bbbabaabaaaaaababa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababa := cutY (region := r5bbbabaabaaaaaababa) g5bbbabaabaaaaaababaa g5bbbabaabaaaaaababab
noncomputable def r5bbbabaabaaaaaababb : Panel := {r5bbbabaabaaaaaabab with xl := r5bbbabaabaaaaaabab.xl.mid r5bbbabaabaaaaaabab.xr}
noncomputable def r5bbbabaabaaaaaababba : Panel := {r5bbbabaabaaaaaababb with yr := r5bbbabaabaaaaaababb.yl.mid r5bbbabaabaaaaaababb.yr}
noncomputable def hg5bbbabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf6eb8ad08c84056d.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaababba = true := by rw [panel_eq (a := r5bbbabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf6eb8ad08c84056d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6eb8ad08c84056d.valid
theorem cents5bbbabaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sf6eb8ad08c84056d.fees.pass 5 74 (select hg5bbbabaabaaaaaababba hw) (select vg5bbbabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaababba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaababba hg5bbbabaabaaaaaababba vg5bbbabaabaaaaaababba cents5bbbabaabaaaaaababba
noncomputable def r5bbbabaabaaaaaababbb : Panel := {r5bbbabaabaaaaaababb with yl := r5bbbabaabaaaaaababb.yl.mid r5bbbabaabaaaaaababb.yr}
noncomputable def hg5bbbabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf02adf026372a46c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaababbb = true := by rw [panel_eq (a := r5bbbabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf02adf026372a46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02adf026372a46c.valid
theorem cents5bbbabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf02adf026372a46c.fees.pass 5 74 (select hg5bbbabaabaaaaaababbb hw) (select vg5bbbabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaababbb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaababbb hg5bbbabaabaaaaaababbb vg5bbbabaabaaaaaababbb cents5bbbabaabaaaaaababbb
theorem g5bbbabaabaaaaaababb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaababb := cutY (region := r5bbbabaabaaaaaababb) g5bbbabaabaaaaaababba g5bbbabaabaaaaaababbb
theorem g5bbbabaabaaaaaabab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaabab := cutX (region := r5bbbabaabaaaaaabab) g5bbbabaabaaaaaababa g5bbbabaabaaaaaababb
theorem g5bbbabaabaaaaaaba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaaba := cutY (region := r5bbbabaabaaaaaaba) g5bbbabaabaaaaaabaa g5bbbabaabaaaaaabab
noncomputable def r5bbbabaabaaaaaabb : Panel := {r5bbbabaabaaaaaab with xl := r5bbbabaabaaaaaab.xl.mid r5bbbabaabaaaaaab.xr}
noncomputable def hg5bbbabaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaaabb : SqPack.T5.Cell19.CutGa.S897d22dbdddb2f4f.fees.valid (3/1024) (1/256) r5bbbabaabaaaaaabb = true := by rw [panel_eq (a := r5bbbabaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S897d22dbdddb2f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S897d22dbdddb2f4f.valid
theorem cents5bbbabaabaaaaaabb : SqPack.T5.Cell19.CutGa.S897d22dbdddb2f4f.fees.pass 5 74 (select hg5bbbabaabaaaaaabb hw) (select vg5bbbabaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaaaaabb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaaabb hg5bbbabaabaaaaaabb vg5bbbabaabaaaaaabb cents5bbbabaabaaaaaabb
theorem g5bbbabaabaaaaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaab := cutX (region := r5bbbabaabaaaaaab) g5bbbabaabaaaaaaba g5bbbabaabaaaaaabb
theorem g5bbbabaabaaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaaa := cutY (region := r5bbbabaabaaaaaa) g5bbbabaabaaaaaaa g5bbbabaabaaaaaab
noncomputable def r5bbbabaabaaaaab : Panel := {r5bbbabaabaaaaa with xl := r5bbbabaabaaaaa.xl.mid r5bbbabaabaaaaa.xr}
noncomputable def hg5bbbabaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaab : SqPack.T5.Cell19.CutGa.S32964f081ac54081.fees.valid (3/1024) (1/256) r5bbbabaabaaaaab = true := by rw [panel_eq (a := r5bbbabaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S32964f081ac54081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32964f081ac54081.valid
theorem cents5bbbabaabaaaaab : SqPack.T5.Cell19.CutGa.S32964f081ac54081.fees.pass 5 74 (select hg5bbbabaabaaaaab hw) (select vg5bbbabaabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaab hg5bbbabaabaaaaab vg5bbbabaabaaaaab cents5bbbabaabaaaaab
theorem g5bbbabaabaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaaa := cutX (region := r5bbbabaabaaaaa) g5bbbabaabaaaaaa g5bbbabaabaaaaab
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Cell19.CutGa.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := by rw [panel_eq (a := r5bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S4fdb85ecb70ea4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Cell19.CutGa.S4fdb85ecb70ea4f2.fees.pass 5 74 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Cell19.CutGa.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := by rw [panel_eq (a := r5bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S84657eb99b86dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Cell19.CutGa.S84657eb99b86dfa9.fees.pass 5 74 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def r5bbbabaabaaabba : Panel := {r5bbbabaabaaabb with xr := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def hg5bbbabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[0,1,0,0,0,0,0,0,0],[0,1,0,0,0,0,0],[0,3,0,0,0,0,0],[0,0,1,0,0,0,0,0],[0,3,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0,0,0,0,0],[0,3,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[0,0,0,3,5],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabba : SqPack.T5.Cell19.CutGa.Sa0ecea69102a750b.fees.valid (3/1024) (1/256) r5bbbabaabaaabba = true := by rw [panel_eq (a := r5bbbabaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sa0ecea69102a750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0ecea69102a750b.valid
theorem cents5bbbabaabaaabba : SqPack.T5.Cell19.CutGa.Sa0ecea69102a750b.fees.pass 5 74 (select hg5bbbabaabaaabba hw) (select vg5bbbabaabaaabba vw) = true := by decide +kernel
theorem g5bbbabaabaaabba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabba hg5bbbabaabaaabba vg5bbbabaabaaabba cents5bbbabaabaaabba
noncomputable def r5bbbabaabaaabbb : Panel := {r5bbbabaabaaabb with xl := r5bbbabaabaaabb.xl.mid r5bbbabaabaaabb.xr}
noncomputable def r5bbbabaabaaabbba : Panel := {r5bbbabaabaaabbb with yr := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def r5bbbabaabaaabbbaa : Panel := {r5bbbabaabaaabbba with xr := r5bbbabaabaaabbba.xl.mid r5bbbabaabaaabbba.xr}
noncomputable def r5bbbabaabaaabbbaaa : Panel := {r5bbbabaabaaabbbaa with yr := r5bbbabaabaaabbbaa.yl.mid r5bbbabaabaaabbbaa.yr}
noncomputable def hg5bbbabaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S85419177661c2d4a.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbaaa = true := by rw [panel_eq (a := r5bbbabaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S85419177661c2d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85419177661c2d4a.valid
theorem cents5bbbabaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S85419177661c2d4a.fees.pass 5 74 (select hg5bbbabaabaaabbbaaa hw) (select vg5bbbabaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbaaa hg5bbbabaabaaabbbaaa vg5bbbabaabaaabbbaaa cents5bbbabaabaaabbbaaa
noncomputable def r5bbbabaabaaabbbaab : Panel := {r5bbbabaabaaabbbaa with yl := r5bbbabaabaaabbbaa.yl.mid r5bbbabaabaaabbbaa.yr}
noncomputable def hg5bbbabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S00dbd44424f91d0c.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbaab = true := by rw [panel_eq (a := r5bbbabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S00dbd44424f91d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00dbd44424f91d0c.valid
theorem cents5bbbabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S00dbd44424f91d0c.fees.pass 5 74 (select hg5bbbabaabaaabbbaab hw) (select vg5bbbabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbaab hg5bbbabaabaaabbbaab vg5bbbabaabaaabbbaab cents5bbbabaabaaabbbaab
theorem g5bbbabaabaaabbbaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbaa := cutY (region := r5bbbabaabaaabbbaa) g5bbbabaabaaabbbaaa g5bbbabaabaaabbbaab
noncomputable def r5bbbabaabaaabbbab : Panel := {r5bbbabaabaaabbba with xl := r5bbbabaabaaabbba.xl.mid r5bbbabaabaaabbba.xr}
noncomputable def r5bbbabaabaaabbbaba : Panel := {r5bbbabaabaaabbbab with yr := r5bbbabaabaaabbbab.yl.mid r5bbbabaabaaabbbab.yr}
noncomputable def hg5bbbabaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbaba : SqPack.T5.Cell19.CutGa.S155dd5e36422c5c3.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbaba = true := by rw [panel_eq (a := r5bbbabaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S155dd5e36422c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S155dd5e36422c5c3.valid
theorem cents5bbbabaabaaabbbaba : SqPack.T5.Cell19.CutGa.S155dd5e36422c5c3.fees.pass 5 74 (select hg5bbbabaabaaabbbaba hw) (select vg5bbbabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbaba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbaba hg5bbbabaabaaabbbaba vg5bbbabaabaaabbbaba cents5bbbabaabaaabbbaba
noncomputable def r5bbbabaabaaabbbabb : Panel := {r5bbbabaabaaabbbab with yl := r5bbbabaabaaabbbab.yl.mid r5bbbabaabaaabbbab.yr}
noncomputable def hg5bbbabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[7,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0671ab4fa7e0330b.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbabb = true := by rw [panel_eq (a := r5bbbabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0671ab4fa7e0330b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0671ab4fa7e0330b.valid
theorem cents5bbbabaabaaabbbabb : SqPack.T5.Cell19.CutGa.S0671ab4fa7e0330b.fees.pass 5 74 (select hg5bbbabaabaaabbbabb hw) (select vg5bbbabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbabb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbabb hg5bbbabaabaaabbbabb vg5bbbabaabaaabbbabb cents5bbbabaabaaabbbabb
theorem g5bbbabaabaaabbbab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbab := cutY (region := r5bbbabaabaaabbbab) g5bbbabaabaaabbbaba g5bbbabaabaaabbbabb
theorem g5bbbabaabaaabbba : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbba := cutX (region := r5bbbabaabaaabbba) g5bbbabaabaaabbbaa g5bbbabaabaaabbbab
noncomputable def r5bbbabaabaaabbbb : Panel := {r5bbbabaabaaabbb with yl := r5bbbabaabaaabbb.yl.mid r5bbbabaabaaabbb.yr}
noncomputable def hg5bbbabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabbbb : SqPack.T5.Cell19.CutGa.S3eea3a3f3a8e5182.fees.valid (3/1024) (1/256) r5bbbabaabaaabbbb = true := by rw [panel_eq (a := r5bbbabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3eea3a3f3a8e5182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eea3a3f3a8e5182.valid
theorem cents5bbbabaabaaabbbb : SqPack.T5.Cell19.CutGa.S3eea3a3f3a8e5182.fees.pass 5 74 (select hg5bbbabaabaaabbbb hw) (select vg5bbbabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabaaabbbb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabbbb hg5bbbabaabaaabbbb vg5bbbabaabaaabbbb cents5bbbabaabaaabbbb
theorem g5bbbabaabaaabbb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabbb := cutY (region := r5bbbabaabaaabbb) g5bbbabaabaaabbba g5bbbabaabaaabbbb
theorem g5bbbabaabaaabb : At table 5 74 (3/1024) (1/256) r5bbbabaabaaabb := cutX (region := r5bbbabaabaaabb) g5bbbabaabaaabba g5bbbabaabaaabbb
theorem g5bbbabaabaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGa.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGa.S3d3f8f8c9fa5f3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGa.S3d3f8f8c9fa5f3de.fees.pass 5 74 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 74 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 74 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with xr := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaababaaa : Panel := {r5bbbabaababaa with yr := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaaa : SqPack.T5.Cell19.CutGa.S7ee30ac2f3e31c79.fees.valid (3/1024) (1/256) r5bbbabaababaaa = true := by rw [panel_eq (a := r5bbbabaababaaa) (b := SqPack.T5.Cell19.CutGa.S7ee30ac2f3e31c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ee30ac2f3e31c79.valid
theorem cents5bbbabaababaaa : SqPack.T5.Cell19.CutGa.S7ee30ac2f3e31c79.fees.pass 5 74 (select hg5bbbabaababaaa hw) (select vg5bbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbabaababaaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaaa hg5bbbabaababaaa vg5bbbabaababaaa cents5bbbabaababaaa
noncomputable def r5bbbabaababaab : Panel := {r5bbbabaababaa with yl := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def r5bbbabaababaaba : Panel := {r5bbbabaababaab with xr := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabaa : Panel := {r5bbbabaababaaba with yr := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def r5bbbabaababaabaaa : Panel := {r5bbbabaababaabaa with xr := r5bbbabaababaabaa.xl.mid r5bbbabaababaabaa.xr}
noncomputable def r5bbbabaababaabaaaa : Panel := {r5bbbabaababaabaaa with yr := r5bbbabaababaabaaa.yl.mid r5bbbabaababaabaaa.yr}
noncomputable def hg5bbbabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaaaa : SqPack.T5.Cell19.CutGa.S9b326d8a1f35b28e.fees.valid (3/1024) (1/256) r5bbbabaababaabaaaa = true := by rw [panel_eq (a := r5bbbabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9b326d8a1f35b28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b326d8a1f35b28e.valid
theorem cents5bbbabaababaabaaaa : SqPack.T5.Cell19.CutGa.S9b326d8a1f35b28e.fees.pass 5 74 (select hg5bbbabaababaabaaaa hw) (select vg5bbbabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbabaababaabaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaaaa hg5bbbabaababaabaaaa vg5bbbabaababaabaaaa cents5bbbabaababaabaaaa
noncomputable def r5bbbabaababaabaaab : Panel := {r5bbbabaababaabaaa with yl := r5bbbabaababaabaaa.yl.mid r5bbbabaababaabaaa.yr}
noncomputable def hg5bbbabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5bbbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaaab : SqPack.T5.Cell19.CutGa.S21f1853db52aa918.fees.valid (3/1024) (1/256) r5bbbabaababaabaaab = true := by rw [panel_eq (a := r5bbbabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S21f1853db52aa918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21f1853db52aa918.valid
theorem cents5bbbabaababaabaaab : SqPack.T5.Cell19.CutGa.S21f1853db52aa918.fees.pass 5 74 (select hg5bbbabaababaabaaab hw) (select vg5bbbabaababaabaaab vw) = true := by decide +kernel
theorem g5bbbabaababaabaaab : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaaab hg5bbbabaababaabaaab vg5bbbabaababaabaaab cents5bbbabaababaabaaab
theorem g5bbbabaababaabaaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaaa := cutY (region := r5bbbabaababaabaaa) g5bbbabaababaabaaaa g5bbbabaababaabaaab
noncomputable def r5bbbabaababaabaab : Panel := {r5bbbabaababaabaa with xl := r5bbbabaababaabaa.xl.mid r5bbbabaababaabaa.xr}
noncomputable def r5bbbabaababaabaaba : Panel := {r5bbbabaababaabaab with yr := r5bbbabaababaabaab.yl.mid r5bbbabaababaabaab.yr}
noncomputable def hg5bbbabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaaba : SqPack.T5.Cell19.CutGa.S681ce2375c2f941d.fees.valid (3/1024) (1/256) r5bbbabaababaabaaba = true := by rw [panel_eq (a := r5bbbabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S681ce2375c2f941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S681ce2375c2f941d.valid
theorem cents5bbbabaababaabaaba : SqPack.T5.Cell19.CutGa.S681ce2375c2f941d.fees.pass 5 74 (select hg5bbbabaababaabaaba hw) (select vg5bbbabaababaabaaba vw) = true := by decide +kernel
theorem g5bbbabaababaabaaba : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaaba hg5bbbabaababaabaaba vg5bbbabaababaabaaba cents5bbbabaababaabaaba
noncomputable def r5bbbabaababaabaabb : Panel := {r5bbbabaababaabaab with yl := r5bbbabaababaabaab.yl.mid r5bbbabaababaabaab.yr}
noncomputable def hg5bbbabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaabb : SqPack.T5.Cell19.CutGa.S4b458b8503e19cc0.fees.valid (3/1024) (1/256) r5bbbabaababaabaabb = true := by rw [panel_eq (a := r5bbbabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S4b458b8503e19cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b458b8503e19cc0.valid
theorem cents5bbbabaababaabaabb : SqPack.T5.Cell19.CutGa.S4b458b8503e19cc0.fees.pass 5 74 (select hg5bbbabaababaabaabb hw) (select vg5bbbabaababaabaabb vw) = true := by decide +kernel
theorem g5bbbabaababaabaabb : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaabb hg5bbbabaababaabaabb vg5bbbabaababaabaabb cents5bbbabaababaabaabb
theorem g5bbbabaababaabaab : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaab := cutY (region := r5bbbabaababaabaab) g5bbbabaababaabaaba g5bbbabaababaabaabb
theorem g5bbbabaababaabaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaabaa := cutX (region := r5bbbabaababaabaa) g5bbbabaababaabaaa g5bbbabaababaabaab
noncomputable def r5bbbabaababaabab : Panel := {r5bbbabaababaaba with yl := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def hg5bbbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabab : SqPack.T5.Cell19.CutGa.S1373afdd627d528f.fees.valid (3/1024) (1/256) r5bbbabaababaabab = true := by rw [panel_eq (a := r5bbbabaababaabab) (b := SqPack.T5.Cell19.CutGa.S1373afdd627d528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1373afdd627d528f.valid
theorem cents5bbbabaababaabab : SqPack.T5.Cell19.CutGa.S1373afdd627d528f.fees.pass 5 74 (select hg5bbbabaababaabab hw) (select vg5bbbabaababaabab vw) = true := by decide +kernel
theorem g5bbbabaababaabab : At table 5 74 (3/1024) (1/256) r5bbbabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabab hg5bbbabaababaabab vg5bbbabaababaabab cents5bbbabaababaabab
theorem g5bbbabaababaaba : At table 5 74 (3/1024) (1/256) r5bbbabaababaaba := cutY (region := r5bbbabaababaaba) g5bbbabaababaabaa g5bbbabaababaabab
noncomputable def r5bbbabaababaabb : Panel := {r5bbbabaababaab with xl := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabba : Panel := {r5bbbabaababaabb with yr := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def r5bbbabaababaabbaa : Panel := {r5bbbabaababaabba with xr := r5bbbabaababaabba.xl.mid r5bbbabaababaabba.xr}
noncomputable def r5bbbabaababaabbaaa : Panel := {r5bbbabaababaabbaa with yr := r5bbbabaababaabbaa.yl.mid r5bbbabaababaabbaa.yr}
noncomputable def hg5bbbabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbaaa : SqPack.T5.Cell19.CutGa.Seb02248d6ade1696.fees.valid (3/1024) (1/256) r5bbbabaababaabbaaa = true := by rw [panel_eq (a := r5bbbabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Seb02248d6ade1696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb02248d6ade1696.valid
theorem cents5bbbabaababaabbaaa : SqPack.T5.Cell19.CutGa.Seb02248d6ade1696.fees.pass 5 74 (select hg5bbbabaababaabbaaa hw) (select vg5bbbabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaababaabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbaaa hg5bbbabaababaabbaaa vg5bbbabaababaabbaaa cents5bbbabaababaabbaaa
noncomputable def r5bbbabaababaabbaab : Panel := {r5bbbabaababaabbaa with yl := r5bbbabaababaabbaa.yl.mid r5bbbabaababaabbaa.yr}
noncomputable def hg5bbbabaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbaab : SqPack.T5.Cell19.CutGa.S5b3743fdef3d63d8.fees.valid (3/1024) (1/256) r5bbbabaababaabbaab = true := by rw [panel_eq (a := r5bbbabaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S5b3743fdef3d63d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b3743fdef3d63d8.valid
theorem cents5bbbabaababaabbaab : SqPack.T5.Cell19.CutGa.S5b3743fdef3d63d8.fees.pass 5 74 (select hg5bbbabaababaabbaab hw) (select vg5bbbabaababaabbaab vw) = true := by decide +kernel
theorem g5bbbabaababaabbaab : At table 5 74 (3/1024) (1/256) r5bbbabaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbaab hg5bbbabaababaabbaab vg5bbbabaababaabbaab cents5bbbabaababaabbaab
theorem g5bbbabaababaabbaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaabbaa := cutY (region := r5bbbabaababaabbaa) g5bbbabaababaabbaaa g5bbbabaababaabbaab
noncomputable def r5bbbabaababaabbab : Panel := {r5bbbabaababaabba with xl := r5bbbabaababaabba.xl.mid r5bbbabaababaabba.xr}
noncomputable def hg5bbbabaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbab : SqPack.T5.Cell19.CutGa.S331255395a478437.fees.valid (3/1024) (1/256) r5bbbabaababaabbab = true := by rw [panel_eq (a := r5bbbabaababaabbab) (b := SqPack.T5.Cell19.CutGa.S331255395a478437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S331255395a478437.valid
theorem cents5bbbabaababaabbab : SqPack.T5.Cell19.CutGa.S331255395a478437.fees.pass 5 74 (select hg5bbbabaababaabbab hw) (select vg5bbbabaababaabbab vw) = true := by decide +kernel
theorem g5bbbabaababaabbab : At table 5 74 (3/1024) (1/256) r5bbbabaababaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbab hg5bbbabaababaabbab vg5bbbabaababaabbab cents5bbbabaababaabbab
theorem g5bbbabaababaabba : At table 5 74 (3/1024) (1/256) r5bbbabaababaabba := cutX (region := r5bbbabaababaabba) g5bbbabaababaabbaa g5bbbabaababaabbab
noncomputable def r5bbbabaababaabbb : Panel := {r5bbbabaababaabb with yl := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def hg5bbbabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbb : SqPack.T5.Cell19.CutGa.S197e08bf3c304d35.fees.valid (3/1024) (1/256) r5bbbabaababaabbb = true := by rw [panel_eq (a := r5bbbabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S197e08bf3c304d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S197e08bf3c304d35.valid
theorem cents5bbbabaababaabbb : SqPack.T5.Cell19.CutGa.S197e08bf3c304d35.fees.pass 5 74 (select hg5bbbabaababaabbb hw) (select vg5bbbabaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaababaabbb : At table 5 74 (3/1024) (1/256) r5bbbabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbb hg5bbbabaababaabbb vg5bbbabaababaabbb cents5bbbabaababaabbb
theorem g5bbbabaababaabb : At table 5 74 (3/1024) (1/256) r5bbbabaababaabb := cutY (region := r5bbbabaababaabb) g5bbbabaababaabba g5bbbabaababaabbb
theorem g5bbbabaababaab : At table 5 74 (3/1024) (1/256) r5bbbabaababaab := cutX (region := r5bbbabaababaab) g5bbbabaababaaba g5bbbabaababaabb
theorem g5bbbabaababaa : At table 5 74 (3/1024) (1/256) r5bbbabaababaa := cutY (region := r5bbbabaababaa) g5bbbabaababaaa g5bbbabaababaab
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with xl := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababa : SqPack.T5.Cell19.CutGa.S5f98f0a16b723033.fees.valid (3/1024) (1/256) r5bbbabaabababa = true := by rw [panel_eq (a := r5bbbabaabababa) (b := SqPack.T5.Cell19.CutGa.S5f98f0a16b723033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f98f0a16b723033.valid
theorem cents5bbbabaabababa : SqPack.T5.Cell19.CutGa.S5f98f0a16b723033.fees.pass 5 74 (select hg5bbbabaabababa hw) (select vg5bbbabaabababa vw) = true := by decide +kernel
theorem g5bbbabaabababa : At table 5 74 (3/1024) (1/256) r5bbbabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababa hg5bbbabaabababa vg5bbbabaabababa cents5bbbabaabababa
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababba : Panel := {r5bbbabaabababb with xr := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbaa : Panel := {r5bbbabaabababba with yr := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbaa : SqPack.T5.Cell19.CutGa.S5e9b4db223e5f82d.fees.valid (3/1024) (1/256) r5bbbabaabababbaa = true := by rw [panel_eq (a := r5bbbabaabababbaa) (b := SqPack.T5.Cell19.CutGa.S5e9b4db223e5f82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e9b4db223e5f82d.valid
theorem cents5bbbabaabababbaa : SqPack.T5.Cell19.CutGa.S5e9b4db223e5f82d.fees.pass 5 74 (select hg5bbbabaabababbaa hw) (select vg5bbbabaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaabababbaa : At table 5 74 (3/1024) (1/256) r5bbbabaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbaa hg5bbbabaabababbaa vg5bbbabaabababbaa cents5bbbabaabababbaa
noncomputable def r5bbbabaabababbab : Panel := {r5bbbabaabababba with yl := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,4,0,0,0,0]]
noncomputable def vg5bbbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbab : SqPack.T5.Cell19.CutGa.S2627e95c05ca16fd.fees.valid (3/1024) (1/256) r5bbbabaabababbab = true := by rw [panel_eq (a := r5bbbabaabababbab) (b := SqPack.T5.Cell19.CutGa.S2627e95c05ca16fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2627e95c05ca16fd.valid
theorem cents5bbbabaabababbab : SqPack.T5.Cell19.CutGa.S2627e95c05ca16fd.fees.pass 5 74 (select hg5bbbabaabababbab hw) (select vg5bbbabaabababbab vw) = true := by decide +kernel
theorem g5bbbabaabababbab : At table 5 74 (3/1024) (1/256) r5bbbabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbab hg5bbbabaabababbab vg5bbbabaabababbab cents5bbbabaabababbab
theorem g5bbbabaabababba : At table 5 74 (3/1024) (1/256) r5bbbabaabababba := cutY (region := r5bbbabaabababba) g5bbbabaabababbaa g5bbbabaabababbab
noncomputable def r5bbbabaabababbb : Panel := {r5bbbabaabababb with xl := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbba : Panel := {r5bbbabaabababbb with yr := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbba : SqPack.T5.Cell19.CutGa.Seb21c4d523107bac.fees.valid (3/1024) (1/256) r5bbbabaabababbba = true := by rw [panel_eq (a := r5bbbabaabababbba) (b := SqPack.T5.Cell19.CutGa.Seb21c4d523107bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb21c4d523107bac.valid
theorem cents5bbbabaabababbba : SqPack.T5.Cell19.CutGa.Seb21c4d523107bac.fees.pass 5 74 (select hg5bbbabaabababbba hw) (select vg5bbbabaabababbba vw) = true := by decide +kernel
theorem g5bbbabaabababbba : At table 5 74 (3/1024) (1/256) r5bbbabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbba hg5bbbabaabababbba vg5bbbabaabababbba cents5bbbabaabababbba
noncomputable def r5bbbabaabababbbb : Panel := {r5bbbabaabababbb with yl := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbbb : SqPack.T5.Cell19.CutGa.S1dc26a8e131f0c88.fees.valid (3/1024) (1/256) r5bbbabaabababbbb = true := by rw [panel_eq (a := r5bbbabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1dc26a8e131f0c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dc26a8e131f0c88.valid
theorem cents5bbbabaabababbbb : SqPack.T5.Cell19.CutGa.S1dc26a8e131f0c88.fees.pass 5 74 (select hg5bbbabaabababbbb hw) (select vg5bbbabaabababbbb vw) = true := by decide +kernel
theorem g5bbbabaabababbbb : At table 5 74 (3/1024) (1/256) r5bbbabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbbb hg5bbbabaabababbbb vg5bbbabaabababbbb cents5bbbabaabababbbb
theorem g5bbbabaabababbb : At table 5 74 (3/1024) (1/256) r5bbbabaabababbb := cutY (region := r5bbbabaabababbb) g5bbbabaabababbba g5bbbabaabababbbb
theorem g5bbbabaabababb : At table 5 74 (3/1024) (1/256) r5bbbabaabababb := cutX (region := r5bbbabaabababb) g5bbbabaabababba g5bbbabaabababbb
theorem g5bbbabaababab : At table 5 74 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 5 74 (3/1024) (1/256) r5bbbabaababa := cutX (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Cell19.CutGa.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := by rw [panel_eq (a := r5bbbabaababb) (b := SqPack.T5.Cell19.CutGa.S534bb1e107aebc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Cell19.CutGa.S534bb1e107aebc57.fees.pass 5 74 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 5 74 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 5 74 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 5 74 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with xr := r5bbbabaabbaa.xl.mid r5bbbabaabbaa.xr}
noncomputable def hg5bbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sd70d7b0f0be9fe6e.fees.valid (3/1024) (1/256) r5bbbabaabbaaa = true := by rw [panel_eq (a := r5bbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd70d7b0f0be9fe6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd70d7b0f0be9fe6e.valid
theorem cents5bbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sd70d7b0f0be9fe6e.fees.pass 5 74 (select hg5bbbabaabbaaa hw) (select vg5bbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaa hg5bbbabaabbaaa vg5bbbabaabbaaa cents5bbbabaabbaaa
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with xl := r5bbbabaabbaa.xl.mid r5bbbabaabbaa.xr}
noncomputable def r5bbbabaabbaaba : Panel := {r5bbbabaabbaab with yr := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def r5bbbabaabbaabaa : Panel := {r5bbbabaabbaaba with xr := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def hg5bbbabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabaa : SqPack.T5.Cell19.CutGa.S1336d2838402bfb8.fees.valid (3/1024) (1/256) r5bbbabaabbaabaa = true := by rw [panel_eq (a := r5bbbabaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1336d2838402bfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1336d2838402bfb8.valid
theorem cents5bbbabaabbaabaa : SqPack.T5.Cell19.CutGa.S1336d2838402bfb8.fees.pass 5 74 (select hg5bbbabaabbaabaa hw) (select vg5bbbabaabbaabaa vw) = true := by decide +kernel
theorem g5bbbabaabbaabaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabaa hg5bbbabaabbaabaa vg5bbbabaabbaabaa cents5bbbabaabbaabaa
noncomputable def r5bbbabaabbaabab : Panel := {r5bbbabaabbaaba with xl := r5bbbabaabbaaba.xl.mid r5bbbabaabbaaba.xr}
noncomputable def r5bbbabaabbaababa : Panel := {r5bbbabaabbaabab with yr := r5bbbabaabbaabab.yl.mid r5bbbabaabbaabab.yr}
noncomputable def hg5bbbabaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababa : SqPack.T5.Cell19.CutGa.S6b7ccc5cfe5b3a00.fees.valid (3/1024) (1/256) r5bbbabaabbaababa = true := by rw [panel_eq (a := r5bbbabaabbaababa) (b := SqPack.T5.Cell19.CutGa.S6b7ccc5cfe5b3a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b7ccc5cfe5b3a00.valid
theorem cents5bbbabaabbaababa : SqPack.T5.Cell19.CutGa.S6b7ccc5cfe5b3a00.fees.pass 5 74 (select hg5bbbabaabbaababa hw) (select vg5bbbabaabbaababa vw) = true := by decide +kernel
theorem g5bbbabaabbaababa : At table 5 74 (3/1024) (1/256) r5bbbabaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababa hg5bbbabaabbaababa vg5bbbabaabbaababa cents5bbbabaabbaababa
noncomputable def r5bbbabaabbaababb : Panel := {r5bbbabaabbaabab with yl := r5bbbabaabbaabab.yl.mid r5bbbabaabbaabab.yr}
noncomputable def hg5bbbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaababb : SqPack.T5.Cell19.CutGa.Sff9d2ba3cc1f64d8.fees.valid (3/1024) (1/256) r5bbbabaabbaababb = true := by rw [panel_eq (a := r5bbbabaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sff9d2ba3cc1f64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff9d2ba3cc1f64d8.valid
theorem cents5bbbabaabbaababb : SqPack.T5.Cell19.CutGa.Sff9d2ba3cc1f64d8.fees.pass 5 74 (select hg5bbbabaabbaababb hw) (select vg5bbbabaabbaababb vw) = true := by decide +kernel
theorem g5bbbabaabbaababb : At table 5 74 (3/1024) (1/256) r5bbbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaababb hg5bbbabaabbaababb vg5bbbabaabbaababb cents5bbbabaabbaababb
theorem g5bbbabaabbaabab : At table 5 74 (3/1024) (1/256) r5bbbabaabbaabab := cutY (region := r5bbbabaabbaabab) g5bbbabaabbaababa g5bbbabaabbaababb
theorem g5bbbabaabbaaba : At table 5 74 (3/1024) (1/256) r5bbbabaabbaaba := cutX (region := r5bbbabaabbaaba) g5bbbabaabbaabaa g5bbbabaabbaabab
noncomputable def r5bbbabaabbaabb : Panel := {r5bbbabaabbaab with yl := r5bbbabaabbaab.yl.mid r5bbbabaabbaab.yr}
noncomputable def hg5bbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaabb : SqPack.T5.Cell19.CutGa.S788d76a8739a9639.fees.valid (3/1024) (1/256) r5bbbabaabbaabb = true := by rw [panel_eq (a := r5bbbabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S788d76a8739a9639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S788d76a8739a9639.valid
theorem cents5bbbabaabbaabb : SqPack.T5.Cell19.CutGa.S788d76a8739a9639.fees.pass 5 74 (select hg5bbbabaabbaabb hw) (select vg5bbbabaabbaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaabb : At table 5 74 (3/1024) (1/256) r5bbbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabb hg5bbbabaabbaabb vg5bbbabaabbaabb cents5bbbabaabbaabb
theorem g5bbbabaabbaab : At table 5 74 (3/1024) (1/256) r5bbbabaabbaab := cutY (region := r5bbbabaabbaab) g5bbbabaabbaaba g5bbbabaabbaabb
theorem g5bbbabaabbaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbaa := cutX (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaba : Panel := {r5bbbabaabbab with xr := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def r5bbbabaabbabaa : Panel := {r5bbbabaabbaba with yr := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabaa : SqPack.T5.Cell19.CutGa.Se1e3831b91057d7a.fees.valid (3/1024) (1/256) r5bbbabaabbabaa = true := by rw [panel_eq (a := r5bbbabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Se1e3831b91057d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1e3831b91057d7a.valid
theorem cents5bbbabaabbabaa : SqPack.T5.Cell19.CutGa.Se1e3831b91057d7a.fees.pass 5 74 (select hg5bbbabaabbabaa hw) (select vg5bbbabaabbabaa vw) = true := by decide +kernel
theorem g5bbbabaabbabaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabaa hg5bbbabaabbabaa vg5bbbabaabbabaa cents5bbbabaabbabaa
noncomputable def r5bbbabaabbabab : Panel := {r5bbbabaabbaba with yl := r5bbbabaabbaba.yl.mid r5bbbabaabbaba.yr}
noncomputable def hg5bbbabaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabab : SqPack.T5.Cell19.CutGa.S336485cc74b4639f.fees.valid (3/1024) (1/256) r5bbbabaabbabab = true := by rw [panel_eq (a := r5bbbabaabbabab) (b := SqPack.T5.Cell19.CutGa.S336485cc74b4639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S336485cc74b4639f.valid
theorem cents5bbbabaabbabab : SqPack.T5.Cell19.CutGa.S336485cc74b4639f.fees.pass 5 74 (select hg5bbbabaabbabab hw) (select vg5bbbabaabbabab vw) = true := by decide +kernel
theorem g5bbbabaabbabab : At table 5 74 (3/1024) (1/256) r5bbbabaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabab hg5bbbabaabbabab vg5bbbabaabbabab cents5bbbabaabbabab
theorem g5bbbabaabbaba : At table 5 74 (3/1024) (1/256) r5bbbabaabbaba := cutY (region := r5bbbabaabbaba) g5bbbabaabbabaa g5bbbabaabbabab
noncomputable def r5bbbabaabbabb : Panel := {r5bbbabaabbab with xl := r5bbbabaabbab.xl.mid r5bbbabaabbab.xr}
noncomputable def r5bbbabaabbabba : Panel := {r5bbbabaabbabb with yr := r5bbbabaabbabb.yl.mid r5bbbabaabbabb.yr}
noncomputable def hg5bbbabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabba : SqPack.T5.Cell19.CutGa.S7e90c10f7697b6f3.fees.valid (3/1024) (1/256) r5bbbabaabbabba = true := by rw [panel_eq (a := r5bbbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S7e90c10f7697b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e90c10f7697b6f3.valid
theorem cents5bbbabaabbabba : SqPack.T5.Cell19.CutGa.S7e90c10f7697b6f3.fees.pass 5 74 (select hg5bbbabaabbabba hw) (select vg5bbbabaabbabba vw) = true := by decide +kernel
theorem g5bbbabaabbabba : At table 5 74 (3/1024) (1/256) r5bbbabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabba hg5bbbabaabbabba vg5bbbabaabbabba cents5bbbabaabbabba
noncomputable def r5bbbabaabbabbb : Panel := {r5bbbabaabbabb with yl := r5bbbabaabbabb.yl.mid r5bbbabaabbabb.yr}
noncomputable def r5bbbabaabbabbba : Panel := {r5bbbabaabbabbb with xr := r5bbbabaabbabbb.xl.mid r5bbbabaabbabbb.xr}
noncomputable def r5bbbabaabbabbbaa : Panel := {r5bbbabaabbabbba with yr := r5bbbabaabbabbba.yl.mid r5bbbabaabbabbba.yr}
noncomputable def hg5bbbabaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S19cf7c549b3c8bb4.fees.valid (3/1024) (1/256) r5bbbabaabbabbbaa = true := by rw [panel_eq (a := r5bbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S19cf7c549b3c8bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19cf7c549b3c8bb4.valid
theorem cents5bbbabaabbabbbaa : SqPack.T5.Cell19.CutGa.S19cf7c549b3c8bb4.fees.pass 5 74 (select hg5bbbabaabbabbbaa hw) (select vg5bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbabaabbabbbaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbaa hg5bbbabaabbabbbaa vg5bbbabaabbabbbaa cents5bbbabaabbabbbaa
noncomputable def r5bbbabaabbabbbab : Panel := {r5bbbabaabbabbba with yl := r5bbbabaabbabbba.yl.mid r5bbbabaabbabbba.yr}
noncomputable def hg5bbbabaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbab : SqPack.T5.Cell19.CutGa.S435e172d3bde85be.fees.valid (3/1024) (1/256) r5bbbabaabbabbbab = true := by rw [panel_eq (a := r5bbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S435e172d3bde85be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S435e172d3bde85be.valid
theorem cents5bbbabaabbabbbab : SqPack.T5.Cell19.CutGa.S435e172d3bde85be.fees.pass 5 74 (select hg5bbbabaabbabbbab hw) (select vg5bbbabaabbabbbab vw) = true := by decide +kernel
theorem g5bbbabaabbabbbab : At table 5 74 (3/1024) (1/256) r5bbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbab hg5bbbabaabbabbbab vg5bbbabaabbabbbab cents5bbbabaabbabbbab
theorem g5bbbabaabbabbba : At table 5 74 (3/1024) (1/256) r5bbbabaabbabbba := cutY (region := r5bbbabaabbabbba) g5bbbabaabbabbbaa g5bbbabaabbabbbab
noncomputable def r5bbbabaabbabbbb : Panel := {r5bbbabaabbabbb with xl := r5bbbabaabbabbb.xl.mid r5bbbabaabbabbb.xr}
noncomputable def hg5bbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S1c2e7ee864d3451f.fees.valid (3/1024) (1/256) r5bbbabaabbabbbb = true := by rw [panel_eq (a := r5bbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1c2e7ee864d3451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c2e7ee864d3451f.valid
theorem cents5bbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S1c2e7ee864d3451f.fees.pass 5 74 (select hg5bbbabaabbabbbb hw) (select vg5bbbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbabbbb : At table 5 74 (3/1024) (1/256) r5bbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbb hg5bbbabaabbabbbb vg5bbbabaabbabbbb cents5bbbabaabbabbbb
theorem g5bbbabaabbabbb : At table 5 74 (3/1024) (1/256) r5bbbabaabbabbb := cutX (region := r5bbbabaabbabbb) g5bbbabaabbabbba g5bbbabaabbabbbb
theorem g5bbbabaabbabb : At table 5 74 (3/1024) (1/256) r5bbbabaabbabb := cutY (region := r5bbbabaabbabb) g5bbbabaabbabba g5bbbabaabbabbb
theorem g5bbbabaabbab : At table 5 74 (3/1024) (1/256) r5bbbabaabbab := cutX (region := r5bbbabaabbab) g5bbbabaabbaba g5bbbabaabbabb
theorem g5bbbabaabba : At table 5 74 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbba : Panel := {r5bbbabaabbb with yr := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def r5bbbabaabbbaa : Panel := {r5bbbabaabbba with xr := r5bbbabaabbba.xl.mid r5bbbabaabbba.xr}
noncomputable def r5bbbabaabbbaaa : Panel := {r5bbbabaabbbaa with yr := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def r5bbbabaabbbaaaa : Panel := {r5bbbabaabbbaaa with xr := r5bbbabaabbbaaa.xl.mid r5bbbabaabbbaaa.xr}
noncomputable def r5bbbabaabbbaaaaa : Panel := {r5bbbabaabbbaaaa with yr := r5bbbabaabbbaaaa.yl.mid r5bbbabaabbbaaaa.yr}
noncomputable def hg5bbbabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S772ea8ace1dfd6a6.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaaa = true := by rw [panel_eq (a := r5bbbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S772ea8ace1dfd6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S772ea8ace1dfd6a6.valid
theorem cents5bbbabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S772ea8ace1dfd6a6.fees.pass 5 74 (select hg5bbbabaabbbaaaaa hw) (select vg5bbbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaaa hg5bbbabaabbbaaaaa vg5bbbabaabbbaaaaa cents5bbbabaabbbaaaaa
noncomputable def r5bbbabaabbbaaaab : Panel := {r5bbbabaabbbaaaa with yl := r5bbbabaabbbaaaa.yl.mid r5bbbabaabbbaaaa.yr}
noncomputable def hg5bbbabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd2022ec098f3c5a1.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaab = true := by rw [panel_eq (a := r5bbbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd2022ec098f3c5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2022ec098f3c5a1.valid
theorem cents5bbbabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd2022ec098f3c5a1.fees.pass 5 74 (select hg5bbbabaabbbaaaab hw) (select vg5bbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaab hg5bbbabaabbbaaaab vg5bbbabaabbbaaaab cents5bbbabaabbbaaaab
theorem g5bbbabaabbbaaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaaa := cutY (region := r5bbbabaabbbaaaa) g5bbbabaabbbaaaaa g5bbbabaabbbaaaab
noncomputable def r5bbbabaabbbaaab : Panel := {r5bbbabaabbbaaa with xl := r5bbbabaabbbaaa.xl.mid r5bbbabaabbbaaa.xr}
noncomputable def r5bbbabaabbbaaaba : Panel := {r5bbbabaabbbaaab with yr := r5bbbabaabbbaaab.yl.mid r5bbbabaabbbaaab.yr}
noncomputable def hg5bbbabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaaba : SqPack.T5.Cell19.CutGa.S2c530aec4d758d4e.fees.valid (3/1024) (1/256) r5bbbabaabbbaaaba = true := by rw [panel_eq (a := r5bbbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S2c530aec4d758d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c530aec4d758d4e.valid
theorem cents5bbbabaabbbaaaba : SqPack.T5.Cell19.CutGa.S2c530aec4d758d4e.fees.pass 5 74 (select hg5bbbabaabbbaaaba hw) (select vg5bbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbbaaaba : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaaba hg5bbbabaabbbaaaba vg5bbbabaabbbaaaba cents5bbbabaabbbaaaba
noncomputable def r5bbbabaabbbaaabb : Panel := {r5bbbabaabbbaaab with yl := r5bbbabaabbbaaab.yl.mid r5bbbabaabbbaaab.yr}
noncomputable def hg5bbbabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sea4703aed9adf5df.fees.valid (3/1024) (1/256) r5bbbabaabbbaaabb = true := by rw [panel_eq (a := r5bbbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sea4703aed9adf5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea4703aed9adf5df.valid
theorem cents5bbbabaabbbaaabb : SqPack.T5.Cell19.CutGa.Sea4703aed9adf5df.fees.pass 5 74 (select hg5bbbabaabbbaaabb hw) (select vg5bbbabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbbaaabb : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaabb hg5bbbabaabbbaaabb vg5bbbabaabbbaaabb cents5bbbabaabbbaaabb
theorem g5bbbabaabbbaaab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaab := cutY (region := r5bbbabaabbbaaab) g5bbbabaabbbaaaba g5bbbabaabbbaaabb
theorem g5bbbabaabbbaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaaa := cutX (region := r5bbbabaabbbaaa) g5bbbabaabbbaaaa g5bbbabaabbbaaab
noncomputable def r5bbbabaabbbaab : Panel := {r5bbbabaabbbaa with yl := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def hg5bbbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaab : SqPack.T5.Cell19.CutGa.S96894613ca6afcc6.fees.valid (3/1024) (1/256) r5bbbabaabbbaab = true := by rw [panel_eq (a := r5bbbabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S96894613ca6afcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96894613ca6afcc6.valid
theorem cents5bbbabaabbbaab : SqPack.T5.Cell19.CutGa.S96894613ca6afcc6.fees.pass 5 74 (select hg5bbbabaabbbaab hw) (select vg5bbbabaabbbaab vw) = true := by decide +kernel
theorem g5bbbabaabbbaab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaab hg5bbbabaabbbaab vg5bbbabaabbbaab cents5bbbabaabbbaab
theorem g5bbbabaabbbaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaa := cutY (region := r5bbbabaabbbaa) g5bbbabaabbbaaa g5bbbabaabbbaab
noncomputable def r5bbbabaabbbab : Panel := {r5bbbabaabbba with xl := r5bbbabaabbba.xl.mid r5bbbabaabbba.xr}
noncomputable def r5bbbabaabbbaba : Panel := {r5bbbabaabbbab with yr := r5bbbabaabbbab.yl.mid r5bbbabaabbbab.yr}
noncomputable def r5bbbabaabbbabaa : Panel := {r5bbbabaabbbaba with xr := r5bbbabaabbbaba.xl.mid r5bbbabaabbbaba.xr}
noncomputable def r5bbbabaabbbabaaa : Panel := {r5bbbabaabbbabaa with yr := r5bbbabaabbbabaa.yl.mid r5bbbabaabbbabaa.yr}
noncomputable def hg5bbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc000e8e2237f7356.fees.valid (3/1024) (1/256) r5bbbabaabbbabaaa = true := by rw [panel_eq (a := r5bbbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc000e8e2237f7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc000e8e2237f7356.valid
theorem cents5bbbabaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc000e8e2237f7356.fees.pass 5 74 (select hg5bbbabaabbbabaaa hw) (select vg5bbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaabbbabaaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaaa hg5bbbabaabbbabaaa vg5bbbabaabbbabaaa cents5bbbabaabbbabaaa
noncomputable def r5bbbabaabbbabaab : Panel := {r5bbbabaabbbabaa with yl := r5bbbabaabbbabaa.yl.mid r5bbbabaabbbabaa.yr}
noncomputable def hg5bbbabaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabaab : SqPack.T5.Cell19.CutGa.S5e19b08c40c47139.fees.valid (3/1024) (1/256) r5bbbabaabbbabaab = true := by rw [panel_eq (a := r5bbbabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S5e19b08c40c47139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e19b08c40c47139.valid
theorem cents5bbbabaabbbabaab : SqPack.T5.Cell19.CutGa.S5e19b08c40c47139.fees.pass 5 74 (select hg5bbbabaabbbabaab hw) (select vg5bbbabaabbbabaab vw) = true := by decide +kernel
theorem g5bbbabaabbbabaab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabaab hg5bbbabaabbbabaab vg5bbbabaabbbabaab cents5bbbabaabbbabaab
theorem g5bbbabaabbbabaa : At table 5 74 (3/1024) (1/256) r5bbbabaabbbabaa := cutY (region := r5bbbabaabbbabaa) g5bbbabaabbbabaaa g5bbbabaabbbabaab
noncomputable def r5bbbabaabbbabab : Panel := {r5bbbabaabbbaba with xl := r5bbbabaabbbaba.xl.mid r5bbbabaabbbaba.xr}
noncomputable def hg5bbbabaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabab : SqPack.T5.Cell19.CutGa.S4070754013df3229.fees.valid (3/1024) (1/256) r5bbbabaabbbabab = true := by rw [panel_eq (a := r5bbbabaabbbabab) (b := SqPack.T5.Cell19.CutGa.S4070754013df3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4070754013df3229.valid
theorem cents5bbbabaabbbabab : SqPack.T5.Cell19.CutGa.S4070754013df3229.fees.pass 5 74 (select hg5bbbabaabbbabab hw) (select vg5bbbabaabbbabab vw) = true := by decide +kernel
theorem g5bbbabaabbbabab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabab hg5bbbabaabbbabab vg5bbbabaabbbabab cents5bbbabaabbbabab
theorem g5bbbabaabbbaba : At table 5 74 (3/1024) (1/256) r5bbbabaabbbaba := cutX (region := r5bbbabaabbbaba) g5bbbabaabbbabaa g5bbbabaabbbabab
noncomputable def r5bbbabaabbbabb : Panel := {r5bbbabaabbbab with yl := r5bbbabaabbbab.yl.mid r5bbbabaabbbab.yr}
noncomputable def hg5bbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbabb : SqPack.T5.Cell19.CutGa.S176602f82093e604.fees.valid (3/1024) (1/256) r5bbbabaabbbabb = true := by rw [panel_eq (a := r5bbbabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S176602f82093e604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S176602f82093e604.valid
theorem cents5bbbabaabbbabb : SqPack.T5.Cell19.CutGa.S176602f82093e604.fees.pass 5 74 (select hg5bbbabaabbbabb hw) (select vg5bbbabaabbbabb vw) = true := by decide +kernel
theorem g5bbbabaabbbabb : At table 5 74 (3/1024) (1/256) r5bbbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbabb hg5bbbabaabbbabb vg5bbbabaabbbabb cents5bbbabaabbbabb
theorem g5bbbabaabbbab : At table 5 74 (3/1024) (1/256) r5bbbabaabbbab := cutY (region := r5bbbabaabbbab) g5bbbabaabbbaba g5bbbabaabbbabb
theorem g5bbbabaabbba : At table 5 74 (3/1024) (1/256) r5bbbabaabbba := cutX (region := r5bbbabaabbba) g5bbbabaabbbaa g5bbbabaabbbab
noncomputable def r5bbbabaabbbb : Panel := {r5bbbabaabbb with yl := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def hg5bbbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbb : SqPack.T5.Cell19.CutGa.S4159d88a93c0c9ff.fees.valid (3/1024) (1/256) r5bbbabaabbbb = true := by rw [panel_eq (a := r5bbbabaabbbb) (b := SqPack.T5.Cell19.CutGa.S4159d88a93c0c9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4159d88a93c0c9ff.valid
theorem cents5bbbabaabbbb : SqPack.T5.Cell19.CutGa.S4159d88a93c0c9ff.fees.pass 5 74 (select hg5bbbabaabbbb hw) (select vg5bbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbb : At table 5 74 (3/1024) (1/256) r5bbbabaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbb hg5bbbabaabbbb vg5bbbabaabbbb cents5bbbabaabbbb
theorem g5bbbabaabbb : At table 5 74 (3/1024) (1/256) r5bbbabaabbb := cutY (region := r5bbbabaabbb) g5bbbabaabbba g5bbbabaabbbb
theorem g5bbbabaabb : At table 5 74 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 74 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
#print axioms g5bbbabaab
end SqPack.T5.Cell19.Cut5N74B0
