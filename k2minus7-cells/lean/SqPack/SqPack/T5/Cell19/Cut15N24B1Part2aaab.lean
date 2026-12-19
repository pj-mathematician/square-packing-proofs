import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1003
import SqPack.T5.Cell19.CutGc1004
import SqPack.T5.Cell19.CutGc985
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2aaaba : Panel := relative .left .right 0 0
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGc.Sde8c3ec37cd3a947.fees.valid (9/1024) (19/2048) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGc.Sde8c3ec37cd3a947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8c3ec37cd3a947.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGc.Sde8c3ec37cd3a947.fees.pass 15 24 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 15 24 (9/1024) (19/2048) r2aaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def r2aaabaabaaa : Panel := {r2aaabaabaa with xr := r2aaabaabaa.xl.mid r2aaabaabaa.xr}
noncomputable def r2aaabaabaaaa : Panel := {r2aaabaabaaa with yr := r2aaabaabaaa.yl.mid r2aaabaabaaa.yr}
noncomputable def r2aaabaabaaaaa : Panel := {r2aaabaabaaaa with xr := r2aaabaabaaaa.xl.mid r2aaabaabaaaa.xr}
noncomputable def r2aaabaabaaaaaa : Panel := {r2aaabaabaaaaa with yr := r2aaabaabaaaaa.yl.mid r2aaabaabaaaaa.yr}
noncomputable def hg2aaabaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaaa : SqPack.T5.Cell19.CutGc.S9baa30900517a440.fees.valid (9/1024) (19/2048) r2aaabaabaaaaaa = true := by rw [panel_eq (a := r2aaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9baa30900517a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9baa30900517a440.valid
theorem cents2aaabaabaaaaaa : SqPack.T5.Cell19.CutGc.S9baa30900517a440.fees.pass 15 24 (select hg2aaabaabaaaaaa hw) (select vg2aaabaabaaaaaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaaa hg2aaabaabaaaaaa vg2aaabaabaaaaaa cents2aaabaabaaaaaa
noncomputable def r2aaabaabaaaaab : Panel := {r2aaabaabaaaaa with yl := r2aaabaabaaaaa.yl.mid r2aaabaabaaaaa.yr}
noncomputable def r2aaabaabaaaaaba : Panel := {r2aaabaabaaaaab with xr := r2aaabaabaaaaab.xl.mid r2aaabaabaaaaab.xr}
noncomputable def r2aaabaabaaaaabaa : Panel := {r2aaabaabaaaaaba with yr := r2aaabaabaaaaaba.yl.mid r2aaabaabaaaaaba.yr}
noncomputable def hg2aaabaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabaa : SqPack.T5.Cell19.CutGc.S0b4ae0a90072b755.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabaa = true := by rw [panel_eq (a := r2aaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0b4ae0a90072b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b4ae0a90072b755.valid
theorem cents2aaabaabaaaaabaa : SqPack.T5.Cell19.CutGc.S0b4ae0a90072b755.fees.pass 15 24 (select hg2aaabaabaaaaabaa hw) (select vg2aaabaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabaa hg2aaabaabaaaaabaa vg2aaabaabaaaaabaa cents2aaabaabaaaaabaa
noncomputable def r2aaabaabaaaaabab : Panel := {r2aaabaabaaaaaba with yl := r2aaabaabaaaaaba.yl.mid r2aaabaabaaaaaba.yr}
noncomputable def r2aaabaabaaaaababa : Panel := {r2aaabaabaaaaabab with xr := r2aaabaabaaaaabab.xl.mid r2aaabaabaaaaabab.xr}
noncomputable def r2aaabaabaaaaababaa : Panel := {r2aaabaabaaaaababa with yr := r2aaabaabaaaaababa.yl.mid r2aaabaabaaaaababa.yr}
noncomputable def hg2aaabaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sd94476db09bf549a.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababaa = true := by rw [panel_eq (a := r2aaabaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sd94476db09bf549a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd94476db09bf549a.valid
theorem cents2aaabaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sd94476db09bf549a.fees.pass 15 24 (select hg2aaabaabaaaaababaa hw) (select vg2aaabaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaabaabaaaaababaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababaa hg2aaabaabaaaaababaa vg2aaabaabaaaaababaa cents2aaabaabaaaaababaa
noncomputable def r2aaabaabaaaaababab : Panel := {r2aaabaabaaaaababa with yl := r2aaabaabaaaaababa.yl.mid r2aaabaabaaaaababa.yr}
noncomputable def hg2aaabaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababab : SqPack.T5.Cell19.CutGc.S918c8e40c91132c1.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababab = true := by rw [panel_eq (a := r2aaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S918c8e40c91132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S918c8e40c91132c1.valid
theorem cents2aaabaabaaaaababab : SqPack.T5.Cell19.CutGc.S918c8e40c91132c1.fees.pass 15 24 (select hg2aaabaabaaaaababab hw) (select vg2aaabaabaaaaababab vw) = true := by decide +kernel
theorem g2aaabaabaaaaababab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababab hg2aaabaabaaaaababab vg2aaabaabaaaaababab cents2aaabaabaaaaababab
theorem g2aaabaabaaaaababa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababa := cutY (region := r2aaabaabaaaaababa) g2aaabaabaaaaababaa g2aaabaabaaaaababab
noncomputable def r2aaabaabaaaaababb : Panel := {r2aaabaabaaaaabab with xl := r2aaabaabaaaaabab.xl.mid r2aaabaabaaaaabab.xr}
noncomputable def hg2aaabaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaabaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaababb : SqPack.T5.Cell19.CutGc.S57257c99fa3a17b4.fees.valid (9/1024) (19/2048) r2aaabaabaaaaababb = true := by rw [panel_eq (a := r2aaabaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S57257c99fa3a17b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57257c99fa3a17b4.valid
theorem cents2aaabaabaaaaababb : SqPack.T5.Cell19.CutGc.S57257c99fa3a17b4.fees.pass 15 24 (select hg2aaabaabaaaaababb hw) (select vg2aaabaabaaaaababb vw) = true := by decide +kernel
theorem g2aaabaabaaaaababb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaababb hg2aaabaabaaaaababb vg2aaabaabaaaaababb cents2aaabaabaaaaababb
theorem g2aaabaabaaaaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabab := cutX (region := r2aaabaabaaaaabab) g2aaabaabaaaaababa g2aaabaabaaaaababb
theorem g2aaabaabaaaaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaaba := cutY (region := r2aaabaabaaaaaba) g2aaabaabaaaaabaa g2aaabaabaaaaabab
noncomputable def r2aaabaabaaaaabb : Panel := {r2aaabaabaaaaab with xl := r2aaabaabaaaaab.xl.mid r2aaabaabaaaaab.xr}
noncomputable def hg2aaabaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaaabb : SqPack.T5.Cell19.CutGc.S48aff4df17c71117.fees.valid (9/1024) (19/2048) r2aaabaabaaaaabb = true := by rw [panel_eq (a := r2aaabaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S48aff4df17c71117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48aff4df17c71117.valid
theorem cents2aaabaabaaaaabb : SqPack.T5.Cell19.CutGc.S48aff4df17c71117.fees.pass 15 24 (select hg2aaabaabaaaaabb hw) (select vg2aaabaabaaaaabb vw) = true := by decide +kernel
theorem g2aaabaabaaaaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaaabb hg2aaabaabaaaaabb vg2aaabaabaaaaabb cents2aaabaabaaaaabb
theorem g2aaabaabaaaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaab := cutX (region := r2aaabaabaaaaab) g2aaabaabaaaaaba g2aaabaabaaaaabb
theorem g2aaabaabaaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaaa := cutY (region := r2aaabaabaaaaa) g2aaabaabaaaaaa g2aaabaabaaaaab
noncomputable def r2aaabaabaaaab : Panel := {r2aaabaabaaaa with xl := r2aaabaabaaaa.xl.mid r2aaabaabaaaa.xr}
noncomputable def hg2aaabaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaaab : SqPack.T5.Cell19.CutGc.S98cf6e867bb984cf.fees.valid (9/1024) (19/2048) r2aaabaabaaaab = true := by rw [panel_eq (a := r2aaabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S98cf6e867bb984cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98cf6e867bb984cf.valid
theorem cents2aaabaabaaaab : SqPack.T5.Cell19.CutGc.S98cf6e867bb984cf.fees.pass 15 24 (select hg2aaabaabaaaab hw) (select vg2aaabaabaaaab vw) = true := by decide +kernel
theorem g2aaabaabaaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaaab hg2aaabaabaaaab vg2aaabaabaaaab cents2aaabaabaaaab
theorem g2aaabaabaaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaaa := cutX (region := r2aaabaabaaaa) g2aaabaabaaaaa g2aaabaabaaaab
noncomputable def r2aaabaabaaab : Panel := {r2aaabaabaaa with yl := r2aaabaabaaa.yl.mid r2aaabaabaaa.yr}
noncomputable def hg2aaabaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaab : SqPack.T5.Cell19.CutGc.Sd7990d0edbc24d31.fees.valid (9/1024) (19/2048) r2aaabaabaaab = true := by rw [panel_eq (a := r2aaabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd7990d0edbc24d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7990d0edbc24d31.valid
theorem cents2aaabaabaaab : SqPack.T5.Cell19.CutGc.Sd7990d0edbc24d31.fees.pass 15 24 (select hg2aaabaabaaab hw) (select vg2aaabaabaaab vw) = true := by decide +kernel
theorem g2aaabaabaaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaab hg2aaabaabaaab vg2aaabaabaaab cents2aaabaabaaab
theorem g2aaabaabaaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaaa := cutY (region := r2aaabaabaaa) g2aaabaabaaaa g2aaabaabaaab
noncomputable def r2aaabaabaab : Panel := {r2aaabaabaa with xl := r2aaabaabaa.xl.mid r2aaabaabaa.xr}
noncomputable def r2aaabaabaaba : Panel := {r2aaabaabaab with yr := r2aaabaabaab.yl.mid r2aaabaabaab.yr}
noncomputable def hg2aaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaaba : SqPack.T5.Cell19.CutGc.Sa919627dd4988c26.fees.valid (9/1024) (19/2048) r2aaabaabaaba = true := by rw [panel_eq (a := r2aaabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sa919627dd4988c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa919627dd4988c26.valid
theorem cents2aaabaabaaba : SqPack.T5.Cell19.CutGc.Sa919627dd4988c26.fees.pass 15 24 (select hg2aaabaabaaba hw) (select vg2aaabaabaaba vw) = true := by decide +kernel
theorem g2aaabaabaaba : At table 15 24 (9/1024) (19/2048) r2aaabaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaaba hg2aaabaabaaba vg2aaabaabaaba cents2aaabaabaaba
noncomputable def r2aaabaabaabb : Panel := {r2aaabaabaab with yl := r2aaabaabaab.yl.mid r2aaabaabaab.yr}
noncomputable def hg2aaabaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaabb : SqPack.T5.Cell19.CutGc.S7661535056a1d733.fees.valid (9/1024) (19/2048) r2aaabaabaabb = true := by rw [panel_eq (a := r2aaabaabaabb) (b := SqPack.T5.Cell19.CutGc.S7661535056a1d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7661535056a1d733.valid
theorem cents2aaabaabaabb : SqPack.T5.Cell19.CutGc.S7661535056a1d733.fees.pass 15 24 (select hg2aaabaabaabb hw) (select vg2aaabaabaabb vw) = true := by decide +kernel
theorem g2aaabaabaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaabb hg2aaabaabaabb vg2aaabaabaabb cents2aaabaabaabb
theorem g2aaabaabaab : At table 15 24 (9/1024) (19/2048) r2aaabaabaab := cutY (region := r2aaabaabaab) g2aaabaabaaba g2aaabaabaabb
theorem g2aaabaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaabaa := cutX (region := r2aaabaabaa) g2aaabaabaaa g2aaabaabaab
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Cell19.CutGc.S92cb054ea6390a21.fees.valid (9/1024) (19/2048) r2aaabaabab = true := by rw [panel_eq (a := r2aaabaabab) (b := SqPack.T5.Cell19.CutGc.S92cb054ea6390a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92cb054ea6390a21.valid
theorem cents2aaabaabab : SqPack.T5.Cell19.CutGc.S92cb054ea6390a21.fees.pass 15 24 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 15 24 (9/1024) (19/2048) r2aaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 15 24 (9/1024) (19/2048) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell19.CutGc.S84c5e04a1fa3856f.fees.valid (9/1024) (19/2048) r2aaabaabb = true := by rw [panel_eq (a := r2aaabaabb) (b := SqPack.T5.Cell19.CutGc.S84c5e04a1fa3856f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84c5e04a1fa3856f.valid
theorem cents2aaabaabb : SqPack.T5.Cell19.CutGc.S84c5e04a1fa3856f.fees.pass 15 24 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 15 24 (9/1024) (19/2048) r2aaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 15 24 (9/1024) (19/2048) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 15 24 (9/1024) (19/2048) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaababa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGc.S7b3437156d479ea7.fees.valid (9/1024) (19/2048) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGc.S7b3437156d479ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b3437156d479ea7.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGc.S7b3437156d479ea7.fees.pass 15 24 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 15 24 (9/1024) (19/2048) r2aaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aaababba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababba : SqPack.T5.Cell19.CutGc.Sd70bda8bdfdbf7b0.fees.valid (9/1024) (19/2048) r2aaababba = true := by rw [panel_eq (a := r2aaababba) (b := SqPack.T5.Cell19.CutGc.Sd70bda8bdfdbf7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd70bda8bdfdbf7b0.valid
theorem cents2aaababba : SqPack.T5.Cell19.CutGc.Sd70bda8bdfdbf7b0.fees.pass 15 24 (select hg2aaababba hw) (select vg2aaababba vw) = true := by decide +kernel
theorem g2aaababba : At table 15 24 (9/1024) (19/2048) r2aaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababba hg2aaababba vg2aaababba cents2aaababba
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbaa : Panel := {r2aaababbba with xr := r2aaababbba.xl.mid r2aaababbba.xr}
noncomputable def hg2aaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaababbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaa : SqPack.T5.Cell19.CutGc.Se536999bc3e739b8.fees.valid (9/1024) (19/2048) r2aaababbbaa = true := by rw [panel_eq (a := r2aaababbbaa) (b := SqPack.T5.Cell19.CutGc.Se536999bc3e739b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se536999bc3e739b8.valid
theorem cents2aaababbbaa : SqPack.T5.Cell19.CutGc.Se536999bc3e739b8.fees.pass 15 24 (select hg2aaababbbaa hw) (select vg2aaababbbaa vw) = true := by decide +kernel
theorem g2aaababbbaa : At table 15 24 (9/1024) (19/2048) r2aaababbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaa hg2aaababbbaa vg2aaababbbaa cents2aaababbbaa
noncomputable def r2aaababbbab : Panel := {r2aaababbba with xl := r2aaababbba.xl.mid r2aaababbba.xr}
noncomputable def r2aaababbbaba : Panel := {r2aaababbbab with yr := r2aaababbbab.yl.mid r2aaababbbab.yr}
noncomputable def hg2aaababbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbaba : SqPack.T5.Cell19.CutGc.S85f76315005b997b.fees.valid (9/1024) (19/2048) r2aaababbbaba = true := by rw [panel_eq (a := r2aaababbbaba) (b := SqPack.T5.Cell19.CutGc.S85f76315005b997b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85f76315005b997b.valid
theorem cents2aaababbbaba : SqPack.T5.Cell19.CutGc.S85f76315005b997b.fees.pass 15 24 (select hg2aaababbbaba hw) (select vg2aaababbbaba vw) = true := by decide +kernel
theorem g2aaababbbaba : At table 15 24 (9/1024) (19/2048) r2aaababbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbaba hg2aaababbbaba vg2aaababbbaba cents2aaababbbaba
noncomputable def r2aaababbbabb : Panel := {r2aaababbbab with yl := r2aaababbbab.yl.mid r2aaababbbab.yr}
noncomputable def hg2aaababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaababbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbabb : SqPack.T5.Cell19.CutGc.Sedb92ee943770767.fees.valid (9/1024) (19/2048) r2aaababbbabb = true := by rw [panel_eq (a := r2aaababbbabb) (b := SqPack.T5.Cell19.CutGc.Sedb92ee943770767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedb92ee943770767.valid
theorem cents2aaababbbabb : SqPack.T5.Cell19.CutGc.Sedb92ee943770767.fees.pass 15 24 (select hg2aaababbbabb hw) (select vg2aaababbbabb vw) = true := by decide +kernel
theorem g2aaababbbabb : At table 15 24 (9/1024) (19/2048) r2aaababbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbabb hg2aaababbbabb vg2aaababbbabb cents2aaababbbabb
theorem g2aaababbbab : At table 15 24 (9/1024) (19/2048) r2aaababbbab := cutY (region := r2aaababbbab) g2aaababbbaba g2aaababbbabb
theorem g2aaababbba : At table 15 24 (9/1024) (19/2048) r2aaababbba := cutX (region := r2aaababbba) g2aaababbbaa g2aaababbbab
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Cell19.CutGc.S0777ae8c46c37ab4.fees.valid (9/1024) (19/2048) r2aaababbbb = true := by rw [panel_eq (a := r2aaababbbb) (b := SqPack.T5.Cell19.CutGc.S0777ae8c46c37ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0777ae8c46c37ab4.valid
theorem cents2aaababbbb : SqPack.T5.Cell19.CutGc.S0777ae8c46c37ab4.fees.pass 15 24 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 15 24 (9/1024) (19/2048) r2aaababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 15 24 (9/1024) (19/2048) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 15 24 (9/1024) (19/2048) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 24 (9/1024) (19/2048) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 24 (9/1024) (19/2048) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
theorem f2aaaba : Paid table 19 15 24 .left .right (9/1024) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g2aaaba
noncomputable def r2aaabb : Panel := relative .left .right 0 0
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGc.Sd92571b40858d0b9.fees.valid (19/2048) (5/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd92571b40858d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd92571b40858d0b9.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGc.Sd92571b40858d0b9.fees.pass 15 24 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 24 (19/2048) (5/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def r2aaabbabaaaaa : Panel := {r2aaabbabaaaa with xr := r2aaabbabaaaa.xl.mid r2aaabbabaaaa.xr}
noncomputable def r2aaabbabaaaaaa : Panel := {r2aaabbabaaaaa with yr := r2aaabbabaaaaa.yl.mid r2aaabbabaaaaa.yr}
noncomputable def hg2aaabbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaaa : SqPack.T5.Cell19.CutGc.S5a68674f3c95be09.fees.valid (19/2048) (5/512) r2aaabbabaaaaaa = true := by rw [panel_eq (a := r2aaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a68674f3c95be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a68674f3c95be09.valid
theorem cents2aaabbabaaaaaa : SqPack.T5.Cell19.CutGc.S5a68674f3c95be09.fees.pass 15 24 (select hg2aaabbabaaaaaa hw) (select vg2aaabbabaaaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaaa hg2aaabbabaaaaaa vg2aaabbabaaaaaa cents2aaabbabaaaaaa
noncomputable def r2aaabbabaaaaab : Panel := {r2aaabbabaaaaa with yl := r2aaabbabaaaaa.yl.mid r2aaabbabaaaaa.yr}
noncomputable def r2aaabbabaaaaaba : Panel := {r2aaabbabaaaaab with xr := r2aaabbabaaaaab.xl.mid r2aaabbabaaaaab.xr}
noncomputable def r2aaabbabaaaaabaa : Panel := {r2aaabbabaaaaaba with yr := r2aaabbabaaaaaba.yl.mid r2aaabbabaaaaaba.yr}
noncomputable def hg2aaabbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S55c82a1840bd4b80.fees.valid (19/2048) (5/512) r2aaabbabaaaaabaa = true := by rw [panel_eq (a := r2aaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S55c82a1840bd4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55c82a1840bd4b80.valid
theorem cents2aaabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S55c82a1840bd4b80.fees.pass 15 24 (select hg2aaabbabaaaaabaa hw) (select vg2aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabaa hg2aaabbabaaaaabaa vg2aaabbabaaaaabaa cents2aaabbabaaaaabaa
noncomputable def r2aaabbabaaaaabab : Panel := {r2aaabbabaaaaaba with yl := r2aaabbabaaaaaba.yl.mid r2aaabbabaaaaaba.yr}
noncomputable def r2aaabbabaaaaababa : Panel := {r2aaabbabaaaaabab with xr := r2aaabbabaaaaabab.xl.mid r2aaabbabaaaaabab.xr}
noncomputable def r2aaabbabaaaaababaa : Panel := {r2aaabbabaaaaababa with yr := r2aaabbabaaaaababa.yl.mid r2aaabbabaaaaababa.yr}
noncomputable def hg2aaabbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaabbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababaa : SqPack.T5.Cell19.CutGc.S6cd69e04d5777584.fees.valid (19/2048) (5/512) r2aaabbabaaaaababaa = true := by rw [panel_eq (a := r2aaabbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S6cd69e04d5777584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd69e04d5777584.valid
theorem cents2aaabbabaaaaababaa : SqPack.T5.Cell19.CutGc.S6cd69e04d5777584.fees.pass 15 24 (select hg2aaabbabaaaaababaa hw) (select vg2aaabbabaaaaababaa vw) = true := by decide +kernel
theorem g2aaabbabaaaaababaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababaa hg2aaabbabaaaaababaa vg2aaabbabaaaaababaa cents2aaabbabaaaaababaa
noncomputable def r2aaabbabaaaaababab : Panel := {r2aaabbabaaaaababa with yl := r2aaabbabaaaaababa.yl.mid r2aaabbabaaaaababa.yr}
noncomputable def hg2aaabbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababab : SqPack.T5.Cell19.CutGc.S73b35763dc9326f2.fees.valid (19/2048) (5/512) r2aaabbabaaaaababab = true := by rw [panel_eq (a := r2aaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S73b35763dc9326f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b35763dc9326f2.valid
theorem cents2aaabbabaaaaababab : SqPack.T5.Cell19.CutGc.S73b35763dc9326f2.fees.pass 15 24 (select hg2aaabbabaaaaababab hw) (select vg2aaabbabaaaaababab vw) = true := by decide +kernel
theorem g2aaabbabaaaaababab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababab hg2aaabbabaaaaababab vg2aaabbabaaaaababab cents2aaabbabaaaaababab
theorem g2aaabbabaaaaababa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababa := cutY (region := r2aaabbabaaaaababa) g2aaabbabaaaaababaa g2aaabbabaaaaababab
noncomputable def r2aaabbabaaaaababb : Panel := {r2aaabbabaaaaabab with xl := r2aaabbabaaaaabab.xl.mid r2aaabbabaaaaabab.xr}
noncomputable def hg2aaabbabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaababb : SqPack.T5.Cell19.CutGc.Sa8f418cd538293fb.fees.valid (19/2048) (5/512) r2aaabbabaaaaababb = true := by rw [panel_eq (a := r2aaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa8f418cd538293fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f418cd538293fb.valid
theorem cents2aaabbabaaaaababb : SqPack.T5.Cell19.CutGc.Sa8f418cd538293fb.fees.pass 15 24 (select hg2aaabbabaaaaababb hw) (select vg2aaabbabaaaaababb vw) = true := by decide +kernel
theorem g2aaabbabaaaaababb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaababb hg2aaabbabaaaaababb vg2aaabbabaaaaababb cents2aaabbabaaaaababb
theorem g2aaabbabaaaaabab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabab := cutX (region := r2aaabbabaaaaabab) g2aaabbabaaaaababa g2aaabbabaaaaababb
theorem g2aaabbabaaaaaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaaba := cutY (region := r2aaabbabaaaaaba) g2aaabbabaaaaabaa g2aaabbabaaaaabab
noncomputable def r2aaabbabaaaaabb : Panel := {r2aaabbabaaaaab with xl := r2aaabbabaaaaab.xl.mid r2aaabbabaaaaab.xr}
noncomputable def hg2aaabbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaaabb : SqPack.T5.Cell19.CutGc.S0073a4edd74554a8.fees.valid (19/2048) (5/512) r2aaabbabaaaaabb = true := by rw [panel_eq (a := r2aaabbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S0073a4edd74554a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0073a4edd74554a8.valid
theorem cents2aaabbabaaaaabb : SqPack.T5.Cell19.CutGc.S0073a4edd74554a8.fees.pass 15 24 (select hg2aaabbabaaaaabb hw) (select vg2aaabbabaaaaabb vw) = true := by decide +kernel
theorem g2aaabbabaaaaabb : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaaabb hg2aaabbabaaaaabb vg2aaabbabaaaaabb cents2aaabbabaaaaabb
theorem g2aaabbabaaaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaab := cutX (region := r2aaabbabaaaaab) g2aaabbabaaaaaba g2aaabbabaaaaabb
theorem g2aaabbabaaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaaa := cutY (region := r2aaabbabaaaaa) g2aaabbabaaaaaa g2aaabbabaaaaab
noncomputable def r2aaabbabaaaab : Panel := {r2aaabbabaaaa with xl := r2aaabbabaaaa.xl.mid r2aaabbabaaaa.xr}
noncomputable def hg2aaabbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaab : SqPack.T5.Cell19.CutGc.S8e78e6faffaa8bfd.fees.valid (19/2048) (5/512) r2aaabbabaaaab = true := by rw [panel_eq (a := r2aaabbabaaaab) (b := SqPack.T5.Cell19.CutGc.S8e78e6faffaa8bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e78e6faffaa8bfd.valid
theorem cents2aaabbabaaaab : SqPack.T5.Cell19.CutGc.S8e78e6faffaa8bfd.fees.pass 15 24 (select hg2aaabbabaaaab hw) (select vg2aaabbabaaaab vw) = true := by decide +kernel
theorem g2aaabbabaaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaab hg2aaabbabaaaab vg2aaabbabaaaab cents2aaabbabaaaab
theorem g2aaabbabaaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaaa := cutX (region := r2aaabbabaaaa) g2aaabbabaaaaa g2aaabbabaaaab
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Cell19.CutGc.Sca1a4b8d9cdde575.fees.valid (19/2048) (5/512) r2aaabbabaaab = true := by rw [panel_eq (a := r2aaabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sca1a4b8d9cdde575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca1a4b8d9cdde575.valid
theorem cents2aaabbabaaab : SqPack.T5.Cell19.CutGc.Sca1a4b8d9cdde575.fees.pass 15 24 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 15 24 (19/2048) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 15 24 (19/2048) (5/512) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Cell19.CutGc.Sec2e4133af146d4b.fees.valid (19/2048) (5/512) r2aaabbabaaba = true := by rw [panel_eq (a := r2aaabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sec2e4133af146d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec2e4133af146d4b.valid
theorem cents2aaabbabaaba : SqPack.T5.Cell19.CutGc.Sec2e4133af146d4b.fees.pass 15 24 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 15 24 (19/2048) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Cell19.CutGc.S5e6acaf3a2ced7a1.fees.valid (19/2048) (5/512) r2aaabbabaabb = true := by rw [panel_eq (a := r2aaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S5e6acaf3a2ced7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6acaf3a2ced7a1.valid
theorem cents2aaabbabaabb : SqPack.T5.Cell19.CutGc.S5e6acaf3a2ced7a1.fees.pass 15 24 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 15 24 (19/2048) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 15 24 (19/2048) (5/512) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 15 24 (19/2048) (5/512) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Cell19.CutGc.S23e7d6e9fbd5e285.fees.valid (19/2048) (5/512) r2aaabbabab = true := by rw [panel_eq (a := r2aaabbabab) (b := SqPack.T5.Cell19.CutGc.S23e7d6e9fbd5e285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23e7d6e9fbd5e285.valid
theorem cents2aaabbabab : SqPack.T5.Cell19.CutGc.S23e7d6e9fbd5e285.fees.pass 15 24 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 15 24 (19/2048) (5/512) r2aaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 15 24 (19/2048) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def hg2aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaabbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabb : SqPack.T5.Cell19.CutGc.S25b5001f3fcf73e6.fees.valid (19/2048) (5/512) r2aaabbabb = true := by rw [panel_eq (a := r2aaabbabb) (b := SqPack.T5.Cell19.CutGc.S25b5001f3fcf73e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b5001f3fcf73e6.valid
theorem cents2aaabbabb : SqPack.T5.Cell19.CutGc.S25b5001f3fcf73e6.fees.pass 15 24 (select hg2aaabbabb hw) (select vg2aaabbabb vw) = true := by decide +kernel
theorem g2aaabbabb : At table 15 24 (19/2048) (5/512) r2aaabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabb hg2aaabbabb vg2aaabbabb cents2aaabbabb
theorem g2aaabbab : At table 15 24 (19/2048) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 15 24 (19/2048) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaabbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Cell19.CutGc.S93c2c8ba00009878.fees.valid (19/2048) (5/512) r2aaabbba = true := by rw [panel_eq (a := r2aaabbba) (b := SqPack.T5.Cell19.CutGc.S93c2c8ba00009878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c2c8ba00009878.valid
theorem cents2aaabbba : SqPack.T5.Cell19.CutGc.S93c2c8ba00009878.fees.pass 15 24 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 24 (19/2048) (5/512) r2aaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aaabbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbba : SqPack.T5.Cell19.CutGc.S847497df82a332ab.fees.valid (19/2048) (5/512) r2aaabbbba = true := by rw [panel_eq (a := r2aaabbbba) (b := SqPack.T5.Cell19.CutGc.S847497df82a332ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S847497df82a332ab.valid
theorem cents2aaabbbba : SqPack.T5.Cell19.CutGc.S847497df82a332ab.fees.pass 15 24 (select hg2aaabbbba hw) (select vg2aaabbbba vw) = true := by decide +kernel
theorem g2aaabbbba : At table 15 24 (19/2048) (5/512) r2aaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbba hg2aaabbbba vg2aaabbbba cents2aaabbbba
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def hg2aaabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaabbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaa : SqPack.T5.Cell19.CutGc.S2d50d76f83432d4a.fees.valid (19/2048) (5/512) r2aaabbbbbaa = true := by rw [panel_eq (a := r2aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2d50d76f83432d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d50d76f83432d4a.valid
theorem cents2aaabbbbbaa : SqPack.T5.Cell19.CutGc.S2d50d76f83432d4a.fees.pass 15 24 (select hg2aaabbbbbaa hw) (select vg2aaabbbbbaa vw) = true := by decide +kernel
theorem g2aaabbbbbaa : At table 15 24 (19/2048) (5/512) r2aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaa hg2aaabbbbbaa vg2aaabbbbbaa cents2aaabbbbbaa
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Cell19.CutGc.S236a8689fab84f47.fees.valid (19/2048) (5/512) r2aaabbbbbaba = true := by rw [panel_eq (a := r2aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S236a8689fab84f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S236a8689fab84f47.valid
theorem cents2aaabbbbbaba : SqPack.T5.Cell19.CutGc.S236a8689fab84f47.fees.pass 15 24 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 15 24 (19/2048) (5/512) r2aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd6b2529d82f37cdb.fees.valid (19/2048) (5/512) r2aaabbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd6b2529d82f37cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6b2529d82f37cdb.valid
theorem cents2aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd6b2529d82f37cdb.fees.pass 15 24 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 15 24 (19/2048) (5/512) r2aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 15 24 (19/2048) (5/512) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 15 24 (19/2048) (5/512) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Cell19.CutGc.Sa765e74e0afe4027.fees.valid (19/2048) (5/512) r2aaabbbbbb = true := by rw [panel_eq (a := r2aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa765e74e0afe4027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa765e74e0afe4027.valid
theorem cents2aaabbbbbb : SqPack.T5.Cell19.CutGc.Sa765e74e0afe4027.fees.pass 15 24 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 15 24 (19/2048) (5/512) r2aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 15 24 (19/2048) (5/512) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 15 24 (19/2048) (5/512) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 15 24 (19/2048) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 24 (19/2048) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem f2aaabb : Paid table 19 15 24 .left .right (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaabb
theorem f2aaab : Paid table 19 15 24 .left .right (9/1024) (5/512) := SqPack.T5.FittedPhase.time f2aaaba f2aaabb
#print axioms f2aaab
end SqPack.T5.Cell19.Cut15N24B1
