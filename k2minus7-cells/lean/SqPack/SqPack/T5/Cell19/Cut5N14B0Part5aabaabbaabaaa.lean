import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm443
import SqPack.T5.Cell19.CutGm444
import SqPack.T5.Cell19.CutGm445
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
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def r5aabaabbaabaaaaa : Panel := {r5aabaabbaabaaaa with xr := r5aabaabbaabaaaa.xl.mid r5aabaabbaabaaaa.xr}
noncomputable def r5aabaabbaabaaaaaa : Panel := {r5aabaabbaabaaaaa with yr := r5aabaabbaabaaaaa.yl.mid r5aabaabbaabaaaaa.yr}
noncomputable def hg5aabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S4027d07fbb53778a.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4027d07fbb53778a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4027d07fbb53778a.valid
theorem cents5aabaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S4027d07fbb53778a.fees.pass 5 14 (select hg5aabaabbaabaaaaaa hw) (select vg5aabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaaa hg5aabaabbaabaaaaaa vg5aabaabbaabaaaaaa cents5aabaabbaabaaaaaa
noncomputable def r5aabaabbaabaaaaab : Panel := {r5aabaabbaabaaaaa with yl := r5aabaabbaabaaaaa.yl.mid r5aabaabbaabaaaaa.yr}
noncomputable def r5aabaabbaabaaaaaba : Panel := {r5aabaabbaabaaaaab with xr := r5aabaabbaabaaaaab.xl.mid r5aabaabbaabaaaaab.xr}
noncomputable def r5aabaabbaabaaaaabaa : Panel := {r5aabaabbaabaaaaaba with yr := r5aabaabbaabaaaaaba.yl.mid r5aabaabbaabaaaaaba.yr}
noncomputable def hg5aabaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdeed4c7a6c7a87df.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdeed4c7a6c7a87df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeed4c7a6c7a87df.valid
theorem cents5aabaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sdeed4c7a6c7a87df.fees.pass 5 14 (select hg5aabaabbaabaaaaabaa hw) (select vg5aabaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabaa hg5aabaabbaabaaaaabaa vg5aabaabbaabaaaaabaa cents5aabaabbaabaaaaabaa
noncomputable def r5aabaabbaabaaaaabab : Panel := {r5aabaabbaabaaaaaba with yl := r5aabaabbaabaaaaaba.yl.mid r5aabaabbaabaaaaaba.yr}
noncomputable def r5aabaabbaabaaaaababa : Panel := {r5aabaabbaabaaaaabab with xr := r5aabaabbaabaaaaabab.xl.mid r5aabaabbaabaaaaabab.xr}
noncomputable def r5aabaabbaabaaaaababaa : Panel := {r5aabaabbaabaaaaababa with yr := r5aabaabbaabaaaaababa.yl.mid r5aabaabbaabaaaaababa.yr}
noncomputable def r5aabaabbaabaaaaababaaa : Panel := {r5aabaabbaabaaaaababaa with xr := r5aabaabbaabaaaaababaa.xl.mid r5aabaabbaabaaaaababaa.xr}
noncomputable def r5aabaabbaabaaaaababaaaa : Panel := {r5aabaabbaabaaaaababaaa with yr := r5aabaabbaabaaaaababaaa.yl.mid r5aabaabbaabaaaaababaaa.yr}
noncomputable def hg5aabaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S420b5d2cdf2e4bac.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S420b5d2cdf2e4bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S420b5d2cdf2e4bac.valid
theorem cents5aabaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S420b5d2cdf2e4bac.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaaa hw) (select vg5aabaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaaa hg5aabaabbaabaaaaababaaaa vg5aabaabbaabaaaaababaaaa cents5aabaabbaabaaaaababaaaa
noncomputable def r5aabaabbaabaaaaababaaab : Panel := {r5aabaabbaabaaaaababaaa with yl := r5aabaabbaabaaaaababaaa.yl.mid r5aabaabbaabaaaaababaaa.yr}
noncomputable def hg5aabaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sab12de6a671031b5.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaab = true := by rw [panel_eq (a := r5aabaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sab12de6a671031b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab12de6a671031b5.valid
theorem cents5aabaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sab12de6a671031b5.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaab hw) (select vg5aabaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaab hg5aabaabbaabaaaaababaaab vg5aabaabbaabaaaaababaaab cents5aabaabbaabaaaaababaaab
theorem g5aabaabbaabaaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaa := cutY (region := r5aabaabbaabaaaaababaaa) g5aabaabbaabaaaaababaaaa g5aabaabbaabaaaaababaaab
noncomputable def r5aabaabbaabaaaaababaab : Panel := {r5aabaabbaabaaaaababaa with xl := r5aabaabbaabaaaaababaa.xl.mid r5aabaabbaabaaaaababaa.xr}
noncomputable def r5aabaabbaabaaaaababaaba : Panel := {r5aabaabbaabaaaaababaab with yr := r5aabaabbaabaaaaababaab.yl.mid r5aabaabbaabaaaaababaab.yr}
noncomputable def hg5aabaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sceedf89e4033ad5e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaba = true := by rw [panel_eq (a := r5aabaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sceedf89e4033ad5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceedf89e4033ad5e.valid
theorem cents5aabaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sceedf89e4033ad5e.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaba hw) (select vg5aabaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaba hg5aabaabbaabaaaaababaaba vg5aabaabbaabaaaaababaaba cents5aabaabbaabaaaaababaaba
noncomputable def r5aabaabbaabaaaaababaabb : Panel := {r5aabaabbaabaaaaababaab with yl := r5aabaabbaabaaaaababaab.yl.mid r5aabaabbaabaaaaababaab.yr}
noncomputable def hg5aabaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdb942dfa78bc6b3d.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaabb = true := by rw [panel_eq (a := r5aabaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sdb942dfa78bc6b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb942dfa78bc6b3d.valid
theorem cents5aabaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdb942dfa78bc6b3d.fees.pass 5 14 (select hg5aabaabbaabaaaaababaabb hw) (select vg5aabaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaabb hg5aabaabbaabaaaaababaabb vg5aabaabbaabaaaaababaabb cents5aabaabbaabaaaaababaabb
theorem g5aabaabbaabaaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaab := cutY (region := r5aabaabbaabaaaaababaab) g5aabaabbaabaaaaababaaba g5aabaabbaabaaaaababaabb
theorem g5aabaabbaabaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaa := cutX (region := r5aabaabbaabaaaaababaa) g5aabaabbaabaaaaababaaa g5aabaabbaabaaaaababaab
noncomputable def r5aabaabbaabaaaaababab : Panel := {r5aabaabbaabaaaaababa with yl := r5aabaabbaabaaaaababa.yl.mid r5aabaabbaabaaaaababa.yr}
noncomputable def hg5aabaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.S50536afa0e3745a9.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababab = true := by rw [panel_eq (a := r5aabaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S50536afa0e3745a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50536afa0e3745a9.valid
theorem cents5aabaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.S50536afa0e3745a9.fees.pass 5 14 (select hg5aabaabbaabaaaaababab hw) (select vg5aabaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababab hg5aabaabbaabaaaaababab vg5aabaabbaabaaaaababab cents5aabaabbaabaaaaababab
theorem g5aabaabbaabaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababa := cutY (region := r5aabaabbaabaaaaababa) g5aabaabbaabaaaaababaa g5aabaabbaabaaaaababab
noncomputable def r5aabaabbaabaaaaababb : Panel := {r5aabaabbaabaaaaabab with xl := r5aabaabbaabaaaaabab.xl.mid r5aabaabbaabaaaaabab.xr}
noncomputable def r5aabaabbaabaaaaababba : Panel := {r5aabaabbaabaaaaababb with yr := r5aabaabbaabaaaaababb.yl.mid r5aabaabbaabaaaaababb.yr}
noncomputable def r5aabaabbaabaaaaababbaa : Panel := {r5aabaabbaabaaaaababba with xr := r5aabaabbaabaaaaababba.xl.mid r5aabaabbaabaaaaababba.xr}
noncomputable def r5aabaabbaabaaaaababbaaa : Panel := {r5aabaabbaabaaaaababbaa with yr := r5aabaabbaabaaaaababbaa.yl.mid r5aabaabbaabaaaaababbaa.yr}
noncomputable def hg5aabaabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S74b49a578ed23c13.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S74b49a578ed23c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74b49a578ed23c13.valid
theorem cents5aabaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S74b49a578ed23c13.fees.pass 5 14 (select hg5aabaabbaabaaaaababbaaa hw) (select vg5aabaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbaaa hg5aabaabbaabaaaaababbaaa vg5aabaabbaabaaaaababbaaa cents5aabaabbaabaaaaababbaaa
noncomputable def r5aabaabbaabaaaaababbaab : Panel := {r5aabaabbaabaaaaababbaa with yl := r5aabaabbaabaaaaababbaa.yl.mid r5aabaabbaabaaaaababbaa.yr}
noncomputable def hg5aabaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S636e70abaf744b5f.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbaab = true := by rw [panel_eq (a := r5aabaabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S636e70abaf744b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S636e70abaf744b5f.valid
theorem cents5aabaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S636e70abaf744b5f.fees.pass 5 14 (select hg5aabaabbaabaaaaababbaab hw) (select vg5aabaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbaab hg5aabaabbaabaaaaababbaab vg5aabaabbaabaaaaababbaab cents5aabaabbaabaaaaababbaab
theorem g5aabaabbaabaaaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaa := cutY (region := r5aabaabbaabaaaaababbaa) g5aabaabbaabaaaaababbaaa g5aabaabbaabaaaaababbaab
noncomputable def r5aabaabbaabaaaaababbab : Panel := {r5aabaabbaabaaaaababba with xl := r5aabaabbaabaaaaababba.xl.mid r5aabaabbaabaaaaababba.xr}
noncomputable def hg5aabaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd86708483b702115.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbab = true := by rw [panel_eq (a := r5aabaabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Sd86708483b702115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd86708483b702115.valid
theorem cents5aabaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.Sd86708483b702115.fees.pass 5 14 (select hg5aabaabbaabaaaaababbab hw) (select vg5aabaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbab hg5aabaabbaabaaaaababbab vg5aabaabbaabaaaaababbab cents5aabaabbaabaaaaababbab
theorem g5aabaabbaabaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababba := cutX (region := r5aabaabbaabaaaaababba) g5aabaabbaabaaaaababbaa g5aabaabbaabaaaaababbab
noncomputable def r5aabaabbaabaaaaababbb : Panel := {r5aabaabbaabaaaaababb with yl := r5aabaabbaabaaaaababb.yl.mid r5aabaabbaabaaaaababb.yr}
noncomputable def hg5aabaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7a3c8ccf6ab5532e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbb = true := by rw [panel_eq (a := r5aabaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7a3c8ccf6ab5532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a3c8ccf6ab5532e.valid
theorem cents5aabaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S7a3c8ccf6ab5532e.fees.pass 5 14 (select hg5aabaabbaabaaaaababbb hw) (select vg5aabaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbb hg5aabaabbaabaaaaababbb vg5aabaabbaabaaaaababbb cents5aabaabbaabaaaaababbb
theorem g5aabaabbaabaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababb := cutY (region := r5aabaabbaabaaaaababb) g5aabaabbaabaaaaababba g5aabaabbaabaaaaababbb
theorem g5aabaabbaabaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabab := cutX (region := r5aabaabbaabaaaaabab) g5aabaabbaabaaaaababa g5aabaabbaabaaaaababb
theorem g5aabaabbaabaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaaba := cutY (region := r5aabaabbaabaaaaaba) g5aabaabbaabaaaaabaa g5aabaabbaabaaaaabab
noncomputable def r5aabaabbaabaaaaabb : Panel := {r5aabaabbaabaaaaab with xl := r5aabaabbaabaaaaab.xl.mid r5aabaabbaabaaaaab.xr}
noncomputable def r5aabaabbaabaaaaabba : Panel := {r5aabaabbaabaaaaabb with yr := r5aabaabbaabaaaaabb.yl.mid r5aabaabbaabaaaaabb.yr}
noncomputable def hg5aabaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb3969b63407b66ed.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabba = true := by rw [panel_eq (a := r5aabaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb3969b63407b66ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3969b63407b66ed.valid
theorem cents5aabaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.Sb3969b63407b66ed.fees.pass 5 14 (select hg5aabaabbaabaaaaabba hw) (select vg5aabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabba hg5aabaabbaabaaaaabba vg5aabaabbaabaaaaabba cents5aabaabbaabaaaaabba
noncomputable def r5aabaabbaabaaaaabbb : Panel := {r5aabaabbaabaaaaabb with yl := r5aabaabbaabaaaaabb.yl.mid r5aabaabbaabaaaaabb.yr}
noncomputable def r5aabaabbaabaaaaabbba : Panel := {r5aabaabbaabaaaaabbb with xr := r5aabaabbaabaaaaabbb.xl.mid r5aabaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbaabaaaaabbbaa : Panel := {r5aabaabbaabaaaaabbba with yr := r5aabaabbaabaaaaabbba.yl.mid r5aabaabbaabaaaaabbba.yr}
noncomputable def hg5aabaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9f6cebbd2d13ddb0.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9f6cebbd2d13ddb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f6cebbd2d13ddb0.valid
theorem cents5aabaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9f6cebbd2d13ddb0.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbaa hw) (select vg5aabaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbaa hg5aabaabbaabaaaaabbbaa vg5aabaabbaabaaaaabbbaa cents5aabaabbaabaaaaabbbaa
noncomputable def r5aabaabbaabaaaaabbbab : Panel := {r5aabaabbaabaaaaabbba with yl := r5aabaabbaabaaaaabbba.yl.mid r5aabaabbaabaaaaabbba.yr}
noncomputable def hg5aabaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7b27ddb4511e38a9.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aabaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7b27ddb4511e38a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b27ddb4511e38a9.valid
theorem cents5aabaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S7b27ddb4511e38a9.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbab hw) (select vg5aabaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbab hg5aabaabbaabaaaaabbbab vg5aabaabbaabaaaaabbbab cents5aabaabbaabaaaaabbbab
theorem g5aabaabbaabaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbba := cutY (region := r5aabaabbaabaaaaabbba) g5aabaabbaabaaaaabbbaa g5aabaabbaabaaaaabbbab
noncomputable def r5aabaabbaabaaaaabbbb : Panel := {r5aabaabbaabaaaaabbb with xl := r5aabaabbaabaaaaabbb.xl.mid r5aabaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbaabaaaaabbbba : Panel := {r5aabaabbaabaaaaabbbb with yr := r5aabaabbaabaaaaabbbb.yl.mid r5aabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S8bff68ddff807b35.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aabaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8bff68ddff807b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bff68ddff807b35.valid
theorem cents5aabaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S8bff68ddff807b35.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbba hw) (select vg5aabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbba hg5aabaabbaabaaaaabbbba vg5aabaabbaabaaaaabbbba cents5aabaabbaabaaaaabbbba
noncomputable def r5aabaabbaabaaaaabbbbb : Panel := {r5aabaabbaabaaaaabbbb with yl := r5aabaabbaabaaaaabbbb.yl.mid r5aabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1f4ac2bdb676d861.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1f4ac2bdb676d861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f4ac2bdb676d861.valid
theorem cents5aabaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S1f4ac2bdb676d861.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbbb hw) (select vg5aabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbbb hg5aabaabbaabaaaaabbbbb vg5aabaabbaabaaaaabbbbb cents5aabaabbaabaaaaabbbbb
theorem g5aabaabbaabaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbb := cutY (region := r5aabaabbaabaaaaabbbb) g5aabaabbaabaaaaabbbba g5aabaabbaabaaaaabbbbb
theorem g5aabaabbaabaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbb := cutX (region := r5aabaabbaabaaaaabbb) g5aabaabbaabaaaaabbba g5aabaabbaabaaaaabbbb
theorem g5aabaabbaabaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabb := cutY (region := r5aabaabbaabaaaaabb) g5aabaabbaabaaaaabba g5aabaabbaabaaaaabbb
theorem g5aabaabbaabaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaab := cutX (region := r5aabaabbaabaaaaab) g5aabaabbaabaaaaaba g5aabaabbaabaaaaabb
theorem g5aabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaa := cutY (region := r5aabaabbaabaaaaa) g5aabaabbaabaaaaaa g5aabaabbaabaaaaab
noncomputable def r5aabaabbaabaaaab : Panel := {r5aabaabbaabaaaa with xl := r5aabaabbaabaaaa.xl.mid r5aabaabbaabaaaa.xr}
noncomputable def r5aabaabbaabaaaaba : Panel := {r5aabaabbaabaaaab with yr := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def hg5aabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd651f47f707f3000.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaba = true := by rw [panel_eq (a := r5aabaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd651f47f707f3000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd651f47f707f3000.valid
theorem cents5aabaabbaabaaaaba : SqPack.T5.Cell19.CutGm.Sd651f47f707f3000.fees.pass 5 14 (select hg5aabaabbaabaaaaba hw) (select vg5aabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaba hg5aabaabbaabaaaaba vg5aabaabbaabaaaaba cents5aabaabbaabaaaaba
noncomputable def r5aabaabbaabaaaabb : Panel := {r5aabaabbaabaaaab with yl := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def r5aabaabbaabaaaabba : Panel := {r5aabaabbaabaaaabb with xr := r5aabaabbaabaaaabb.xl.mid r5aabaabbaabaaaabb.xr}
noncomputable def r5aabaabbaabaaaabbaa : Panel := {r5aabaabbaabaaaabba with yr := r5aabaabbaabaaaabba.yl.mid r5aabaabbaabaaaabba.yr}
noncomputable def hg5aabaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S340b145ab4020a60.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbaa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S340b145ab4020a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S340b145ab4020a60.valid
theorem cents5aabaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S340b145ab4020a60.fees.pass 5 14 (select hg5aabaabbaabaaaabbaa hw) (select vg5aabaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbaa hg5aabaabbaabaaaabbaa vg5aabaabbaabaaaabbaa cents5aabaabbaabaaaabbaa
noncomputable def r5aabaabbaabaaaabbab : Panel := {r5aabaabbaabaaaabba with yl := r5aabaabbaabaaaabba.yl.mid r5aabaabbaabaaaabba.yr}
noncomputable def r5aabaabbaabaaaabbaba : Panel := {r5aabaabbaabaaaabbab with xr := r5aabaabbaabaaaabbab.xl.mid r5aabaabbaabaaaabbab.xr}
noncomputable def r5aabaabbaabaaaabbabaa : Panel := {r5aabaabbaabaaaabbaba with yr := r5aabaabbaabaaaabbaba.yl.mid r5aabaabbaabaaaabbaba.yr}
noncomputable def hg5aabaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbad9205fa3b58868.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbad9205fa3b58868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad9205fa3b58868.valid
theorem cents5aabaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sbad9205fa3b58868.fees.pass 5 14 (select hg5aabaabbaabaaaabbabaa hw) (select vg5aabaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabaa hg5aabaabbaabaaaabbabaa vg5aabaabbaabaaaabbabaa cents5aabaabbaabaaaabbabaa
noncomputable def r5aabaabbaabaaaabbabab : Panel := {r5aabaabbaabaaaabbaba with yl := r5aabaabbaabaaaabbaba.yl.mid r5aabaabbaabaaaabbaba.yr}
noncomputable def r5aabaabbaabaaaabbababa : Panel := {r5aabaabbaabaaaabbabab with xr := r5aabaabbaabaaaabbabab.xl.mid r5aabaabbaabaaaabbabab.xr}
noncomputable def hg5aabaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sb49af60585230635.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb49af60585230635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb49af60585230635.valid
theorem cents5aabaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sb49af60585230635.fees.pass 5 14 (select hg5aabaabbaabaaaabbababa hw) (select vg5aabaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababa hg5aabaabbaabaaaabbababa vg5aabaabbaabaaaabbababa cents5aabaabbaabaaaabbababa
noncomputable def r5aabaabbaabaaaabbababb : Panel := {r5aabaabbaabaaaabbabab with xl := r5aabaabbaabaaaabbabab.xl.mid r5aabaabbaabaaaabbabab.xr}
noncomputable def r5aabaabbaabaaaabbababba : Panel := {r5aabaabbaabaaaabbababb with yr := r5aabaabbaabaaaabbababb.yl.mid r5aabaabbaabaaaabbababb.yr}
noncomputable def hg5aabaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f0de008ce38bda3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababba = true := by rw [panel_eq (a := r5aabaabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S1f0de008ce38bda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f0de008ce38bda3.valid
theorem cents5aabaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S1f0de008ce38bda3.fees.pass 5 14 (select hg5aabaabbaabaaaabbababba hw) (select vg5aabaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababba hg5aabaabbaabaaaabbababba vg5aabaabbaabaaaabbababba cents5aabaabbaabaaaabbababba
noncomputable def r5aabaabbaabaaaabbababbb : Panel := {r5aabaabbaabaaaabbababb with yl := r5aabaabbaabaaaabbababb.yl.mid r5aabaabbaabaaaabbababb.yr}
noncomputable def hg5aabaabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S4dae4d38724e1d95.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababbb = true := by rw [panel_eq (a := r5aabaabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S4dae4d38724e1d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dae4d38724e1d95.valid
theorem cents5aabaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S4dae4d38724e1d95.fees.pass 5 14 (select hg5aabaabbaabaaaabbababbb hw) (select vg5aabaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababbb hg5aabaabbaabaaaabbababbb vg5aabaabbaabaaaabbababbb cents5aabaabbaabaaaabbababbb
theorem g5aabaabbaabaaaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababb := cutY (region := r5aabaabbaabaaaabbababb) g5aabaabbaabaaaabbababba g5aabaabbaabaaaabbababbb
theorem g5aabaabbaabaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabab := cutX (region := r5aabaabbaabaaaabbabab) g5aabaabbaabaaaabbababa g5aabaabbaabaaaabbababb
theorem g5aabaabbaabaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaba := cutY (region := r5aabaabbaabaaaabbaba) g5aabaabbaabaaaabbabaa g5aabaabbaabaaaabbabab
noncomputable def r5aabaabbaabaaaabbabb : Panel := {r5aabaabbaabaaaabbab with xl := r5aabaabbaabaaaabbab.xl.mid r5aabaabbaabaaaabbab.xr}
noncomputable def r5aabaabbaabaaaabbabba : Panel := {r5aabaabbaabaaaabbabb with yr := r5aabaabbaabaaaabbabb.yl.mid r5aabaabbaabaaaabbabb.yr}
noncomputable def hg5aabaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf5184031083be136.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabba = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf5184031083be136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5184031083be136.valid
theorem cents5aabaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sf5184031083be136.fees.pass 5 14 (select hg5aabaabbaabaaaabbabba hw) (select vg5aabaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabba hg5aabaabbaabaaaabbabba vg5aabaabbaabaaaabbabba cents5aabaabbaabaaaabbabba
noncomputable def r5aabaabbaabaaaabbabbb : Panel := {r5aabaabbaabaaaabbabb with yl := r5aabaabbaabaaaabbabb.yl.mid r5aabaabbaabaaaabbabb.yr}
noncomputable def r5aabaabbaabaaaabbabbba : Panel := {r5aabaabbaabaaaabbabbb with xr := r5aabaabbaabaaaabbabbb.xl.mid r5aabaabbaabaaaabbabbb.xr}
noncomputable def r5aabaabbaabaaaabbabbbaa : Panel := {r5aabaabbaabaaaabbabbba with yr := r5aabaabbaabaaaabbabbba.yl.mid r5aabaabbaabaaaabbabbba.yr}
noncomputable def hg5aabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfe32e97fd980ffd6.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfe32e97fd980ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe32e97fd980ffd6.valid
theorem cents5aabaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sfe32e97fd980ffd6.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbaa hw) (select vg5aabaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbaa hg5aabaabbaabaaaabbabbbaa vg5aabaabbaabaaaabbabbbaa cents5aabaabbaabaaaabbabbbaa
noncomputable def r5aabaabbaabaaaabbabbbab : Panel := {r5aabaabbaabaaaabbabbba with yl := r5aabaabbaabaaaabbabbba.yl.mid r5aabaabbaabaaaabbabbba.yr}
noncomputable def hg5aabaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f96e9d2c49f5576.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0f96e9d2c49f5576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f96e9d2c49f5576.valid
theorem cents5aabaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f96e9d2c49f5576.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbab hw) (select vg5aabaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbab hg5aabaabbaabaaaabbabbbab vg5aabaabbaabaaaabbabbbab cents5aabaabbaabaaaabbabbbab
theorem g5aabaabbaabaaaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbba := cutY (region := r5aabaabbaabaaaabbabbba) g5aabaabbaabaaaabbabbbaa g5aabaabbaabaaaabbabbbab
noncomputable def r5aabaabbaabaaaabbabbbb : Panel := {r5aabaabbaabaaaabbabbb with xl := r5aabaabbaabaaaabbabbb.xl.mid r5aabaabbaabaaaabbabbb.xr}
noncomputable def r5aabaabbaabaaaabbabbbba : Panel := {r5aabaabbaabaaaabbabbbb with yr := r5aabaabbaabaaaabbabbbb.yl.mid r5aabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aabaabbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa54b316ee0adb7c8.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa54b316ee0adb7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa54b316ee0adb7c8.valid
theorem cents5aabaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sa54b316ee0adb7c8.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbba hw) (select vg5aabaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbba hg5aabaabbaabaaaabbabbbba vg5aabaabbaabaaaabbabbbba cents5aabaabbaabaaaabbabbbba
noncomputable def r5aabaabbaabaaaabbabbbbb : Panel := {r5aabaabbaabaaaabbabbbb with yl := r5aabaabbaabaaaabbabbbb.yl.mid r5aabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd8672901c04a596e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd8672901c04a596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8672901c04a596e.valid
theorem cents5aabaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd8672901c04a596e.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbbb hw) (select vg5aabaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbbb hg5aabaabbaabaaaabbabbbbb vg5aabaabbaabaaaabbabbbbb cents5aabaabbaabaaaabbabbbbb
theorem g5aabaabbaabaaaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbb := cutY (region := r5aabaabbaabaaaabbabbbb) g5aabaabbaabaaaabbabbbba g5aabaabbaabaaaabbabbbbb
theorem g5aabaabbaabaaaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbb := cutX (region := r5aabaabbaabaaaabbabbb) g5aabaabbaabaaaabbabbba g5aabaabbaabaaaabbabbbb
theorem g5aabaabbaabaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabb := cutY (region := r5aabaabbaabaaaabbabb) g5aabaabbaabaaaabbabba g5aabaabbaabaaaabbabbb
theorem g5aabaabbaabaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbab := cutX (region := r5aabaabbaabaaaabbab) g5aabaabbaabaaaabbaba g5aabaabbaabaaaabbabb
theorem g5aabaabbaabaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabba := cutY (region := r5aabaabbaabaaaabba) g5aabaabbaabaaaabbaa g5aabaabbaabaaaabbab
noncomputable def r5aabaabbaabaaaabbb : Panel := {r5aabaabbaabaaaabb with xl := r5aabaabbaabaaaabb.xl.mid r5aabaabbaabaaaabb.xr}
noncomputable def r5aabaabbaabaaaabbba : Panel := {r5aabaabbaabaaaabbb with yr := r5aabaabbaabaaaabbb.yl.mid r5aabaabbaabaaaabbb.yr}
noncomputable def hg5aabaabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S2a284f50bc0fb1db.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbba = true := by rw [panel_eq (a := r5aabaabbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S2a284f50bc0fb1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a284f50bc0fb1db.valid
theorem cents5aabaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S2a284f50bc0fb1db.fees.pass 5 14 (select hg5aabaabbaabaaaabbba hw) (select vg5aabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbba hg5aabaabbaabaaaabbba vg5aabaabbaabaaaabbba cents5aabaabbaabaaaabbba
noncomputable def r5aabaabbaabaaaabbbb : Panel := {r5aabaabbaabaaaabbb with yl := r5aabaabbaabaaaabbb.yl.mid r5aabaabbaabaaaabbb.yr}
noncomputable def r5aabaabbaabaaaabbbba : Panel := {r5aabaabbaabaaaabbbb with xr := r5aabaabbaabaaaabbbb.xl.mid r5aabaabbaabaaaabbbb.xr}
noncomputable def r5aabaabbaabaaaabbbbaa : Panel := {r5aabaabbaabaaaabbbba with yr := r5aabaabbaabaaaabbbba.yl.mid r5aabaabbaabaaaabbbba.yr}
noncomputable def hg5aabaabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S705da8621f8072e8.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S705da8621f8072e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S705da8621f8072e8.valid
theorem cents5aabaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S705da8621f8072e8.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbaa hw) (select vg5aabaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbaa hg5aabaabbaabaaaabbbbaa vg5aabaabbaabaaaabbbbaa cents5aabaabbaabaaaabbbbaa
noncomputable def r5aabaabbaabaaaabbbbab : Panel := {r5aabaabbaabaaaabbbba with yl := r5aabaabbaabaaaabbbba.yl.mid r5aabaabbaabaaaabbbba.yr}
noncomputable def r5aabaabbaabaaaabbbbaba : Panel := {r5aabaabbaabaaaabbbbab with xr := r5aabaabbaabaaaabbbbab.xl.mid r5aabaabbaabaaaabbbbab.xr}
noncomputable def r5aabaabbaabaaaabbbbabaa : Panel := {r5aabaabbaabaaaabbbbaba with yr := r5aabaabbaabaaaabbbbaba.yl.mid r5aabaabbaabaaaabbbbaba.yr}
noncomputable def hg5aabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S195550ad565bfda9.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaabbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S195550ad565bfda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S195550ad565bfda9.valid
theorem cents5aabaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S195550ad565bfda9.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbabaa hw) (select vg5aabaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbabaa hg5aabaabbaabaaaabbbbabaa vg5aabaabbaabaaaabbbbabaa cents5aabaabbaabaaaabbbbabaa
noncomputable def r5aabaabbaabaaaabbbbabab : Panel := {r5aabaabbaabaaaabbbbaba with yl := r5aabaabbaabaaaabbbbaba.yl.mid r5aabaabbaabaaaabbbbaba.yr}
noncomputable def hg5aabaabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se026b1fbbfa8ba2b.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaabbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se026b1fbbfa8ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se026b1fbbfa8ba2b.valid
theorem cents5aabaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se026b1fbbfa8ba2b.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbabab hw) (select vg5aabaabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbabab hg5aabaabbaabaaaabbbbabab vg5aabaabbaabaaaabbbbabab cents5aabaabbaabaaaabbbbabab
theorem g5aabaabbaabaaaabbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbaba := cutY (region := r5aabaabbaabaaaabbbbaba) g5aabaabbaabaaaabbbbabaa g5aabaabbaabaaaabbbbabab
noncomputable def r5aabaabbaabaaaabbbbabb : Panel := {r5aabaabbaabaaaabbbbab with xl := r5aabaabbaabaaaabbbbab.xl.mid r5aabaabbaabaaaabbbbab.xr}
noncomputable def hg5aabaabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sfa3479adf3154061.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabaabbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfa3479adf3154061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa3479adf3154061.valid
theorem cents5aabaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sfa3479adf3154061.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbabb hw) (select vg5aabaabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbabb hg5aabaabbaabaaaabbbbabb vg5aabaabbaabaaaabbbbabb cents5aabaabbaabaaaabbbbabb
theorem g5aabaabbaabaaaabbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbab := cutX (region := r5aabaabbaabaaaabbbbab) g5aabaabbaabaaaabbbbaba g5aabaabbaabaaaabbbbabb
theorem g5aabaabbaabaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbba := cutY (region := r5aabaabbaabaaaabbbba) g5aabaabbaabaaaabbbbaa g5aabaabbaabaaaabbbbab
noncomputable def r5aabaabbaabaaaabbbbb : Panel := {r5aabaabbaabaaaabbbb with xl := r5aabaabbaabaaaabbbb.xl.mid r5aabaabbaabaaaabbbb.xr}
noncomputable def hg5aabaabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S1a605da954497f9f.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbbbb = true := by rw [panel_eq (a := r5aabaabbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1a605da954497f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a605da954497f9f.valid
theorem cents5aabaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S1a605da954497f9f.fees.pass 5 14 (select hg5aabaabbaabaaaabbbbb hw) (select vg5aabaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbbbb hg5aabaabbaabaaaabbbbb vg5aabaabbaabaaaabbbbb cents5aabaabbaabaaaabbbbb
theorem g5aabaabbaabaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbbb := cutX (region := r5aabaabbaabaaaabbbb) g5aabaabbaabaaaabbbba g5aabaabbaabaaaabbbbb
theorem g5aabaabbaabaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbb := cutY (region := r5aabaabbaabaaaabbb) g5aabaabbaabaaaabbba g5aabaabbaabaaaabbbb
theorem g5aabaabbaabaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabb := cutX (region := r5aabaabbaabaaaabb) g5aabaabbaabaaaabba g5aabaabbaabaaaabbb
theorem g5aabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaab := cutY (region := r5aabaabbaabaaaab) g5aabaabbaabaaaaba g5aabaabbaabaaaabb
theorem g5aabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaa := cutX (region := r5aabaabbaabaaaa) g5aabaabbaabaaaaa g5aabaabbaabaaaab
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sce7bc4af946120fe.fees.valid (9/262144) (5/131072) r5aabaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sce7bc4af946120fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7bc4af946120fe.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sce7bc4af946120fe.fees.pass 5 14 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
#print axioms g5aabaabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
