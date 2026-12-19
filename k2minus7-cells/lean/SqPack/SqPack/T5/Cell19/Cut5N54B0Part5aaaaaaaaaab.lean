import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa21
import SqPack.T5.Cell19.CutGa23
import SqPack.T5.Cell19.CutGa24
import SqPack.T5.Cell19.CutGa25
import SqPack.T5.Cell19.CutGa26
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
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa9d1d781d6cb8085.fees.pass 5 54 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with xr := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with yr := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.valid
theorem cents5aaaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S4a3a86e42b2b4f9f.fees.pass 5 54 (select hg5aaaaaaaaaababaaaa hw) (select vg5aaaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaa hg5aaaaaaaaaababaaaa vg5aaaaaaaaaababaaaa cents5aaaaaaaaaababaaaa
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with yl := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S93623392c5018d0d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S93623392c5018d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93623392c5018d0d.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S93623392c5018d0d.fees.pass 5 54 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd5258b0bf6421492.fees.pass 5 54 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.fees.valid 0 (1/131072) r5aaaaaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.valid
theorem cents5aaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S4a34ead0ffcd1763.fees.pass 5 54 (select hg5aaaaaaaaaababaabb hw) (select vg5aaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabb hg5aaaaaaaaaababaabb vg5aaaaaaaaaababaabb cents5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaab : At table 5 54 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.fees.valid 0 (1/131072) r5aaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S98248efca8d4b8a9.fees.pass 5 54 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 5 54 0 (1/131072) r5aaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 5 54 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with xl := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababba : Panel := {r5aaaaaaaaaababb with yr := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaababbaa : Panel := {r5aaaaaaaaaababba with xr := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaababbaa with yr := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.valid
theorem cents5aaaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb04a408b2e83e2ab.fees.pass 5 54 (select hg5aaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaa hg5aaaaaaaaaababbaaa vg5aaaaaaaaaababbaaa cents5aaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaababbaab : Panel := {r5aaaaaaaaaababbaa with yl := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaababbaab with xr := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaababbaaba with yr := r5aaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaababbaabaa with xr := r5aaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaababbaabaa.xr}
noncomputable def hg5aaaaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sdb056b451298678f.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaaaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sdb056b451298678f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb056b451298678f.valid
theorem cents5aaaaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sdb056b451298678f.fees.pass 5 54 (select hg5aaaaaaaaaababbaabaaa hw) (select vg5aaaaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaaa hg5aaaaaaaaaababbaabaaa vg5aaaaaaaaaababbaabaaa cents5aaaaaaaaaababbaabaaa
noncomputable def r5aaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaababbaabaa with xl := r5aaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaababbaabaa.xr}
noncomputable def hg5aaaaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Se2abe42636b2bd4f.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Se2abe42636b2bd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2abe42636b2bd4f.valid
theorem cents5aaaaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Se2abe42636b2bd4f.fees.pass 5 54 (select hg5aaaaaaaaaababbaabaab hw) (select vg5aaaaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaab : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaab hg5aaaaaaaaaababbaabaab vg5aaaaaaaaaababbaabaab cents5aaaaaaaaaababbaabaab
theorem g5aaaaaaaaaababbaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaababbaabaa) g5aaaaaaaaaababbaabaaa g5aaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaababbaaba with yl := r5aaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S31ff6e379e947f16.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S31ff6e379e947f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ff6e379e947f16.valid
theorem cents5aaaaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S31ff6e379e947f16.fees.pass 5 54 (select hg5aaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabab hg5aaaaaaaaaababbaabab vg5aaaaaaaaaababbaabab cents5aaaaaaaaaababbaabab
theorem g5aaaaaaaaaababbaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaababbaaba) g5aaaaaaaaaababbaabaa g5aaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaababbaab with xl := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaababbaabb with yr := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S03b0c108e784882f.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabba = true := by rw [panel_eq (a := r5aaaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S03b0c108e784882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03b0c108e784882f.valid
theorem cents5aaaaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S03b0c108e784882f.fees.pass 5 54 (select hg5aaaaaaaaaababbaabba hw) (select vg5aaaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabba : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabba hg5aaaaaaaaaababbaabba vg5aaaaaaaaaababbaabba cents5aaaaaaaaaababbaabba
noncomputable def r5aaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaababbaabb with yl := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa5fae7196d4c4873.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa5fae7196d4c4873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5fae7196d4c4873.valid
theorem cents5aaaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa5fae7196d4c4873.fees.pass 5 54 (select hg5aaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabbb hg5aaaaaaaaaababbaabbb vg5aaaaaaaaaababbaabbb cents5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaababbaabb) g5aaaaaaaaaababbaabba g5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaab : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaababbaab) g5aaaaaaaaaababbaaba g5aaaaaaaaaababbaabb
theorem g5aaaaaaaaaababbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaababbaa) g5aaaaaaaaaababbaaa g5aaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaababbab : Panel := {r5aaaaaaaaaababba with xl := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaba : Panel := {r5aaaaaaaaaababbab with yr := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.fees.valid 0 (1/131072) r5aaaaaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.valid
theorem cents5aaaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb54da91db092ffb8.fees.pass 5 54 (select hg5aaaaaaaaaababbaba hw) (select vg5aaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaba : At table 5 54 0 (1/131072) r5aaaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaba hg5aaaaaaaaaababbaba vg5aaaaaaaaaababbaba cents5aaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaababbabb : Panel := {r5aaaaaaaaaababbab with yl := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaababbabba : Panel := {r5aaaaaaaaaababbabb with xr := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaababbabba with yr := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S4316e756b708fe53.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S4316e756b708fe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4316e756b708fe53.valid
theorem cents5aaaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S4316e756b708fe53.fees.pass 5 54 (select hg5aaaaaaaaaababbabbaa hw) (select vg5aaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbaa hg5aaaaaaaaaababbabbaa vg5aaaaaaaaaababbabbaa cents5aaaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaababbabba with yl := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S9bb7b9d3f9f4f1e8.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S9bb7b9d3f9f4f1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bb7b9d3f9f4f1e8.valid
theorem cents5aaaaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S9bb7b9d3f9f4f1e8.fees.pass 5 54 (select hg5aaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbab : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbab hg5aaaaaaaaaababbabbab vg5aaaaaaaaaababbabbab cents5aaaaaaaaaababbabbab
theorem g5aaaaaaaaaababbabba : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaababbabba) g5aaaaaaaaaababbabbaa g5aaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaababbabb with xl := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaababbabbb with yr := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.valid
theorem cents5aaaaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S21cd6c7678294d74.fees.pass 5 54 (select hg5aaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbba : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbba hg5aaaaaaaaaababbabbba vg5aaaaaaaaaababbabbba cents5aaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaababbabbb with yl := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.valid
theorem cents5aaaaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S234a289cb4cf2f7f.fees.pass 5 54 (select hg5aaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbbb hg5aaaaaaaaaababbabbbb vg5aaaaaaaaaababbabbbb cents5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaababbabbb) g5aaaaaaaaaababbabbba g5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaababbabb) g5aaaaaaaaaababbabba g5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbab : At table 5 54 0 (1/131072) r5aaaaaaaaaababbab := cutY (region := r5aaaaaaaaaababbab) g5aaaaaaaaaababbaba g5aaaaaaaaaababbabb
theorem g5aaaaaaaaaababba : At table 5 54 0 (1/131072) r5aaaaaaaaaababba := cutX (region := r5aaaaaaaaaababba) g5aaaaaaaaaababbaa g5aaaaaaaaaababbab
noncomputable def r5aaaaaaaaaababbb : Panel := {r5aaaaaaaaaababb with yl := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.fees.valid 0 (1/131072) r5aaaaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.valid
theorem cents5aaaaaaaaaababbb : SqPack.T5.Cell19.CutGa.Se9783424d2b15aec.fees.pass 5 54 (select hg5aaaaaaaaaababbb hw) (select vg5aaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbb : At table 5 54 0 (1/131072) r5aaaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbb hg5aaaaaaaaaababbb vg5aaaaaaaaaababbb cents5aaaaaaaaaababbb
theorem g5aaaaaaaaaababb : At table 5 54 0 (1/131072) r5aaaaaaaaaababb := cutY (region := r5aaaaaaaaaababb) g5aaaaaaaaaababba g5aaaaaaaaaababbb
theorem g5aaaaaaaaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaabab := cutX (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Cell19.CutGa.S4362c8ad77a9e175.fees.pass 5 54 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 54 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with xr := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaabbbaaa with yr := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S6e5d568c12ac6b19.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S6e5d568c12ac6b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e5d568c12ac6b19.valid
theorem cents5aaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S6e5d568c12ac6b19.fees.pass 5 54 (select hg5aaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaa hg5aaaaaaaaaabbbaaaa vg5aaaaaaaaaabbbaaaa cents5aaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaabbbaaa with yl := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaabbbaaab with xr := r5aaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5ca678ef7076ea12.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5ca678ef7076ea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ca678ef7076ea12.valid
theorem cents5aaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5ca678ef7076ea12.fees.pass 5 54 (select hg5aaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabaa : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabaa hg5aaaaaaaaaabbbaaabaa vg5aaaaaaaaaabbbaaabaa cents5aaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sceeb8921e9425d77.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sceeb8921e9425d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sceeb8921e9425d77.valid
theorem cents5aaaaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sceeb8921e9425d77.fees.pass 5 54 (select hg5aaaaaaaaaabbbaaabab hw) (select vg5aaaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabab : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabab hg5aaaaaaaaaabbbaaabab vg5aaaaaaaaaabbbaaabab cents5aaaaaaaaaabbbaaabab
theorem g5aaaaaaaaaabbbaaaba : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaabbbaaaba) g5aaaaaaaaaabbbaaabaa g5aaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaabbbaaab with xl := r5aaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaabbbaaab.xr}
noncomputable def hg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf3c62131de2455cf.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf3c62131de2455cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3c62131de2455cf.valid
theorem cents5aaaaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf3c62131de2455cf.fees.pass 5 54 (select hg5aaaaaaaaaabbbaaabb hw) (select vg5aaaaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabb hg5aaaaaaaaaabbbaaabb vg5aaaaaaaaaabbbaaabb cents5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaabbbaaab) g5aaaaaaaaaabbbaaaba g5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaa : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaabbbaaa) g5aaaaaaaaaabbbaaaa g5aaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with xl := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S4ac48bf492c5a5b3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4ac48bf492c5a5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ac48bf492c5a5b3.valid
theorem cents5aaaaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S4ac48bf492c5a5b3.fees.pass 5 54 (select hg5aaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaab : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaab hg5aaaaaaaaaabbbaab vg5aaaaaaaaaabbbaab cents5aaaaaaaaaabbbaab
theorem g5aaaaaaaaaabbbaa : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc93aceb0e7d38a36.fees.pass 5 54 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 54 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S26f5e02c784e1de9.fees.pass 5 54 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S065b73ea94e35607.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S065b73ea94e35607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S065b73ea94e35607.valid
theorem cents5aaaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S065b73ea94e35607.fees.pass 5 54 (select hg5aaaaaaaaaabbbbb hw) (select vg5aaaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbb hg5aaaaaaaaaabbbbb vg5aaaaaaaaaabbbbb cents5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbbb : At table 5 54 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 54 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 54 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 54 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
#print axioms g5aaaaaaaaaab
end SqPack.T5.Cell19.Cut5N54B0
