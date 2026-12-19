import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa246
import SqPack.T5.Cell19.CutGa247
import SqPack.T5.Cell19.CutGa248
import SqPack.T5.Cell19.CutGa249
import SqPack.T5.Cell19.CutGa250
import SqPack.T5.Cell19.CutGa251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with xr := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaa : SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.fees.valid (3/131072) (1/32768) r5aaabbaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.valid
theorem cents5aaabbaaaaabaa : SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.fees.pass 5 54 (select hg5aaabbaaaaabaa hw) (select vg5aaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaa hg5aaabbaaaaabaa vg5aaabbaaaaabaa cents5aaabbaaaaabaa
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with xr := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaababaaa : Panel := {r5aaabbaaaaababaa with xr := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaaa : Panel := {r5aaabbaaaaababaaa with yr := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.valid
theorem cents5aaabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.fees.pass 5 54 (select hg5aaabbaaaaababaaaa hw) (select vg5aaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaa hg5aaabbaaaaababaaaa vg5aaabbaaaaababaaaa cents5aaabbaaaaababaaaa
noncomputable def r5aaabbaaaaababaaab : Panel := {r5aaabbaaaaababaaa with yl := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S5d6c660802936c17.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S5d6c660802936c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6c660802936c17.valid
theorem cents5aaabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S5d6c660802936c17.fees.pass 5 54 (select hg5aaabbaaaaababaaab hw) (select vg5aaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaab hg5aaabbaaaaababaaab vg5aaabbaaaaababaaab cents5aaabbaaaaababaaab
theorem g5aaabbaaaaababaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaaa := cutY (region := r5aaabbaaaaababaaa) g5aaabbaaaaababaaaa g5aaabbaaaaababaaab
noncomputable def r5aaabbaaaaababaab : Panel := {r5aaabbaaaaababaa with xl := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaba : Panel := {r5aaabbaaaaababaab with yr := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.valid
theorem cents5aaabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.fees.pass 5 54 (select hg5aaabbaaaaababaaba hw) (select vg5aaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaba hg5aaabbaaaaababaaba vg5aaabbaaaaababaaba cents5aaabbaaaaababaaba
noncomputable def r5aaabbaaaaababaabb : Panel := {r5aaabbaaaaababaab with yl := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaabb = true := by rw [panel_eq (a := r5aaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.valid
theorem cents5aaabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.fees.pass 5 54 (select hg5aaabbaaaaababaabb hw) (select vg5aaabbaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabb hg5aaabbaaaaababaabb vg5aaabbaaaaababaabb cents5aaabbaaaaababaabb
theorem g5aaabbaaaaababaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaab := cutY (region := r5aaabbaaaaababaab) g5aaabbaaaaababaaba g5aaabbaaaaababaabb
theorem g5aaabbaaaaababaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababaa := cutX (region := r5aaabbaaaaababaa) g5aaabbaaaaababaaa g5aaabbaaaaababaab
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababab : SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.fees.valid (3/131072) (1/32768) r5aaabbaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.valid
theorem cents5aaabbaaaaababab : SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.fees.pass 5 54 (select hg5aaabbaaaaababab hw) (select vg5aaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaababab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababab hg5aaabbaaaaababab vg5aaabbaaaaababab cents5aaabbaaaaababab
theorem g5aaabbaaaaababa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with xl := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababba : Panel := {r5aaabbaaaaababb with yr := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def r5aaabbaaaaababbaa : Panel := {r5aaabbaaaaababba with xr := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaaa : Panel := {r5aaabbaaaaababbaa with yr := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.valid
theorem cents5aaabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.fees.pass 5 54 (select hg5aaabbaaaaababbaaa hw) (select vg5aaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaaa hg5aaabbaaaaababbaaa vg5aaabbaaaaababbaaa cents5aaabbaaaaababbaaa
noncomputable def r5aaabbaaaaababbaab : Panel := {r5aaabbaaaaababbaa with yl := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def r5aaabbaaaaababbaaba : Panel := {r5aaabbaaaaababbaab with xr := r5aaabbaaaaababbaab.xl.mid r5aaabbaaaaababbaab.xr}
noncomputable def r5aaabbaaaaababbaabaa : Panel := {r5aaabbaaaaababbaaba with yr := r5aaabbaaaaababbaaba.yl.mid r5aaabbaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaababbaabaaa : Panel := {r5aaabbaaaaababbaabaa with xr := r5aaabbaaaaababbaabaa.xl.mid r5aaabbaaaaababbaabaa.xr}
noncomputable def hg5aaabbaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sd2c95937936f5bc9.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaabbaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sd2c95937936f5bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c95937936f5bc9.valid
theorem cents5aaabbaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sd2c95937936f5bc9.fees.pass 5 54 (select hg5aaabbaaaaababbaabaaa hw) (select vg5aaabbaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaaa hg5aaabbaaaaababbaabaaa vg5aaabbaaaaababbaabaaa cents5aaabbaaaaababbaabaaa
noncomputable def r5aaabbaaaaababbaabaab : Panel := {r5aaabbaaaaababbaabaa with xl := r5aaabbaaaaababbaabaa.xl.mid r5aaabbaaaaababbaabaa.xr}
noncomputable def hg5aaabbaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S74aaed1c25849ec2.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabaab = true := by rw [panel_eq (a := r5aaabbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S74aaed1c25849ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74aaed1c25849ec2.valid
theorem cents5aaabbaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S74aaed1c25849ec2.fees.pass 5 54 (select hg5aaabbaaaaababbaabaab hw) (select vg5aaabbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabaab hg5aaabbaaaaababbaabaab vg5aaabbaaaaababbaabaab cents5aaabbaaaaababbaabaab
theorem g5aaabbaaaaababbaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabaa := cutX (region := r5aaabbaaaaababbaabaa) g5aaabbaaaaababbaabaaa g5aaabbaaaaababbaabaab
noncomputable def r5aaabbaaaaababbaabab : Panel := {r5aaabbaaaaababbaaba with yl := r5aaabbaaaaababbaaba.yl.mid r5aaabbaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sfde564f72b4bce29.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sfde564f72b4bce29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfde564f72b4bce29.valid
theorem cents5aaabbaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sfde564f72b4bce29.fees.pass 5 54 (select hg5aaabbaaaaababbaabab hw) (select vg5aaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabab hg5aaabbaaaaababbaabab vg5aaabbaaaaababbaabab cents5aaabbaaaaababbaabab
theorem g5aaabbaaaaababbaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaaba := cutY (region := r5aaabbaaaaababbaaba) g5aaabbaaaaababbaabaa g5aaabbaaaaababbaabab
noncomputable def r5aaabbaaaaababbaabb : Panel := {r5aaabbaaaaababbaab with xl := r5aaabbaaaaababbaab.xl.mid r5aaabbaaaaababbaab.xr}
noncomputable def r5aaabbaaaaababbaabba : Panel := {r5aaabbaaaaababbaabb with yr := r5aaabbaaaaababbaabb.yl.mid r5aaabbaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S7a1696b105df67b0.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabba = true := by rw [panel_eq (a := r5aaabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S7a1696b105df67b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a1696b105df67b0.valid
theorem cents5aaabbaaaaababbaabba : SqPack.T5.Cell19.CutGa.S7a1696b105df67b0.fees.pass 5 54 (select hg5aaabbaaaaababbaabba hw) (select vg5aaabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabba hg5aaabbaaaaababbaabba vg5aaabbaaaaababbaabba cents5aaabbaaaaababbaabba
noncomputable def r5aaabbaaaaababbaabbb : Panel := {r5aaabbaaaaababbaabb with yl := r5aaabbaaaaababbaabb.yl.mid r5aaabbaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc6086e84a7a323e6.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sc6086e84a7a323e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6086e84a7a323e6.valid
theorem cents5aaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sc6086e84a7a323e6.fees.pass 5 54 (select hg5aaabbaaaaababbaabbb hw) (select vg5aaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaabbb hg5aaabbaaaaababbaabbb vg5aaabbaaaaababbaabbb cents5aaabbaaaaababbaabbb
theorem g5aaabbaaaaababbaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaabb := cutY (region := r5aaabbaaaaababbaabb) g5aaabbaaaaababbaabba g5aaabbaaaaababbaabbb
theorem g5aaabbaaaaababbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaab := cutX (region := r5aaabbaaaaababbaab) g5aaabbaaaaababbaaba g5aaabbaaaaababbaabb
theorem g5aaabbaaaaababbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaa := cutY (region := r5aaabbaaaaababbaa) g5aaabbaaaaababbaaa g5aaabbaaaaababbaab
noncomputable def r5aaabbaaaaababbab : Panel := {r5aaabbaaaaababba with xl := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaba : Panel := {r5aaabbaaaaababbab with yr := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def hg5aaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaba : SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaba = true := by rw [panel_eq (a := r5aaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.valid
theorem cents5aaabbaaaaababbaba : SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.fees.pass 5 54 (select hg5aaabbaaaaababbaba hw) (select vg5aaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaba hg5aaabbaaaaababbaba vg5aaabbaaaaababbaba cents5aaabbaaaaababbaba
noncomputable def r5aaabbaaaaababbabb : Panel := {r5aaabbaaaaababbab with yl := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def r5aaabbaaaaababbabba : Panel := {r5aaabbaaaaababbabb with xr := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def r5aaabbaaaaababbabbaa : Panel := {r5aaabbaaaaababbabba with yr := r5aaabbaaaaababbabba.yl.mid r5aaabbaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2644e3d18e24e545.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S2644e3d18e24e545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2644e3d18e24e545.valid
theorem cents5aaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2644e3d18e24e545.fees.pass 5 54 (select hg5aaabbaaaaababbabbaa hw) (select vg5aaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbaa hg5aaabbaaaaababbabbaa vg5aaabbaaaaababbabbaa cents5aaabbaaaaababbabbaa
noncomputable def r5aaabbaaaaababbabbab : Panel := {r5aaabbaaaaababbabba with yl := r5aaabbaaaaababbabba.yl.mid r5aaabbaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sa884a815d863847e.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Sa884a815d863847e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa884a815d863847e.valid
theorem cents5aaabbaaaaababbabbab : SqPack.T5.Cell19.CutGa.Sa884a815d863847e.fees.pass 5 54 (select hg5aaabbaaaaababbabbab hw) (select vg5aaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbab hg5aaabbaaaaababbabbab vg5aaabbaaaaababbabbab cents5aaabbaaaaababbabbab
theorem g5aaabbaaaaababbabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabba := cutY (region := r5aaabbaaaaababbabba) g5aaabbaaaaababbabbaa g5aaabbaaaaababbabbab
noncomputable def r5aaabbaaaaababbabbb : Panel := {r5aaabbaaaaababbabb with xl := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def r5aaabbaaaaababbabbba : Panel := {r5aaabbaaaaababbabbb with yr := r5aaabbaaaaababbabbb.yl.mid r5aaabbaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1dcf3ac5c341014b.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S1dcf3ac5c341014b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dcf3ac5c341014b.valid
theorem cents5aaabbaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1dcf3ac5c341014b.fees.pass 5 54 (select hg5aaabbaaaaababbabbba hw) (select vg5aaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbba hg5aaabbaaaaababbabbba vg5aaabbaaaaababbabbba cents5aaabbaaaaababbabbba
noncomputable def r5aaabbaaaaababbabbbb : Panel := {r5aaabbaaaaababbabbb with yl := r5aaabbaaaaababbabbb.yl.mid r5aaabbaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Secbfa8ed40a744b8.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Secbfa8ed40a744b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secbfa8ed40a744b8.valid
theorem cents5aaabbaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Secbfa8ed40a744b8.fees.pass 5 54 (select hg5aaabbaaaaababbabbbb hw) (select vg5aaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbbb hg5aaabbaaaaababbabbbb vg5aaabbaaaaababbabbbb cents5aaabbaaaaababbabbbb
theorem g5aaabbaaaaababbabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabbb := cutY (region := r5aaabbaaaaababbabbb) g5aaabbaaaaababbabbba g5aaabbaaaaababbabbbb
theorem g5aaabbaaaaababbabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbabb := cutX (region := r5aaabbaaaaababbabb) g5aaabbaaaaababbabba g5aaabbaaaaababbabbb
theorem g5aaabbaaaaababbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbab := cutY (region := r5aaabbaaaaababbab) g5aaabbaaaaababbaba g5aaabbaaaaababbabb
theorem g5aaabbaaaaababba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababba := cutX (region := r5aaabbaaaaababba) g5aaabbaaaaababbaa g5aaabbaaaaababbab
noncomputable def r5aaabbaaaaababbb : Panel := {r5aaabbaaaaababb with yl := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def hg5aaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbb : SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.valid
theorem cents5aaabbaaaaababbb : SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.fees.pass 5 54 (select hg5aaabbaaaaababbb hw) (select vg5aaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbb hg5aaabbaaaaababbb vg5aaabbaaaaababbb cents5aaabbaaaaababbb
theorem g5aaabbaaaaababb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaababb := cutY (region := r5aaabbaaaaababb) g5aaabbaaaaababba g5aaabbaaaaababbb
theorem g5aaabbaaaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabab := cutX (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with xl := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.fees.valid (3/131072) (1/32768) r5aaabbaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.fees.pass 5 54 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with xr := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with yr := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def r5aaabbaaaaabbbaaa : Panel := {r5aaabbaaaaabbbaa with xr := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaabbbaaaa : Panel := {r5aaabbaaaaabbbaaa with yr := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa175377df9f66372.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sa175377df9f66372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa175377df9f66372.valid
theorem cents5aaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa175377df9f66372.fees.pass 5 54 (select hg5aaabbaaaaabbbaaaa hw) (select vg5aaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaa hg5aaabbaaaaabbbaaaa vg5aaabbaaaaabbbaaaa cents5aaabbaaaaabbbaaaa
noncomputable def r5aaabbaaaaabbbaaab : Panel := {r5aaabbaaaaabbbaaa with yl := r5aaabbaaaaabbbaaa.yl.mid r5aaabbaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaba : Panel := {r5aaabbaaaaabbbaaab with xr := r5aaabbaaaaabbbaaab.xl.mid r5aaabbaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaabbbaaabaa : Panel := {r5aaabbaaaaabbbaaaba with yr := r5aaabbaaaaabbbaaaba.yl.mid r5aaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf5d45c324d6f8678.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf5d45c324d6f8678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d45c324d6f8678.valid
theorem cents5aaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sf5d45c324d6f8678.fees.pass 5 54 (select hg5aaabbaaaaabbbaaabaa hw) (select vg5aaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabaa hg5aaabbaaaaabbbaaabaa vg5aaabbaaaaabbbaaabaa cents5aaabbaaaaabbbaaabaa
noncomputable def r5aaabbaaaaabbbaaabab : Panel := {r5aaabbaaaaabbbaaaba with yl := r5aaabbaaaaabbbaaaba.yl.mid r5aaabbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd9215cdedaa78336.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd9215cdedaa78336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9215cdedaa78336.valid
theorem cents5aaabbaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd9215cdedaa78336.fees.pass 5 54 (select hg5aaabbaaaaabbbaaabab hw) (select vg5aaabbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabab hg5aaabbaaaaabbbaaabab vg5aaabbaaaaabbbaaabab cents5aaabbaaaaabbbaaabab
theorem g5aaabbaaaaabbbaaaba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaaba := cutY (region := r5aaabbaaaaabbbaaaba) g5aaabbaaaaabbbaaabaa g5aaabbaaaaabbbaaabab
noncomputable def r5aaabbaaaaabbbaaabb : Panel := {r5aaabbaaaaabbbaaab with xl := r5aaabbaaaaabbbaaab.xl.mid r5aaabbaaaaabbbaaab.xr}
noncomputable def hg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S153deb806a0d152a.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S153deb806a0d152a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S153deb806a0d152a.valid
theorem cents5aaabbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S153deb806a0d152a.fees.pass 5 54 (select hg5aaabbaaaaabbbaaabb hw) (select vg5aaabbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabb hg5aaabbaaaaabbbaaabb vg5aaabbaaaaabbbaaabb cents5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaab := cutX (region := r5aaabbaaaaabbbaaab) g5aaabbaaaaabbbaaaba g5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaaa := cutY (region := r5aaabbaaaaabbbaaa) g5aaabbaaaaabbbaaaa g5aaabbaaaaabbbaaab
noncomputable def r5aaabbaaaaabbbaab : Panel := {r5aaabbaaaaabbbaa with xl := r5aaabbaaaaabbbaa.xl.mid r5aaabbaaaaabbbaa.xr}
noncomputable def hg5aaabbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S0c54610341a83b0d.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0c54610341a83b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c54610341a83b0d.valid
theorem cents5aaabbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S0c54610341a83b0d.fees.pass 5 54 (select hg5aaabbaaaaabbbaab hw) (select vg5aaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaab hg5aaabbaaaaabbbaab vg5aaabbaaaaabbbaab cents5aaabbaaaaabbbaab
theorem g5aaabbaaaaabbbaa : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbaa := cutX (region := r5aaabbaaaaabbbaa) g5aaabbaaaaabbbaaa g5aaabbaaaaabbbaab
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with yl := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.valid
theorem cents5aaabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.fees.pass 5 54 (select hg5aaabbaaaaabbbab hw) (select vg5aaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbab hg5aaabbaaaaabbbab vg5aaabbaaaaabbbab cents5aaabbaaaaabbbab
theorem g5aaabbaaaaabbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbba := cutY (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with xl := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.valid
theorem cents5aaabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.fees.pass 5 54 (select hg5aaabbaaaaabbbba hw) (select vg5aaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbba : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbba hg5aaabbaaaaabbbba vg5aaabbaaaaabbbba cents5aaabbaaaaabbbba
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.valid
theorem cents5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.fees.pass 5 54 (select hg5aaabbaaaaabbbbb hw) (select vg5aaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbb hg5aaabbaaaaabbbbb vg5aaabbaaaaabbbbb cents5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabbb := cutX (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 54 (3/131072) (1/32768) r5aaabbaaaaab := cutX (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
#print axioms g5aaabbaaaaab
end SqPack.T5.Cell19.Cut5N54B0
