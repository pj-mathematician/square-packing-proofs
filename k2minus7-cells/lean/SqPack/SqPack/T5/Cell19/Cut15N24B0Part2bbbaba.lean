import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc717
import SqPack.T5.Cell19.CutGc718
import SqPack.T5.Cell19.CutGc719
import SqPack.T5.Cell19.CutGc720
import SqPack.T5.Cell19.CutGc721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbbaba : Panel := relative .left .right 0 0
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGc.S3fc1d5b86105597f.fees.valid (3/1024) (7/2048) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGc.S3fc1d5b86105597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc1d5b86105597f.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGc.S3fc1d5b86105597f.fees.pass 15 24 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with xr := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with yr := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def r2bbbabaabaaa : Panel := {r2bbbabaabaa with xr := r2bbbabaabaa.xl.mid r2bbbabaabaa.xr}
noncomputable def r2bbbabaabaaaa : Panel := {r2bbbabaabaaa with yr := r2bbbabaabaaa.yl.mid r2bbbabaabaaa.yr}
noncomputable def r2bbbabaabaaaaa : Panel := {r2bbbabaabaaaa with xr := r2bbbabaabaaaa.xl.mid r2bbbabaabaaaa.xr}
noncomputable def r2bbbabaabaaaaaa : Panel := {r2bbbabaabaaaaa with yr := r2bbbabaabaaaaa.yl.mid r2bbbabaabaaaaa.yr}
noncomputable def hg2bbbabaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.S0774121b93aa0e88.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaaa = true := by rw [panel_eq (a := r2bbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0774121b93aa0e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0774121b93aa0e88.valid
theorem cents2bbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.S0774121b93aa0e88.fees.pass 15 24 (select hg2bbbabaabaaaaaa hw) (select vg2bbbabaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaaa hg2bbbabaabaaaaaa vg2bbbabaabaaaaaa cents2bbbabaabaaaaaa
noncomputable def r2bbbabaabaaaaab : Panel := {r2bbbabaabaaaaa with yl := r2bbbabaabaaaaa.yl.mid r2bbbabaabaaaaa.yr}
noncomputable def r2bbbabaabaaaaaba : Panel := {r2bbbabaabaaaaab with xr := r2bbbabaabaaaaab.xl.mid r2bbbabaabaaaaab.xr}
noncomputable def r2bbbabaabaaaaabaa : Panel := {r2bbbabaabaaaaaba with yr := r2bbbabaabaaaaaba.yl.mid r2bbbabaabaaaaaba.yr}
noncomputable def hg2bbbabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sed50a2901a24e44c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabaa = true := by rw [panel_eq (a := r2bbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sed50a2901a24e44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed50a2901a24e44c.valid
theorem cents2bbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sed50a2901a24e44c.fees.pass 15 24 (select hg2bbbabaabaaaaabaa hw) (select vg2bbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabaa hg2bbbabaabaaaaabaa vg2bbbabaabaaaaabaa cents2bbbabaabaaaaabaa
noncomputable def r2bbbabaabaaaaabab : Panel := {r2bbbabaabaaaaaba with yl := r2bbbabaabaaaaaba.yl.mid r2bbbabaabaaaaaba.yr}
noncomputable def r2bbbabaabaaaaababa : Panel := {r2bbbabaabaaaaabab with xr := r2bbbabaabaaaaabab.xl.mid r2bbbabaabaaaaabab.xr}
noncomputable def r2bbbabaabaaaaababaa : Panel := {r2bbbabaabaaaaababa with yr := r2bbbabaabaaaaababa.yl.mid r2bbbabaabaaaaababa.yr}
noncomputable def r2bbbabaabaaaaababaaa : Panel := {r2bbbabaabaaaaababaa with xr := r2bbbabaabaaaaababaa.xl.mid r2bbbabaabaaaaababaa.xr}
noncomputable def r2bbbabaabaaaaababaaaa : Panel := {r2bbbabaabaaaaababaaa with yr := r2bbbabaabaaaaababaaa.yl.mid r2bbbabaabaaaaababaaa.yr}
noncomputable def hg2bbbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S4f2a3ad367b3be00.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababaaaa = true := by rw [panel_eq (a := r2bbbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S4f2a3ad367b3be00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2a3ad367b3be00.valid
theorem cents2bbbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGc.S4f2a3ad367b3be00.fees.pass 15 24 (select hg2bbbabaabaaaaababaaaa hw) (select vg2bbbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababaaaa hg2bbbabaabaaaaababaaaa vg2bbbabaabaaaaababaaaa cents2bbbabaabaaaaababaaaa
noncomputable def r2bbbabaabaaaaababaaab : Panel := {r2bbbabaabaaaaababaaa with yl := r2bbbabaabaaaaababaaa.yl.mid r2bbbabaabaaaaababaaa.yr}
noncomputable def hg2bbbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S4c6503f0a69871c3.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababaaab = true := by rw [panel_eq (a := r2bbbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S4c6503f0a69871c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c6503f0a69871c3.valid
theorem cents2bbbabaabaaaaababaaab : SqPack.T5.Cell19.CutGc.S4c6503f0a69871c3.fees.pass 15 24 (select hg2bbbabaabaaaaababaaab hw) (select vg2bbbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababaaab hg2bbbabaabaaaaababaaab vg2bbbabaabaaaaababaaab cents2bbbabaabaaaaababaaab
theorem g2bbbabaabaaaaababaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababaaa := cutY (region := r2bbbabaabaaaaababaaa) g2bbbabaabaaaaababaaaa g2bbbabaabaaaaababaaab
noncomputable def r2bbbabaabaaaaababaab : Panel := {r2bbbabaabaaaaababaa with xl := r2bbbabaabaaaaababaa.xl.mid r2bbbabaabaaaaababaa.xr}
noncomputable def hg2bbbabaabaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababaab : SqPack.T5.Cell19.CutGc.Sb06fd17b8fa649d7.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababaab = true := by rw [panel_eq (a := r2bbbabaabaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sb06fd17b8fa649d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb06fd17b8fa649d7.valid
theorem cents2bbbabaabaaaaababaab : SqPack.T5.Cell19.CutGc.Sb06fd17b8fa649d7.fees.pass 15 24 (select hg2bbbabaabaaaaababaab hw) (select vg2bbbabaabaaaaababaab vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababaab hg2bbbabaabaaaaababaab vg2bbbabaabaaaaababaab cents2bbbabaabaaaaababaab
theorem g2bbbabaabaaaaababaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababaa := cutX (region := r2bbbabaabaaaaababaa) g2bbbabaabaaaaababaaa g2bbbabaabaaaaababaab
noncomputable def r2bbbabaabaaaaababab : Panel := {r2bbbabaabaaaaababa with yl := r2bbbabaabaaaaababa.yl.mid r2bbbabaabaaaaababa.yr}
noncomputable def hg2bbbabaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababab : SqPack.T5.Cell19.CutGc.S579310e4223aaa9b.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababab = true := by rw [panel_eq (a := r2bbbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S579310e4223aaa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S579310e4223aaa9b.valid
theorem cents2bbbabaabaaaaababab : SqPack.T5.Cell19.CutGc.S579310e4223aaa9b.fees.pass 15 24 (select hg2bbbabaabaaaaababab hw) (select vg2bbbabaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababab hg2bbbabaabaaaaababab vg2bbbabaabaaaaababab cents2bbbabaabaaaaababab
theorem g2bbbabaabaaaaababa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababa := cutY (region := r2bbbabaabaaaaababa) g2bbbabaabaaaaababaa g2bbbabaabaaaaababab
noncomputable def r2bbbabaabaaaaababb : Panel := {r2bbbabaabaaaaabab with xl := r2bbbabaabaaaaabab.xl.mid r2bbbabaabaaaaabab.xr}
noncomputable def r2bbbabaabaaaaababba : Panel := {r2bbbabaabaaaaababb with yr := r2bbbabaabaaaaababb.yl.mid r2bbbabaabaaaaababb.yr}
noncomputable def hg2bbbabaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababba : SqPack.T5.Cell19.CutGc.S6fd6c6950fdae35c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababba = true := by rw [panel_eq (a := r2bbbabaabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S6fd6c6950fdae35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd6c6950fdae35c.valid
theorem cents2bbbabaabaaaaababba : SqPack.T5.Cell19.CutGc.S6fd6c6950fdae35c.fees.pass 15 24 (select hg2bbbabaabaaaaababba hw) (select vg2bbbabaabaaaaababba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababba hg2bbbabaabaaaaababba vg2bbbabaabaaaaababba cents2bbbabaabaaaaababba
noncomputable def r2bbbabaabaaaaababbb : Panel := {r2bbbabaabaaaaababb with yl := r2bbbabaabaaaaababb.yl.mid r2bbbabaabaaaaababb.yr}
noncomputable def hg2bbbabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaababbb : SqPack.T5.Cell19.CutGc.S848413a206cf3c72.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaababbb = true := by rw [panel_eq (a := r2bbbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S848413a206cf3c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848413a206cf3c72.valid
theorem cents2bbbabaabaaaaababbb : SqPack.T5.Cell19.CutGc.S848413a206cf3c72.fees.pass 15 24 (select hg2bbbabaabaaaaababbb hw) (select vg2bbbabaabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaaababbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaababbb hg2bbbabaabaaaaababbb vg2bbbabaabaaaaababbb cents2bbbabaabaaaaababbb
theorem g2bbbabaabaaaaababb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaababb := cutY (region := r2bbbabaabaaaaababb) g2bbbabaabaaaaababba g2bbbabaabaaaaababbb
theorem g2bbbabaabaaaaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabab := cutX (region := r2bbbabaabaaaaabab) g2bbbabaabaaaaababa g2bbbabaabaaaaababb
theorem g2bbbabaabaaaaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaaba := cutY (region := r2bbbabaabaaaaaba) g2bbbabaabaaaaabaa g2bbbabaabaaaaabab
noncomputable def r2bbbabaabaaaaabb : Panel := {r2bbbabaabaaaaab with xl := r2bbbabaabaaaaab.xl.mid r2bbbabaabaaaaab.xr}
noncomputable def r2bbbabaabaaaaabba : Panel := {r2bbbabaabaaaaabb with yr := r2bbbabaabaaaaabb.yl.mid r2bbbabaabaaaaabb.yr}
noncomputable def hg2bbbabaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S9a386d969d3d5c76.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabba = true := by rw [panel_eq (a := r2bbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S9a386d969d3d5c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a386d969d3d5c76.valid
theorem cents2bbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S9a386d969d3d5c76.fees.pass 15 24 (select hg2bbbabaabaaaaabba hw) (select vg2bbbabaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabba hg2bbbabaabaaaaabba vg2bbbabaabaaaaabba cents2bbbabaabaaaaabba
noncomputable def r2bbbabaabaaaaabbb : Panel := {r2bbbabaabaaaaabb with yl := r2bbbabaabaaaaabb.yl.mid r2bbbabaabaaaaabb.yr}
noncomputable def r2bbbabaabaaaaabbba : Panel := {r2bbbabaabaaaaabbb with xr := r2bbbabaabaaaaabbb.xl.mid r2bbbabaabaaaaabbb.xr}
noncomputable def r2bbbabaabaaaaabbbaa : Panel := {r2bbbabaabaaaaabbba with yr := r2bbbabaabaaaaabbba.yl.mid r2bbbabaabaaaaabbba.yr}
noncomputable def hg2bbbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S46d6ce431bcf934c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabbbaa = true := by rw [panel_eq (a := r2bbbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S46d6ce431bcf934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46d6ce431bcf934c.valid
theorem cents2bbbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S46d6ce431bcf934c.fees.pass 15 24 (select hg2bbbabaabaaaaabbbaa hw) (select vg2bbbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabbbaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabbbaa hg2bbbabaabaaaaabbbaa vg2bbbabaabaaaaabbbaa cents2bbbabaabaaaaabbbaa
noncomputable def r2bbbabaabaaaaabbbab : Panel := {r2bbbabaabaaaaabbba with yl := r2bbbabaabaaaaabbba.yl.mid r2bbbabaabaaaaabbba.yr}
noncomputable def hg2bbbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sfb87d4f5fd75511e.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabbbab = true := by rw [panel_eq (a := r2bbbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sfb87d4f5fd75511e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb87d4f5fd75511e.valid
theorem cents2bbbabaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sfb87d4f5fd75511e.fees.pass 15 24 (select hg2bbbabaabaaaaabbbab hw) (select vg2bbbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabbbab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabbbab hg2bbbabaabaaaaabbbab vg2bbbabaabaaaaabbbab cents2bbbabaabaaaaabbbab
theorem g2bbbabaabaaaaabbba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbba := cutY (region := r2bbbabaabaaaaabbba) g2bbbabaabaaaaabbbaa g2bbbabaabaaaaabbbab
noncomputable def r2bbbabaabaaaaabbbb : Panel := {r2bbbabaabaaaaabbb with xl := r2bbbabaabaaaaabbb.xl.mid r2bbbabaabaaaaabbb.xr}
noncomputable def r2bbbabaabaaaaabbbba : Panel := {r2bbbabaabaaaaabbbb with yr := r2bbbabaabaaaaabbbb.yl.mid r2bbbabaabaaaaabbbb.yr}
noncomputable def hg2bbbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sdeeb68d8adc237e1.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabbbba = true := by rw [panel_eq (a := r2bbbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sdeeb68d8adc237e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeeb68d8adc237e1.valid
theorem cents2bbbabaabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sdeeb68d8adc237e1.fees.pass 15 24 (select hg2bbbabaabaaaaabbbba hw) (select vg2bbbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabbbba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabbbba hg2bbbabaabaaaaabbbba vg2bbbabaabaaaaabbbba cents2bbbabaabaaaaabbbba
noncomputable def r2bbbabaabaaaaabbbbb : Panel := {r2bbbabaabaaaaabbbb with yl := r2bbbabaabaaaaabbbb.yl.mid r2bbbabaabaaaaabbbb.yr}
noncomputable def hg2bbbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S683e87b8dd0de210.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaabbbbb = true := by rw [panel_eq (a := r2bbbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S683e87b8dd0de210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683e87b8dd0de210.valid
theorem cents2bbbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S683e87b8dd0de210.fees.pass 15 24 (select hg2bbbabaabaaaaabbbbb hw) (select vg2bbbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaaabbbbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaabbbbb hg2bbbabaabaaaaabbbbb vg2bbbabaabaaaaabbbbb cents2bbbabaabaaaaabbbbb
theorem g2bbbabaabaaaaabbbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbbb := cutY (region := r2bbbabaabaaaaabbbb) g2bbbabaabaaaaabbbba g2bbbabaabaaaaabbbbb
theorem g2bbbabaabaaaaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabbb := cutX (region := r2bbbabaabaaaaabbb) g2bbbabaabaaaaabbba g2bbbabaabaaaaabbbb
theorem g2bbbabaabaaaaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaabb := cutY (region := r2bbbabaabaaaaabb) g2bbbabaabaaaaabba g2bbbabaabaaaaabbb
theorem g2bbbabaabaaaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaab := cutX (region := r2bbbabaabaaaaab) g2bbbabaabaaaaaba g2bbbabaabaaaaabb
theorem g2bbbabaabaaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaa := cutY (region := r2bbbabaabaaaaa) g2bbbabaabaaaaaa g2bbbabaabaaaaab
noncomputable def r2bbbabaabaaaab : Panel := {r2bbbabaabaaaa with xl := r2bbbabaabaaaa.xl.mid r2bbbabaabaaaa.xr}
noncomputable def r2bbbabaabaaaaba : Panel := {r2bbbabaabaaaab with yr := r2bbbabaabaaaab.yl.mid r2bbbabaabaaaab.yr}
noncomputable def hg2bbbabaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S818f663f4af53190.fees.valid (3/1024) (7/2048) r2bbbabaabaaaaba = true := by rw [panel_eq (a := r2bbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S818f663f4af53190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S818f663f4af53190.valid
theorem cents2bbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S818f663f4af53190.fees.pass 15 24 (select hg2bbbabaabaaaaba hw) (select vg2bbbabaabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaabaaaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaaba hg2bbbabaabaaaaba vg2bbbabaabaaaaba cents2bbbabaabaaaaba
noncomputable def r2bbbabaabaaaabb : Panel := {r2bbbabaabaaaab with yl := r2bbbabaabaaaab.yl.mid r2bbbabaabaaaab.yr}
noncomputable def r2bbbabaabaaaabba : Panel := {r2bbbabaabaaaabb with xr := r2bbbabaabaaaabb.xl.mid r2bbbabaabaaaabb.xr}
noncomputable def r2bbbabaabaaaabbaa : Panel := {r2bbbabaabaaaabba with yr := r2bbbabaabaaaabba.yl.mid r2bbbabaabaaaabba.yr}
noncomputable def hg2bbbabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.S4efa47e87b8dc346.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbaa = true := by rw [panel_eq (a := r2bbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S4efa47e87b8dc346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4efa47e87b8dc346.valid
theorem cents2bbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.S4efa47e87b8dc346.fees.pass 15 24 (select hg2bbbabaabaaaabbaa hw) (select vg2bbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbaa hg2bbbabaabaaaabbaa vg2bbbabaabaaaabbaa cents2bbbabaabaaaabbaa
noncomputable def r2bbbabaabaaaabbab : Panel := {r2bbbabaabaaaabba with yl := r2bbbabaabaaaabba.yl.mid r2bbbabaabaaaabba.yr}
noncomputable def r2bbbabaabaaaabbaba : Panel := {r2bbbabaabaaaabbab with xr := r2bbbabaabaaaabbab.xl.mid r2bbbabaabaaaabbab.xr}
noncomputable def r2bbbabaabaaaabbabaa : Panel := {r2bbbabaabaaaabbaba with yr := r2bbbabaabaaaabbaba.yl.mid r2bbbabaabaaaabbaba.yr}
noncomputable def hg2bbbabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGc.S2c0d86f82dc013a5.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbabaa = true := by rw [panel_eq (a := r2bbbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S2c0d86f82dc013a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c0d86f82dc013a5.valid
theorem cents2bbbabaabaaaabbabaa : SqPack.T5.Cell19.CutGc.S2c0d86f82dc013a5.fees.pass 15 24 (select hg2bbbabaabaaaabbabaa hw) (select vg2bbbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbabaa hg2bbbabaabaaaabbabaa vg2bbbabaabaaaabbabaa cents2bbbabaabaaaabbabaa
noncomputable def r2bbbabaabaaaabbabab : Panel := {r2bbbabaabaaaabbaba with yl := r2bbbabaabaaaabbaba.yl.mid r2bbbabaabaaaabbaba.yr}
noncomputable def hg2bbbabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbabab : SqPack.T5.Cell19.CutGc.S302c75aaa9e17b02.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbabab = true := by rw [panel_eq (a := r2bbbabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S302c75aaa9e17b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302c75aaa9e17b02.valid
theorem cents2bbbabaabaaaabbabab : SqPack.T5.Cell19.CutGc.S302c75aaa9e17b02.fees.pass 15 24 (select hg2bbbabaabaaaabbabab hw) (select vg2bbbabaabaaaabbabab vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbabab hg2bbbabaabaaaabbabab vg2bbbabaabaaaabbabab cents2bbbabaabaaaabbabab
theorem g2bbbabaabaaaabbaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbaba := cutY (region := r2bbbabaabaaaabbaba) g2bbbabaabaaaabbabaa g2bbbabaabaaaabbabab
noncomputable def r2bbbabaabaaaabbabb : Panel := {r2bbbabaabaaaabbab with xl := r2bbbabaabaaaabbab.xl.mid r2bbbabaabaaaabbab.xr}
noncomputable def r2bbbabaabaaaabbabba : Panel := {r2bbbabaabaaaabbabb with yr := r2bbbabaabaaaabbabb.yl.mid r2bbbabaabaaaabbabb.yr}
noncomputable def hg2bbbabaabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbabba : SqPack.T5.Cell19.CutGc.S1ed331731dff7f1c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbabba = true := by rw [panel_eq (a := r2bbbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S1ed331731dff7f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed331731dff7f1c.valid
theorem cents2bbbabaabaaaabbabba : SqPack.T5.Cell19.CutGc.S1ed331731dff7f1c.fees.pass 15 24 (select hg2bbbabaabaaaabbabba hw) (select vg2bbbabaabaaaabbabba vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbabba hg2bbbabaabaaaabbabba vg2bbbabaabaaaabbabba cents2bbbabaabaaaabbabba
noncomputable def r2bbbabaabaaaabbabbb : Panel := {r2bbbabaabaaaabbabb with yl := r2bbbabaabaaaabbabb.yl.mid r2bbbabaabaaaabbabb.yr}
noncomputable def hg2bbbabaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbabbb : SqPack.T5.Cell19.CutGc.Saf3912d716411210.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbabbb = true := by rw [panel_eq (a := r2bbbabaabaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.Saf3912d716411210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3912d716411210.valid
theorem cents2bbbabaabaaaabbabbb : SqPack.T5.Cell19.CutGc.Saf3912d716411210.fees.pass 15 24 (select hg2bbbabaabaaaabbabbb hw) (select vg2bbbabaabaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbabbb hg2bbbabaabaaaabbabbb vg2bbbabaabaaaabbabbb cents2bbbabaabaaaabbabbb
theorem g2bbbabaabaaaabbabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbabb := cutY (region := r2bbbabaabaaaabbabb) g2bbbabaabaaaabbabba g2bbbabaabaaaabbabbb
theorem g2bbbabaabaaaabbab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbab := cutX (region := r2bbbabaabaaaabbab) g2bbbabaabaaaabbaba g2bbbabaabaaaabbabb
theorem g2bbbabaabaaaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabba := cutY (region := r2bbbabaabaaaabba) g2bbbabaabaaaabbaa g2bbbabaabaaaabbab
noncomputable def r2bbbabaabaaaabbb : Panel := {r2bbbabaabaaaabb with xl := r2bbbabaabaaaabb.xl.mid r2bbbabaabaaaabb.xr}
noncomputable def r2bbbabaabaaaabbba : Panel := {r2bbbabaabaaaabbb with yr := r2bbbabaabaaaabbb.yl.mid r2bbbabaabaaaabbb.yr}
noncomputable def hg2bbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.S2943bdd58d05142c.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbba = true := by rw [panel_eq (a := r2bbbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S2943bdd58d05142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2943bdd58d05142c.valid
theorem cents2bbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.S2943bdd58d05142c.fees.pass 15 24 (select hg2bbbabaabaaaabbba hw) (select vg2bbbabaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbba hg2bbbabaabaaaabbba vg2bbbabaabaaaabbba cents2bbbabaabaaaabbba
noncomputable def r2bbbabaabaaaabbbb : Panel := {r2bbbabaabaaaabbb with yl := r2bbbabaabaaaabbb.yl.mid r2bbbabaabaaaabbb.yr}
noncomputable def hg2bbbabaabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.S4e8bb99684f7f76a.fees.valid (3/1024) (7/2048) r2bbbabaabaaaabbbb = true := by rw [panel_eq (a := r2bbbabaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S4e8bb99684f7f76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e8bb99684f7f76a.valid
theorem cents2bbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.S4e8bb99684f7f76a.fees.pass 15 24 (select hg2bbbabaabaaaabbbb hw) (select vg2bbbabaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabaaaabbbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaaabbbb hg2bbbabaabaaaabbbb vg2bbbabaabaaaabbbb cents2bbbabaabaaaabbbb
theorem g2bbbabaabaaaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabbb := cutY (region := r2bbbabaabaaaabbb) g2bbbabaabaaaabbba g2bbbabaabaaaabbbb
theorem g2bbbabaabaaaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaabb := cutX (region := r2bbbabaabaaaabb) g2bbbabaabaaaabba g2bbbabaabaaaabbb
theorem g2bbbabaabaaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaab := cutY (region := r2bbbabaabaaaab) g2bbbabaabaaaaba g2bbbabaabaaaabb
theorem g2bbbabaabaaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaaa := cutX (region := r2bbbabaabaaaa) g2bbbabaabaaaaa g2bbbabaabaaaab
noncomputable def r2bbbabaabaaab : Panel := {r2bbbabaabaaa with yl := r2bbbabaabaaa.yl.mid r2bbbabaabaaa.yr}
noncomputable def hg2bbbabaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaaab : SqPack.T5.Cell19.CutGc.Sd8a9b62ff80735a6.fees.valid (3/1024) (7/2048) r2bbbabaabaaab = true := by rw [panel_eq (a := r2bbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd8a9b62ff80735a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8a9b62ff80735a6.valid
theorem cents2bbbabaabaaab : SqPack.T5.Cell19.CutGc.Sd8a9b62ff80735a6.fees.pass 15 24 (select hg2bbbabaabaaab hw) (select vg2bbbabaabaaab vw) = true := by decide +kernel
theorem g2bbbabaabaaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaaab hg2bbbabaabaaab vg2bbbabaabaaab cents2bbbabaabaaab
theorem g2bbbabaabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaa := cutY (region := r2bbbabaabaaa) g2bbbabaabaaaa g2bbbabaabaaab
noncomputable def r2bbbabaabaab : Panel := {r2bbbabaabaa with xl := r2bbbabaabaa.xl.mid r2bbbabaabaa.xr}
noncomputable def r2bbbabaabaaba : Panel := {r2bbbabaabaab with yr := r2bbbabaabaab.yl.mid r2bbbabaabaab.yr}
noncomputable def r2bbbabaabaabaa : Panel := {r2bbbabaabaaba with xr := r2bbbabaabaaba.xl.mid r2bbbabaabaaba.xr}
noncomputable def r2bbbabaabaabaaa : Panel := {r2bbbabaabaabaa with yr := r2bbbabaabaabaa.yl.mid r2bbbabaabaabaa.yr}
noncomputable def hg2bbbabaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaaa : SqPack.T5.Cell19.CutGc.S6bf19b8884ec1ee3.fees.valid (3/1024) (7/2048) r2bbbabaabaabaaa = true := by rw [panel_eq (a := r2bbbabaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S6bf19b8884ec1ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bf19b8884ec1ee3.valid
theorem cents2bbbabaabaabaaa : SqPack.T5.Cell19.CutGc.S6bf19b8884ec1ee3.fees.pass 15 24 (select hg2bbbabaabaabaaa hw) (select vg2bbbabaabaabaaa vw) = true := by decide +kernel
theorem g2bbbabaabaabaaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaaa hg2bbbabaabaabaaa vg2bbbabaabaabaaa cents2bbbabaabaabaaa
noncomputable def r2bbbabaabaabaab : Panel := {r2bbbabaabaabaa with yl := r2bbbabaabaabaa.yl.mid r2bbbabaabaabaa.yr}
noncomputable def r2bbbabaabaabaaba : Panel := {r2bbbabaabaabaab with xr := r2bbbabaabaabaab.xl.mid r2bbbabaabaabaab.xr}
noncomputable def r2bbbabaabaabaabaa : Panel := {r2bbbabaabaabaaba with yr := r2bbbabaabaabaaba.yl.mid r2bbbabaabaabaaba.yr}
noncomputable def hg2bbbabaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.S910cecb5de8019ad.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabaa = true := by rw [panel_eq (a := r2bbbabaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S910cecb5de8019ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S910cecb5de8019ad.valid
theorem cents2bbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.S910cecb5de8019ad.fees.pass 15 24 (select hg2bbbabaabaabaabaa hw) (select vg2bbbabaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabaa hg2bbbabaabaabaabaa vg2bbbabaabaabaabaa cents2bbbabaabaabaabaa
noncomputable def r2bbbabaabaabaabab : Panel := {r2bbbabaabaabaaba with yl := r2bbbabaabaabaaba.yl.mid r2bbbabaabaabaaba.yr}
noncomputable def hg2bbbabaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S1b63f951f587c021.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabab = true := by rw [panel_eq (a := r2bbbabaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S1b63f951f587c021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b63f951f587c021.valid
theorem cents2bbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S1b63f951f587c021.fees.pass 15 24 (select hg2bbbabaabaabaabab hw) (select vg2bbbabaabaabaabab vw) = true := by decide +kernel
theorem g2bbbabaabaabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabab hg2bbbabaabaabaabab vg2bbbabaabaabaabab cents2bbbabaabaabaabab
theorem g2bbbabaabaabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaaba := cutY (region := r2bbbabaabaabaaba) g2bbbabaabaabaabaa g2bbbabaabaabaabab
noncomputable def r2bbbabaabaabaabb : Panel := {r2bbbabaabaabaab with xl := r2bbbabaabaabaab.xl.mid r2bbbabaabaabaab.xr}
noncomputable def r2bbbabaabaabaabba : Panel := {r2bbbabaabaabaabb with yr := r2bbbabaabaabaabb.yl.mid r2bbbabaabaabaabb.yr}
noncomputable def hg2bbbabaabaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S2c76fdc3caee3093.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabba = true := by rw [panel_eq (a := r2bbbabaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S2c76fdc3caee3093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c76fdc3caee3093.valid
theorem cents2bbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S2c76fdc3caee3093.fees.pass 15 24 (select hg2bbbabaabaabaabba hw) (select vg2bbbabaabaabaabba vw) = true := by decide +kernel
theorem g2bbbabaabaabaabba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabba hg2bbbabaabaabaabba vg2bbbabaabaabaabba cents2bbbabaabaabaabba
noncomputable def r2bbbabaabaabaabbb : Panel := {r2bbbabaabaabaabb with yl := r2bbbabaabaabaabb.yl.mid r2bbbabaabaabaabb.yr}
noncomputable def hg2bbbabaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.S13ec7fee5c0fdc38.fees.valid (3/1024) (7/2048) r2bbbabaabaabaabbb = true := by rw [panel_eq (a := r2bbbabaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S13ec7fee5c0fdc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13ec7fee5c0fdc38.valid
theorem cents2bbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.S13ec7fee5c0fdc38.fees.pass 15 24 (select hg2bbbabaabaabaabbb hw) (select vg2bbbabaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabaabaabbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabaabbb hg2bbbabaabaabaabbb vg2bbbabaabaabaabbb cents2bbbabaabaabaabbb
theorem g2bbbabaabaabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaabb := cutY (region := r2bbbabaabaabaabb) g2bbbabaabaabaabba g2bbbabaabaabaabbb
theorem g2bbbabaabaabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaab := cutX (region := r2bbbabaabaabaab) g2bbbabaabaabaaba g2bbbabaabaabaabb
theorem g2bbbabaabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabaa := cutY (region := r2bbbabaabaabaa) g2bbbabaabaabaaa g2bbbabaabaabaab
noncomputable def r2bbbabaabaabab : Panel := {r2bbbabaabaaba with xl := r2bbbabaabaaba.xl.mid r2bbbabaabaaba.xr}
noncomputable def r2bbbabaabaababa : Panel := {r2bbbabaabaabab with yr := r2bbbabaabaabab.yl.mid r2bbbabaabaabab.yr}
noncomputable def hg2bbbabaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababa : SqPack.T5.Cell19.CutGc.S08c9f6350295c5d7.fees.valid (3/1024) (7/2048) r2bbbabaabaababa = true := by rw [panel_eq (a := r2bbbabaabaababa) (b := SqPack.T5.Cell19.CutGc.S08c9f6350295c5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c9f6350295c5d7.valid
theorem cents2bbbabaabaababa : SqPack.T5.Cell19.CutGc.S08c9f6350295c5d7.fees.pass 15 24 (select hg2bbbabaabaababa hw) (select vg2bbbabaabaababa vw) = true := by decide +kernel
theorem g2bbbabaabaababa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababa hg2bbbabaabaababa vg2bbbabaabaababa cents2bbbabaabaababa
noncomputable def r2bbbabaabaababb : Panel := {r2bbbabaabaabab with yl := r2bbbabaabaabab.yl.mid r2bbbabaabaabab.yr}
noncomputable def r2bbbabaabaababba : Panel := {r2bbbabaabaababb with xr := r2bbbabaabaababb.xl.mid r2bbbabaabaababb.xr}
noncomputable def r2bbbabaabaababbaa : Panel := {r2bbbabaabaababba with yr := r2bbbabaabaababba.yl.mid r2bbbabaabaababba.yr}
noncomputable def hg2bbbabaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbaa : SqPack.T5.Cell19.CutGc.Sd7b7a10e4f83d3ac.fees.valid (3/1024) (7/2048) r2bbbabaabaababbaa = true := by rw [panel_eq (a := r2bbbabaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sd7b7a10e4f83d3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7b7a10e4f83d3ac.valid
theorem cents2bbbabaabaababbaa : SqPack.T5.Cell19.CutGc.Sd7b7a10e4f83d3ac.fees.pass 15 24 (select hg2bbbabaabaababbaa hw) (select vg2bbbabaabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaabaababbaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbaa hg2bbbabaabaababbaa vg2bbbabaabaababbaa cents2bbbabaabaababbaa
noncomputable def r2bbbabaabaababbab : Panel := {r2bbbabaabaababba with yl := r2bbbabaabaababba.yl.mid r2bbbabaabaababba.yr}
noncomputable def r2bbbabaabaababbaba : Panel := {r2bbbabaabaababbab with xr := r2bbbabaabaababbab.xl.mid r2bbbabaabaababbab.xr}
noncomputable def hg2bbbabaabaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbaba : SqPack.T5.Cell19.CutGc.S88617c4f622c149f.fees.valid (3/1024) (7/2048) r2bbbabaabaababbaba = true := by rw [panel_eq (a := r2bbbabaabaababbaba) (b := SqPack.T5.Cell19.CutGc.S88617c4f622c149f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88617c4f622c149f.valid
theorem cents2bbbabaabaababbaba : SqPack.T5.Cell19.CutGc.S88617c4f622c149f.fees.pass 15 24 (select hg2bbbabaabaababbaba hw) (select vg2bbbabaabaababbaba vw) = true := by decide +kernel
theorem g2bbbabaabaababbaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbaba hg2bbbabaabaababbaba vg2bbbabaabaababbaba cents2bbbabaabaababbaba
noncomputable def r2bbbabaabaababbabb : Panel := {r2bbbabaabaababbab with xl := r2bbbabaabaababbab.xl.mid r2bbbabaabaababbab.xr}
noncomputable def hg2bbbabaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbabb : SqPack.T5.Cell19.CutGc.Sa94ba887648fd343.fees.valid (3/1024) (7/2048) r2bbbabaabaababbabb = true := by rw [panel_eq (a := r2bbbabaabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sa94ba887648fd343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94ba887648fd343.valid
theorem cents2bbbabaabaababbabb : SqPack.T5.Cell19.CutGc.Sa94ba887648fd343.fees.pass 15 24 (select hg2bbbabaabaababbabb hw) (select vg2bbbabaabaababbabb vw) = true := by decide +kernel
theorem g2bbbabaabaababbabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbabb hg2bbbabaabaababbabb vg2bbbabaabaababbabb cents2bbbabaabaababbabb
theorem g2bbbabaabaababbab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbab := cutX (region := r2bbbabaabaababbab) g2bbbabaabaababbaba g2bbbabaabaababbabb
theorem g2bbbabaabaababba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababba := cutY (region := r2bbbabaabaababba) g2bbbabaabaababbaa g2bbbabaabaababbab
noncomputable def r2bbbabaabaababbb : Panel := {r2bbbabaabaababb with xl := r2bbbabaabaababb.xl.mid r2bbbabaabaababb.xr}
noncomputable def hg2bbbabaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaababbb : SqPack.T5.Cell19.CutGc.Safa4764154f9d117.fees.valid (3/1024) (7/2048) r2bbbabaabaababbb = true := by rw [panel_eq (a := r2bbbabaabaababbb) (b := SqPack.T5.Cell19.CutGc.Safa4764154f9d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safa4764154f9d117.valid
theorem cents2bbbabaabaababbb : SqPack.T5.Cell19.CutGc.Safa4764154f9d117.fees.pass 15 24 (select hg2bbbabaabaababbb hw) (select vg2bbbabaabaababbb vw) = true := by decide +kernel
theorem g2bbbabaabaababbb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaababbb hg2bbbabaabaababbb vg2bbbabaabaababbb cents2bbbabaabaababbb
theorem g2bbbabaabaababb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaababb := cutX (region := r2bbbabaabaababb) g2bbbabaabaababba g2bbbabaabaababbb
theorem g2bbbabaabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabab := cutY (region := r2bbbabaabaabab) g2bbbabaabaababa g2bbbabaabaababb
theorem g2bbbabaabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaabaaba := cutX (region := r2bbbabaabaaba) g2bbbabaabaabaa g2bbbabaabaabab
noncomputable def r2bbbabaabaabb : Panel := {r2bbbabaabaab with yl := r2bbbabaabaab.yl.mid r2bbbabaabaab.yr}
noncomputable def hg2bbbabaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaabb : SqPack.T5.Cell19.CutGc.Sdedf8538035e6159.fees.valid (3/1024) (7/2048) r2bbbabaabaabb = true := by rw [panel_eq (a := r2bbbabaabaabb) (b := SqPack.T5.Cell19.CutGc.Sdedf8538035e6159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdedf8538035e6159.valid
theorem cents2bbbabaabaabb : SqPack.T5.Cell19.CutGc.Sdedf8538035e6159.fees.pass 15 24 (select hg2bbbabaabaabb hw) (select vg2bbbabaabaabb vw) = true := by decide +kernel
theorem g2bbbabaabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaabb hg2bbbabaabaabb vg2bbbabaabaabb cents2bbbabaabaabb
theorem g2bbbabaabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaabaab := cutY (region := r2bbbabaabaab) g2bbbabaabaaba g2bbbabaabaabb
theorem g2bbbabaabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaabaa := cutX (region := r2bbbabaabaa) g2bbbabaabaaa g2bbbabaabaab
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with yl := r2bbbabaaba.yl.mid r2bbbabaaba.yr}
noncomputable def hg2bbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabab : SqPack.T5.Cell19.CutGc.S451d11ecef8a1f51.fees.valid (3/1024) (7/2048) r2bbbabaabab = true := by rw [panel_eq (a := r2bbbabaabab) (b := SqPack.T5.Cell19.CutGc.S451d11ecef8a1f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451d11ecef8a1f51.valid
theorem cents2bbbabaabab : SqPack.T5.Cell19.CutGc.S451d11ecef8a1f51.fees.pass 15 24 (select hg2bbbabaabab hw) (select vg2bbbabaabab vw) = true := by decide +kernel
theorem g2bbbabaabab : At table 15 24 (3/1024) (7/2048) r2bbbabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabab hg2bbbabaabab vg2bbbabaabab cents2bbbabaabab
theorem g2bbbabaaba : At table 15 24 (3/1024) (7/2048) r2bbbabaaba := cutY (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with xl := r2bbbabaab.xl.mid r2bbbabaab.xr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGc.S49629530610e4e13.fees.valid (3/1024) (7/2048) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S49629530610e4e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49629530610e4e13.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGc.S49629530610e4e13.fees.pass 15 24 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 24 (3/1024) (7/2048) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 24 (3/1024) (7/2048) r2bbbabaab := cutX (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 24 (3/1024) (7/2048) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbababa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababa : SqPack.T5.Cell19.CutGc.S38d1905dc7e3097b.fees.valid (3/1024) (7/2048) r2bbbababa = true := by rw [panel_eq (a := r2bbbababa) (b := SqPack.T5.Cell19.CutGc.S38d1905dc7e3097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d1905dc7e3097b.valid
theorem cents2bbbababa : SqPack.T5.Cell19.CutGc.S38d1905dc7e3097b.fees.pass 15 24 (select hg2bbbababa hw) (select vg2bbbababa vw) = true := by decide +kernel
theorem g2bbbababa : At table 15 24 (3/1024) (7/2048) r2bbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababa hg2bbbababa vg2bbbababa cents2bbbababa
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Cell19.CutGc.S9dcb5644f4f22737.fees.valid (3/1024) (7/2048) r2bbbababba = true := by rw [panel_eq (a := r2bbbababba) (b := SqPack.T5.Cell19.CutGc.S9dcb5644f4f22737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dcb5644f4f22737.valid
theorem cents2bbbababba : SqPack.T5.Cell19.CutGc.S9dcb5644f4f22737.fees.pass 15 24 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 15 24 (3/1024) (7/2048) r2bbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbaa : Panel := {r2bbbababbba with xr := r2bbbababbba.xl.mid r2bbbababbba.xr}
noncomputable def hg2bbbababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbababbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaa : SqPack.T5.Cell19.CutGc.S02bc45b9fbfef10d.fees.valid (3/1024) (7/2048) r2bbbababbbaa = true := by rw [panel_eq (a := r2bbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S02bc45b9fbfef10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02bc45b9fbfef10d.valid
theorem cents2bbbababbbaa : SqPack.T5.Cell19.CutGc.S02bc45b9fbfef10d.fees.pass 15 24 (select hg2bbbababbbaa hw) (select vg2bbbababbbaa vw) = true := by decide +kernel
theorem g2bbbababbbaa : At table 15 24 (3/1024) (7/2048) r2bbbababbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaa hg2bbbababbbaa vg2bbbababbbaa cents2bbbababbbaa
noncomputable def r2bbbababbbab : Panel := {r2bbbababbba with xl := r2bbbababbba.xl.mid r2bbbababbba.xr}
noncomputable def r2bbbababbbaba : Panel := {r2bbbababbbab with yr := r2bbbababbbab.yl.mid r2bbbababbbab.yr}
noncomputable def hg2bbbababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaba : SqPack.T5.Cell19.CutGc.S58832c501aecbd09.fees.valid (3/1024) (7/2048) r2bbbababbbaba = true := by rw [panel_eq (a := r2bbbababbbaba) (b := SqPack.T5.Cell19.CutGc.S58832c501aecbd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58832c501aecbd09.valid
theorem cents2bbbababbbaba : SqPack.T5.Cell19.CutGc.S58832c501aecbd09.fees.pass 15 24 (select hg2bbbababbbaba hw) (select vg2bbbababbbaba vw) = true := by decide +kernel
theorem g2bbbababbbaba : At table 15 24 (3/1024) (7/2048) r2bbbababbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaba hg2bbbababbbaba vg2bbbababbbaba cents2bbbababbbaba
noncomputable def r2bbbababbbabb : Panel := {r2bbbababbbab with yl := r2bbbababbbab.yl.mid r2bbbababbbab.yr}
noncomputable def hg2bbbababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbababbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbabb : SqPack.T5.Cell19.CutGc.S179373c80c0b4c8c.fees.valid (3/1024) (7/2048) r2bbbababbbabb = true := by rw [panel_eq (a := r2bbbababbbabb) (b := SqPack.T5.Cell19.CutGc.S179373c80c0b4c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179373c80c0b4c8c.valid
theorem cents2bbbababbbabb : SqPack.T5.Cell19.CutGc.S179373c80c0b4c8c.fees.pass 15 24 (select hg2bbbababbbabb hw) (select vg2bbbababbbabb vw) = true := by decide +kernel
theorem g2bbbababbbabb : At table 15 24 (3/1024) (7/2048) r2bbbababbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbabb hg2bbbababbbabb vg2bbbababbbabb cents2bbbababbbabb
theorem g2bbbababbbab : At table 15 24 (3/1024) (7/2048) r2bbbababbbab := cutY (region := r2bbbababbbab) g2bbbababbbaba g2bbbababbbabb
theorem g2bbbababbba : At table 15 24 (3/1024) (7/2048) r2bbbababbba := cutX (region := r2bbbababbba) g2bbbababbbaa g2bbbababbbab
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Cell19.CutGc.S3c38b6552cc1a9ea.fees.valid (3/1024) (7/2048) r2bbbababbbb = true := by rw [panel_eq (a := r2bbbababbbb) (b := SqPack.T5.Cell19.CutGc.S3c38b6552cc1a9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c38b6552cc1a9ea.valid
theorem cents2bbbababbbb : SqPack.T5.Cell19.CutGc.S3c38b6552cc1a9ea.fees.pass 15 24 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 24 (3/1024) (7/2048) r2bbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 24 (3/1024) (7/2048) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 24 (3/1024) (7/2048) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 24 (3/1024) (7/2048) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 24 (3/1024) (7/2048) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
theorem f2bbbaba : Paid table 19 15 24 .left .right (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g2bbbaba
#print axioms f2bbbaba
end SqPack.T5.Cell19.Cut15N24B0
