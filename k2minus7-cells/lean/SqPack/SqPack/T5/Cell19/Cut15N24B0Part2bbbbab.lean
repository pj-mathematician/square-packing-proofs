import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc835
import SqPack.T5.Cell19.CutGc836
import SqPack.T5.Cell19.CutGc843
import SqPack.T5.Cell19.CutGc844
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
noncomputable def r2bbbbaba : Panel := relative .left .right 0 0
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGc.S858f46b0c2845f3c.fees.valid (5/1024) (11/2048) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S858f46b0c2845f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858f46b0c2845f3c.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGc.S858f46b0c2845f3c.fees.pass 15 24 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaabaaa : Panel := {r2bbbbabaabaa with xr := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaaa : Panel := {r2bbbbabaabaaa with yr := r2bbbbabaabaaa.yl.mid r2bbbbabaabaaa.yr}
noncomputable def r2bbbbabaabaaaaa : Panel := {r2bbbbabaabaaaa with xr := r2bbbbabaabaaaa.xl.mid r2bbbbabaabaaaa.xr}
noncomputable def r2bbbbabaabaaaaaa : Panel := {r2bbbbabaabaaaaa with yr := r2bbbbabaabaaaaa.yl.mid r2bbbbabaabaaaaa.yr}
noncomputable def hg2bbbbabaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.S035eed78e8e1356a.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaaa = true := by rw [panel_eq (a := r2bbbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S035eed78e8e1356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035eed78e8e1356a.valid
theorem cents2bbbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.S035eed78e8e1356a.fees.pass 15 24 (select hg2bbbbabaabaaaaaa hw) (select vg2bbbbabaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaaa hg2bbbbabaabaaaaaa vg2bbbbabaabaaaaaa cents2bbbbabaabaaaaaa
noncomputable def r2bbbbabaabaaaaab : Panel := {r2bbbbabaabaaaaa with yl := r2bbbbabaabaaaaa.yl.mid r2bbbbabaabaaaaa.yr}
noncomputable def r2bbbbabaabaaaaaba : Panel := {r2bbbbabaabaaaaab with xr := r2bbbbabaabaaaaab.xl.mid r2bbbbabaabaaaaab.xr}
noncomputable def r2bbbbabaabaaaaabaa : Panel := {r2bbbbabaabaaaaaba with yr := r2bbbbabaabaaaaaba.yl.mid r2bbbbabaabaaaaaba.yr}
noncomputable def hg2bbbbabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.S92f7fe0d26cbe345.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S92f7fe0d26cbe345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92f7fe0d26cbe345.valid
theorem cents2bbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.S92f7fe0d26cbe345.fees.pass 15 24 (select hg2bbbbabaabaaaaabaa hw) (select vg2bbbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaabaa hg2bbbbabaabaaaaabaa vg2bbbbabaabaaaaabaa cents2bbbbabaabaaaaabaa
noncomputable def r2bbbbabaabaaaaabab : Panel := {r2bbbbabaabaaaaaba with yl := r2bbbbabaabaaaaaba.yl.mid r2bbbbabaabaaaaaba.yr}
noncomputable def r2bbbbabaabaaaaababa : Panel := {r2bbbbabaabaaaaabab with xr := r2bbbbabaabaaaaabab.xl.mid r2bbbbabaabaaaaabab.xr}
noncomputable def r2bbbbabaabaaaaababaa : Panel := {r2bbbbabaabaaaaababa with yr := r2bbbbabaabaaaaababa.yl.mid r2bbbbabaabaaaaababa.yr}
noncomputable def hg2bbbbabaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaababaa : SqPack.T5.Cell19.CutGc.S575482203f8129ab.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaababaa = true := by rw [panel_eq (a := r2bbbbabaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S575482203f8129ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S575482203f8129ab.valid
theorem cents2bbbbabaabaaaaababaa : SqPack.T5.Cell19.CutGc.S575482203f8129ab.fees.pass 15 24 (select hg2bbbbabaabaaaaababaa hw) (select vg2bbbbabaabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaababaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaababaa hg2bbbbabaabaaaaababaa vg2bbbbabaabaaaaababaa cents2bbbbabaabaaaaababaa
noncomputable def r2bbbbabaabaaaaababab : Panel := {r2bbbbabaabaaaaababa with yl := r2bbbbabaabaaaaababa.yl.mid r2bbbbabaabaaaaababa.yr}
noncomputable def hg2bbbbabaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaababab : SqPack.T5.Cell19.CutGc.S9579a26cf70e1f70.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaababab = true := by rw [panel_eq (a := r2bbbbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S9579a26cf70e1f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9579a26cf70e1f70.valid
theorem cents2bbbbabaabaaaaababab : SqPack.T5.Cell19.CutGc.S9579a26cf70e1f70.fees.pass 15 24 (select hg2bbbbabaabaaaaababab hw) (select vg2bbbbabaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaababab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaababab hg2bbbbabaabaaaaababab vg2bbbbabaabaaaaababab cents2bbbbabaabaaaaababab
theorem g2bbbbabaabaaaaababa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaababa := cutY (region := r2bbbbabaabaaaaababa) g2bbbbabaabaaaaababaa g2bbbbabaabaaaaababab
noncomputable def r2bbbbabaabaaaaababb : Panel := {r2bbbbabaabaaaaabab with xl := r2bbbbabaabaaaaabab.xl.mid r2bbbbabaabaaaaabab.xr}
noncomputable def hg2bbbbabaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[0,4,0,0,0,0,0],[0,0,5,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,1,0],[0,0,6,1,0,0,0,0],[0,0,2,0,1,2,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,1,0],[0,0,2,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[0,2,1,0,2],[0,0,2,4,0,0],[0,3,4,0,0,0],[0,0,2,0,0,0,2,1],[0,0,2,1,2,0,2,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaababb : SqPack.T5.Cell19.CutGc.Sf859b600f0540a2a.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaababb = true := by rw [panel_eq (a := r2bbbbabaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf859b600f0540a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf859b600f0540a2a.valid
theorem cents2bbbbabaabaaaaababb : SqPack.T5.Cell19.CutGc.Sf859b600f0540a2a.fees.pass 15 24 (select hg2bbbbabaabaaaaababb hw) (select vg2bbbbabaabaaaaababb vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaababb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaababb hg2bbbbabaabaaaaababb vg2bbbbabaabaaaaababb cents2bbbbabaabaaaaababb
theorem g2bbbbabaabaaaaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaabab := cutX (region := r2bbbbabaabaaaaabab) g2bbbbabaabaaaaababa g2bbbbabaabaaaaababb
theorem g2bbbbabaabaaaaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaaba := cutY (region := r2bbbbabaabaaaaaba) g2bbbbabaabaaaaabaa g2bbbbabaabaaaaabab
noncomputable def r2bbbbabaabaaaaabb : Panel := {r2bbbbabaabaaaaab with xl := r2bbbbabaabaaaaab.xl.mid r2bbbbabaabaaaaab.xr}
noncomputable def r2bbbbabaabaaaaabba : Panel := {r2bbbbabaabaaaaabb with yr := r2bbbbabaabaaaaabb.yl.mid r2bbbbabaabaaaaabb.yr}
noncomputable def hg2bbbbabaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S1590fd082ca7b88d.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaabba = true := by rw [panel_eq (a := r2bbbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1590fd082ca7b88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1590fd082ca7b88d.valid
theorem cents2bbbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S1590fd082ca7b88d.fees.pass 15 24 (select hg2bbbbabaabaaaaabba hw) (select vg2bbbbabaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaabba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaabba hg2bbbbabaabaaaaabba vg2bbbbabaabaaaaabba cents2bbbbabaabaaaaabba
noncomputable def r2bbbbabaabaaaaabbb : Panel := {r2bbbbabaabaaaaabb with yl := r2bbbbabaabaaaaabb.yl.mid r2bbbbabaabaaaaabb.yr}
noncomputable def hg2bbbbabaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf5407d198347216d.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf5407d198347216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5407d198347216d.valid
theorem cents2bbbbabaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sf5407d198347216d.fees.pass 15 24 (select hg2bbbbabaabaaaaabbb hw) (select vg2bbbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaabbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaabbb hg2bbbbabaabaaaaabbb vg2bbbbabaabaaaaabbb cents2bbbbabaabaaaaabbb
theorem g2bbbbabaabaaaaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaabb := cutY (region := r2bbbbabaabaaaaabb) g2bbbbabaabaaaaabba g2bbbbabaabaaaaabbb
theorem g2bbbbabaabaaaaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaab := cutX (region := r2bbbbabaabaaaaab) g2bbbbabaabaaaaaba g2bbbbabaabaaaaabb
theorem g2bbbbabaabaaaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaa := cutY (region := r2bbbbabaabaaaaa) g2bbbbabaabaaaaaa g2bbbbabaabaaaaab
noncomputable def r2bbbbabaabaaaab : Panel := {r2bbbbabaabaaaa with xl := r2bbbbabaabaaaa.xl.mid r2bbbbabaabaaaa.xr}
noncomputable def r2bbbbabaabaaaaba : Panel := {r2bbbbabaabaaaab with yr := r2bbbbabaabaaaab.yl.mid r2bbbbabaabaaaab.yr}
noncomputable def hg2bbbbabaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S30e43cd52aa8ac5a.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaba = true := by rw [panel_eq (a := r2bbbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S30e43cd52aa8ac5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30e43cd52aa8ac5a.valid
theorem cents2bbbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S30e43cd52aa8ac5a.fees.pass 15 24 (select hg2bbbbabaabaaaaba hw) (select vg2bbbbabaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaba hg2bbbbabaabaaaaba vg2bbbbabaabaaaaba cents2bbbbabaabaaaaba
noncomputable def r2bbbbabaabaaaabb : Panel := {r2bbbbabaabaaaab with yl := r2bbbbabaabaaaab.yl.mid r2bbbbabaabaaaab.yr}
noncomputable def r2bbbbabaabaaaabba : Panel := {r2bbbbabaabaaaabb with xr := r2bbbbabaabaaaabb.xl.mid r2bbbbabaabaaaabb.xr}
noncomputable def r2bbbbabaabaaaabbaa : Panel := {r2bbbbabaabaaaabba with yr := r2bbbbabaabaaaabba.yl.mid r2bbbbabaabaaaabba.yr}
noncomputable def hg2bbbbabaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.S1c22ddce27955128.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1c22ddce27955128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c22ddce27955128.valid
theorem cents2bbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.S1c22ddce27955128.fees.pass 15 24 (select hg2bbbbabaabaaaabbaa hw) (select vg2bbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbaa hg2bbbbabaabaaaabbaa vg2bbbbabaabaaaabbaa cents2bbbbabaabaaaabbaa
noncomputable def r2bbbbabaabaaaabbab : Panel := {r2bbbbabaabaaaabba with yl := r2bbbbabaabaaaabba.yl.mid r2bbbbabaabaaaabba.yr}
noncomputable def hg2bbbbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbab : SqPack.T5.Cell19.CutGc.S4780d378c05e8cfb.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbab = true := by rw [panel_eq (a := r2bbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S4780d378c05e8cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4780d378c05e8cfb.valid
theorem cents2bbbbabaabaaaabbab : SqPack.T5.Cell19.CutGc.S4780d378c05e8cfb.fees.pass 15 24 (select hg2bbbbabaabaaaabbab hw) (select vg2bbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbab hg2bbbbabaabaaaabbab vg2bbbbabaabaaaabbab cents2bbbbabaabaaaabbab
theorem g2bbbbabaabaaaabba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabba := cutY (region := r2bbbbabaabaaaabba) g2bbbbabaabaaaabbaa g2bbbbabaabaaaabbab
noncomputable def r2bbbbabaabaaaabbb : Panel := {r2bbbbabaabaaaabb with xl := r2bbbbabaabaaaabb.xl.mid r2bbbbabaabaaaabb.xr}
noncomputable def r2bbbbabaabaaaabbba : Panel := {r2bbbbabaabaaaabbb with yr := r2bbbbabaabaaaabbb.yl.mid r2bbbbabaabaaaabbb.yr}
noncomputable def hg2bbbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.S7d2feb1aa4e2e46c.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbba = true := by rw [panel_eq (a := r2bbbbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7d2feb1aa4e2e46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d2feb1aa4e2e46c.valid
theorem cents2bbbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.S7d2feb1aa4e2e46c.fees.pass 15 24 (select hg2bbbbabaabaaaabbba hw) (select vg2bbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbba hg2bbbbabaabaaaabbba vg2bbbbabaabaaaabbba cents2bbbbabaabaaaabbba
noncomputable def r2bbbbabaabaaaabbbb : Panel := {r2bbbbabaabaaaabbb with yl := r2bbbbabaabaaaabbb.yl.mid r2bbbbabaabaaaabbb.yr}
noncomputable def hg2bbbbabaabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sb400a98c0fa842cf.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbabaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb400a98c0fa842cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb400a98c0fa842cf.valid
theorem cents2bbbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sb400a98c0fa842cf.fees.pass 15 24 (select hg2bbbbabaabaaaabbbb hw) (select vg2bbbbabaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbbb hg2bbbbabaabaaaabbbb vg2bbbbabaabaaaabbbb cents2bbbbabaabaaaabbbb
theorem g2bbbbabaabaaaabbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbb := cutY (region := r2bbbbabaabaaaabbb) g2bbbbabaabaaaabbba g2bbbbabaabaaaabbbb
theorem g2bbbbabaabaaaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabb := cutX (region := r2bbbbabaabaaaabb) g2bbbbabaabaaaabba g2bbbbabaabaaaabbb
theorem g2bbbbabaabaaaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaab := cutY (region := r2bbbbabaabaaaab) g2bbbbabaabaaaaba g2bbbbabaabaaaabb
theorem g2bbbbabaabaaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaa := cutX (region := r2bbbbabaabaaaa) g2bbbbabaabaaaaa g2bbbbabaabaaaab
noncomputable def r2bbbbabaabaaab : Panel := {r2bbbbabaabaaa with yl := r2bbbbabaabaaa.yl.mid r2bbbbabaabaaa.yr}
noncomputable def hg2bbbbabaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaab : SqPack.T5.Cell19.CutGc.S3176489b266fa965.fees.valid (5/1024) (11/2048) r2bbbbabaabaaab = true := by rw [panel_eq (a := r2bbbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S3176489b266fa965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3176489b266fa965.valid
theorem cents2bbbbabaabaaab : SqPack.T5.Cell19.CutGc.S3176489b266fa965.fees.pass 15 24 (select hg2bbbbabaabaaab hw) (select vg2bbbbabaabaaab vw) = true := by decide +kernel
theorem g2bbbbabaabaaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaab hg2bbbbabaabaaab vg2bbbbabaabaaab cents2bbbbabaabaaab
theorem g2bbbbabaabaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaa := cutY (region := r2bbbbabaabaaa) g2bbbbabaabaaaa g2bbbbabaabaaab
noncomputable def r2bbbbabaabaab : Panel := {r2bbbbabaabaa with xl := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaba : Panel := {r2bbbbabaabaab with yr := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def r2bbbbabaabaabaa : Panel := {r2bbbbabaabaaba with xr := r2bbbbabaabaaba.xl.mid r2bbbbabaabaaba.xr}
noncomputable def r2bbbbabaabaabaaa : Panel := {r2bbbbabaabaabaa with yr := r2bbbbabaabaabaa.yl.mid r2bbbbabaabaabaa.yr}
noncomputable def hg2bbbbabaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaaa : SqPack.T5.Cell19.CutGc.S23dd657a13be9d2e.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaaa = true := by rw [panel_eq (a := r2bbbbabaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S23dd657a13be9d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23dd657a13be9d2e.valid
theorem cents2bbbbabaabaabaaa : SqPack.T5.Cell19.CutGc.S23dd657a13be9d2e.fees.pass 15 24 (select hg2bbbbabaabaabaaa hw) (select vg2bbbbabaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaabaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaaa hg2bbbbabaabaabaaa vg2bbbbabaabaabaaa cents2bbbbabaabaabaaa
noncomputable def r2bbbbabaabaabaab : Panel := {r2bbbbabaabaabaa with yl := r2bbbbabaabaabaa.yl.mid r2bbbbabaabaabaa.yr}
noncomputable def r2bbbbabaabaabaaba : Panel := {r2bbbbabaabaabaab with xr := r2bbbbabaabaabaab.xl.mid r2bbbbabaabaabaab.xr}
noncomputable def r2bbbbabaabaabaabaa : Panel := {r2bbbbabaabaabaaba with yr := r2bbbbabaabaabaaba.yl.mid r2bbbbabaabaabaaba.yr}
noncomputable def hg2bbbbabaabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb1654fb4914e9e81.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb1654fb4914e9e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1654fb4914e9e81.valid
theorem cents2bbbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb1654fb4914e9e81.fees.pass 15 24 (select hg2bbbbabaabaabaabaa hw) (select vg2bbbbabaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaabaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaabaa hg2bbbbabaabaabaabaa vg2bbbbabaabaabaabaa cents2bbbbabaabaabaabaa
noncomputable def r2bbbbabaabaabaabab : Panel := {r2bbbbabaabaabaaba with yl := r2bbbbabaabaabaaba.yl.mid r2bbbbabaabaabaaba.yr}
noncomputable def hg2bbbbabaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S50e3579b8274d2c1.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaabab = true := by rw [panel_eq (a := r2bbbbabaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S50e3579b8274d2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e3579b8274d2c1.valid
theorem cents2bbbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S50e3579b8274d2c1.fees.pass 15 24 (select hg2bbbbabaabaabaabab hw) (select vg2bbbbabaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabaabaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaabab hg2bbbbabaabaabaabab vg2bbbbabaabaabaabab cents2bbbbabaabaabaabab
theorem g2bbbbabaabaabaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaaba := cutY (region := r2bbbbabaabaabaaba) g2bbbbabaabaabaabaa g2bbbbabaabaabaabab
noncomputable def r2bbbbabaabaabaabb : Panel := {r2bbbbabaabaabaab with xl := r2bbbbabaabaabaab.xl.mid r2bbbbabaabaabaab.xr}
noncomputable def r2bbbbabaabaabaabba : Panel := {r2bbbbabaabaabaabb with yr := r2bbbbabaabaabaabb.yl.mid r2bbbbabaabaabaabb.yr}
noncomputable def hg2bbbbabaabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S38ac2c68cd83109e.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaabba = true := by rw [panel_eq (a := r2bbbbabaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S38ac2c68cd83109e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38ac2c68cd83109e.valid
theorem cents2bbbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S38ac2c68cd83109e.fees.pass 15 24 (select hg2bbbbabaabaabaabba hw) (select vg2bbbbabaabaabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabaabaabba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaabba hg2bbbbabaabaabaabba vg2bbbbabaabaabaabba cents2bbbbabaabaabaabba
noncomputable def r2bbbbabaabaabaabbb : Panel := {r2bbbbabaabaabaabb with yl := r2bbbbabaabaabaabb.yl.mid r2bbbbabaabaabaabb.yr}
noncomputable def hg2bbbbabaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.Sa6b2b9adc6febcde.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaabbb = true := by rw [panel_eq (a := r2bbbbabaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa6b2b9adc6febcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6b2b9adc6febcde.valid
theorem cents2bbbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.Sa6b2b9adc6febcde.fees.pass 15 24 (select hg2bbbbabaabaabaabbb hw) (select vg2bbbbabaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaabaabbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaabbb hg2bbbbabaabaabaabbb vg2bbbbabaabaabaabbb cents2bbbbabaabaabaabbb
theorem g2bbbbabaabaabaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaabb := cutY (region := r2bbbbabaabaabaabb) g2bbbbabaabaabaabba g2bbbbabaabaabaabbb
theorem g2bbbbabaabaabaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaab := cutX (region := r2bbbbabaabaabaab) g2bbbbabaabaabaaba g2bbbbabaabaabaabb
theorem g2bbbbabaabaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaa := cutY (region := r2bbbbabaabaabaa) g2bbbbabaabaabaaa g2bbbbabaabaabaab
noncomputable def r2bbbbabaabaabab : Panel := {r2bbbbabaabaaba with xl := r2bbbbabaabaaba.xl.mid r2bbbbabaabaaba.xr}
noncomputable def r2bbbbabaabaababa : Panel := {r2bbbbabaabaabab with yr := r2bbbbabaabaabab.yl.mid r2bbbbabaabaabab.yr}
noncomputable def hg2bbbbabaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababa : SqPack.T5.Cell19.CutGc.S8174e7081c2eda9e.fees.valid (5/1024) (11/2048) r2bbbbabaabaababa = true := by rw [panel_eq (a := r2bbbbabaabaababa) (b := SqPack.T5.Cell19.CutGc.S8174e7081c2eda9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8174e7081c2eda9e.valid
theorem cents2bbbbabaabaababa : SqPack.T5.Cell19.CutGc.S8174e7081c2eda9e.fees.pass 15 24 (select hg2bbbbabaabaababa hw) (select vg2bbbbabaabaababa vw) = true := by decide +kernel
theorem g2bbbbabaabaababa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababa hg2bbbbabaabaababa vg2bbbbabaabaababa cents2bbbbabaabaababa
noncomputable def r2bbbbabaabaababb : Panel := {r2bbbbabaabaabab with yl := r2bbbbabaabaabab.yl.mid r2bbbbabaabaabab.yr}
noncomputable def r2bbbbabaabaababba : Panel := {r2bbbbabaabaababb with xr := r2bbbbabaabaababb.xl.mid r2bbbbabaabaababb.xr}
noncomputable def r2bbbbabaabaababbaa : Panel := {r2bbbbabaabaababba with yr := r2bbbbabaabaababba.yl.mid r2bbbbabaabaababba.yr}
noncomputable def hg2bbbbabaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbaa : SqPack.T5.Cell19.CutGc.S3b97bb08327e4ebb.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbaa = true := by rw [panel_eq (a := r2bbbbabaabaababbaa) (b := SqPack.T5.Cell19.CutGc.S3b97bb08327e4ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b97bb08327e4ebb.valid
theorem cents2bbbbabaabaababbaa : SqPack.T5.Cell19.CutGc.S3b97bb08327e4ebb.fees.pass 15 24 (select hg2bbbbabaabaababbaa hw) (select vg2bbbbabaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaabaababbaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbaa hg2bbbbabaabaababbaa vg2bbbbabaabaababbaa cents2bbbbabaabaababbaa
noncomputable def r2bbbbabaabaababbab : Panel := {r2bbbbabaabaababba with yl := r2bbbbabaabaababba.yl.mid r2bbbbabaabaababba.yr}
noncomputable def hg2bbbbabaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbab : SqPack.T5.Cell19.CutGc.S8ca3af44b75ca677.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbab = true := by rw [panel_eq (a := r2bbbbabaabaababbab) (b := SqPack.T5.Cell19.CutGc.S8ca3af44b75ca677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca3af44b75ca677.valid
theorem cents2bbbbabaabaababbab : SqPack.T5.Cell19.CutGc.S8ca3af44b75ca677.fees.pass 15 24 (select hg2bbbbabaabaababbab hw) (select vg2bbbbabaabaababbab vw) = true := by decide +kernel
theorem g2bbbbabaabaababbab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbab hg2bbbbabaabaababbab vg2bbbbabaabaababbab cents2bbbbabaabaababbab
theorem g2bbbbabaabaababba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababba := cutY (region := r2bbbbabaabaababba) g2bbbbabaabaababbaa g2bbbbabaabaababbab
noncomputable def r2bbbbabaabaababbb : Panel := {r2bbbbabaabaababb with xl := r2bbbbabaabaababb.xl.mid r2bbbbabaabaababb.xr}
noncomputable def hg2bbbbabaabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbb : SqPack.T5.Cell19.CutGc.S65368b747618e0b9.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbb = true := by rw [panel_eq (a := r2bbbbabaabaababbb) (b := SqPack.T5.Cell19.CutGc.S65368b747618e0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65368b747618e0b9.valid
theorem cents2bbbbabaabaababbb : SqPack.T5.Cell19.CutGc.S65368b747618e0b9.fees.pass 15 24 (select hg2bbbbabaabaababbb hw) (select vg2bbbbabaabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaabaababbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbb hg2bbbbabaabaababbb vg2bbbbabaabaababbb cents2bbbbabaabaababbb
theorem g2bbbbabaabaababb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababb := cutX (region := r2bbbbabaabaababb) g2bbbbabaabaababba g2bbbbabaabaababbb
theorem g2bbbbabaabaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabab := cutY (region := r2bbbbabaabaabab) g2bbbbabaabaababa g2bbbbabaabaababb
theorem g2bbbbabaabaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaba := cutX (region := r2bbbbabaabaaba) g2bbbbabaabaabaa g2bbbbabaabaabab
noncomputable def r2bbbbabaabaabb : Panel := {r2bbbbabaabaab with yl := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def hg2bbbbabaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabb : SqPack.T5.Cell19.CutGc.S0643b4fa1add52a6.fees.valid (5/1024) (11/2048) r2bbbbabaabaabb = true := by rw [panel_eq (a := r2bbbbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S0643b4fa1add52a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0643b4fa1add52a6.valid
theorem cents2bbbbabaabaabb : SqPack.T5.Cell19.CutGc.S0643b4fa1add52a6.fees.pass 15 24 (select hg2bbbbabaabaabb hw) (select vg2bbbbabaabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabb hg2bbbbabaabaabb vg2bbbbabaabaabb cents2bbbbabaabaabb
theorem g2bbbbabaabaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaab := cutY (region := r2bbbbabaabaab) g2bbbbabaabaaba g2bbbbabaabaabb
theorem g2bbbbabaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaa := cutX (region := r2bbbbabaabaa) g2bbbbabaabaaa g2bbbbabaabaab
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Cell19.CutGc.S63017730ef152d02.fees.valid (5/1024) (11/2048) r2bbbbabaabab = true := by rw [panel_eq (a := r2bbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S63017730ef152d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63017730ef152d02.valid
theorem cents2bbbbabaabab : SqPack.T5.Cell19.CutGc.S63017730ef152d02.fees.pass 15 24 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGc.S3f352b27e3d52ff9.fees.valid (5/1024) (11/2048) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S3f352b27e3d52ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f352b27e3d52ff9.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGc.S3f352b27e3d52ff9.fees.pass 15 24 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGc.Sa579185f7745b812.fees.valid (5/1024) (11/2048) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGc.Sa579185f7745b812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa579185f7745b812.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGc.Sa579185f7745b812.fees.pass 15 24 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 15 24 (5/1024) (11/2048) r2bbbbababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def hg2bbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbababba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababba : SqPack.T5.Cell19.CutGc.S5ac5b504f53d93e5.fees.valid (5/1024) (11/2048) r2bbbbababba = true := by rw [panel_eq (a := r2bbbbababba) (b := SqPack.T5.Cell19.CutGc.S5ac5b504f53d93e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac5b504f53d93e5.valid
theorem cents2bbbbababba : SqPack.T5.Cell19.CutGc.S5ac5b504f53d93e5.fees.pass 15 24 (select hg2bbbbababba hw) (select vg2bbbbababba vw) = true := by decide +kernel
theorem g2bbbbababba : At table 15 24 (5/1024) (11/2048) r2bbbbababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababba hg2bbbbababba vg2bbbbababba cents2bbbbababba
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def r2bbbbababbbaa : Panel := {r2bbbbababbba with xr := r2bbbbababbba.xl.mid r2bbbbababbba.xr}
noncomputable def hg2bbbbababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbababbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbaa : SqPack.T5.Cell19.CutGc.S1b928da4937704a4.fees.valid (5/1024) (11/2048) r2bbbbababbbaa = true := by rw [panel_eq (a := r2bbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S1b928da4937704a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b928da4937704a4.valid
theorem cents2bbbbababbbaa : SqPack.T5.Cell19.CutGc.S1b928da4937704a4.fees.pass 15 24 (select hg2bbbbababbbaa hw) (select vg2bbbbababbbaa vw) = true := by decide +kernel
theorem g2bbbbababbbaa : At table 15 24 (5/1024) (11/2048) r2bbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbaa hg2bbbbababbbaa vg2bbbbababbbaa cents2bbbbababbbaa
noncomputable def r2bbbbababbbab : Panel := {r2bbbbababbba with xl := r2bbbbababbba.xl.mid r2bbbbababbba.xr}
noncomputable def r2bbbbababbbaba : Panel := {r2bbbbababbbab with yr := r2bbbbababbbab.yl.mid r2bbbbababbbab.yr}
noncomputable def hg2bbbbababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbaba : SqPack.T5.Cell19.CutGc.Sb879eed82ce307c0.fees.valid (5/1024) (11/2048) r2bbbbababbbaba = true := by rw [panel_eq (a := r2bbbbababbbaba) (b := SqPack.T5.Cell19.CutGc.Sb879eed82ce307c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb879eed82ce307c0.valid
theorem cents2bbbbababbbaba : SqPack.T5.Cell19.CutGc.Sb879eed82ce307c0.fees.pass 15 24 (select hg2bbbbababbbaba hw) (select vg2bbbbababbbaba vw) = true := by decide +kernel
theorem g2bbbbababbbaba : At table 15 24 (5/1024) (11/2048) r2bbbbababbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbaba hg2bbbbababbbaba vg2bbbbababbbaba cents2bbbbababbbaba
noncomputable def r2bbbbababbbabb : Panel := {r2bbbbababbbab with yl := r2bbbbababbbab.yl.mid r2bbbbababbbab.yr}
noncomputable def hg2bbbbababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbabb : SqPack.T5.Cell19.CutGc.S7fff69b5a587a4c6.fees.valid (5/1024) (11/2048) r2bbbbababbbabb = true := by rw [panel_eq (a := r2bbbbababbbabb) (b := SqPack.T5.Cell19.CutGc.S7fff69b5a587a4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fff69b5a587a4c6.valid
theorem cents2bbbbababbbabb : SqPack.T5.Cell19.CutGc.S7fff69b5a587a4c6.fees.pass 15 24 (select hg2bbbbababbbabb hw) (select vg2bbbbababbbabb vw) = true := by decide +kernel
theorem g2bbbbababbbabb : At table 15 24 (5/1024) (11/2048) r2bbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbabb hg2bbbbababbbabb vg2bbbbababbbabb cents2bbbbababbbabb
theorem g2bbbbababbbab : At table 15 24 (5/1024) (11/2048) r2bbbbababbbab := cutY (region := r2bbbbababbbab) g2bbbbababbbaba g2bbbbababbbabb
theorem g2bbbbababbba : At table 15 24 (5/1024) (11/2048) r2bbbbababbba := cutX (region := r2bbbbababbba) g2bbbbababbbaa g2bbbbababbbab
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Cell19.CutGc.S179b811df71f6f76.fees.valid (5/1024) (11/2048) r2bbbbababbbb = true := by rw [panel_eq (a := r2bbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S179b811df71f6f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179b811df71f6f76.valid
theorem cents2bbbbababbbb : SqPack.T5.Cell19.CutGc.S179b811df71f6f76.fees.pass 15 24 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 15 24 (5/1024) (11/2048) r2bbbbababbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 15 24 (5/1024) (11/2048) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 24 (5/1024) (11/2048) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 24 (5/1024) (11/2048) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 24 (5/1024) (11/2048) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
theorem f2bbbbaba : Paid table 19 15 24 .left .right (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g2bbbbaba
noncomputable def r2bbbbabb : Panel := relative .left .right 0 0
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell19.CutGc.S09f318ee1a3ba553.fees.valid (11/2048) (3/512) r2bbbbabbaa = true := by rw [panel_eq (a := r2bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S09f318ee1a3ba553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09f318ee1a3ba553.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell19.CutGc.S09f318ee1a3ba553.fees.pass 15 24 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def r2bbbbabbabaaaaa : Panel := {r2bbbbabbabaaaa with xr := r2bbbbabbabaaaa.xl.mid r2bbbbabbabaaaa.xr}
noncomputable def r2bbbbabbabaaaaaa : Panel := {r2bbbbabbabaaaaa with yr := r2bbbbabbabaaaaa.yl.mid r2bbbbabbabaaaaa.yr}
noncomputable def hg2bbbbabbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sd9ede66de27a76fb.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaaa = true := by rw [panel_eq (a := r2bbbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd9ede66de27a76fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9ede66de27a76fb.valid
theorem cents2bbbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.Sd9ede66de27a76fb.fees.pass 15 24 (select hg2bbbbabbabaaaaaa hw) (select vg2bbbbabbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaaa hg2bbbbabbabaaaaaa vg2bbbbabbabaaaaaa cents2bbbbabbabaaaaaa
noncomputable def r2bbbbabbabaaaaab : Panel := {r2bbbbabbabaaaaa with yl := r2bbbbabbabaaaaa.yl.mid r2bbbbabbabaaaaa.yr}
noncomputable def r2bbbbabbabaaaaaba : Panel := {r2bbbbabbabaaaaab with xr := r2bbbbabbabaaaaab.xl.mid r2bbbbabbabaaaaab.xr}
noncomputable def r2bbbbabbabaaaaabaa : Panel := {r2bbbbabbabaaaaaba with yr := r2bbbbabbabaaaaaba.yl.mid r2bbbbabbabaaaaaba.yr}
noncomputable def hg2bbbbabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S69e0fb499d8d6f0c.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaabaa = true := by rw [panel_eq (a := r2bbbbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S69e0fb499d8d6f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e0fb499d8d6f0c.valid
theorem cents2bbbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S69e0fb499d8d6f0c.fees.pass 15 24 (select hg2bbbbabbabaaaaabaa hw) (select vg2bbbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaabaa hg2bbbbabbabaaaaabaa vg2bbbbabbabaaaaabaa cents2bbbbabbabaaaaabaa
noncomputable def r2bbbbabbabaaaaabab : Panel := {r2bbbbabbabaaaaaba with yl := r2bbbbabbabaaaaaba.yl.mid r2bbbbabbabaaaaaba.yr}
noncomputable def r2bbbbabbabaaaaababa : Panel := {r2bbbbabbabaaaaabab with xr := r2bbbbabbabaaaaabab.xl.mid r2bbbbabbabaaaaabab.xr}
noncomputable def r2bbbbabbabaaaaababaa : Panel := {r2bbbbabbabaaaaababa with yr := r2bbbbabbabaaaaababa.yl.mid r2bbbbabbabaaaaababa.yr}
noncomputable def hg2bbbbabbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaababaa : SqPack.T5.Cell19.CutGc.S605f8cae2561bc51.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaababaa = true := by rw [panel_eq (a := r2bbbbabbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S605f8cae2561bc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S605f8cae2561bc51.valid
theorem cents2bbbbabbabaaaaababaa : SqPack.T5.Cell19.CutGc.S605f8cae2561bc51.fees.pass 15 24 (select hg2bbbbabbabaaaaababaa hw) (select vg2bbbbabbabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaababaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaababaa hg2bbbbabbabaaaaababaa vg2bbbbabbabaaaaababaa cents2bbbbabbabaaaaababaa
noncomputable def r2bbbbabbabaaaaababab : Panel := {r2bbbbabbabaaaaababa with yl := r2bbbbabbabaaaaababa.yl.mid r2bbbbabbabaaaaababa.yr}
noncomputable def hg2bbbbabbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaababab : SqPack.T5.Cell19.CutGc.S05c768393cb8def4.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaababab = true := by rw [panel_eq (a := r2bbbbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S05c768393cb8def4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05c768393cb8def4.valid
theorem cents2bbbbabbabaaaaababab : SqPack.T5.Cell19.CutGc.S05c768393cb8def4.fees.pass 15 24 (select hg2bbbbabbabaaaaababab hw) (select vg2bbbbabbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaababab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaababab hg2bbbbabbabaaaaababab vg2bbbbabbabaaaaababab cents2bbbbabbabaaaaababab
theorem g2bbbbabbabaaaaababa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaababa := cutY (region := r2bbbbabbabaaaaababa) g2bbbbabbabaaaaababaa g2bbbbabbabaaaaababab
noncomputable def r2bbbbabbabaaaaababb : Panel := {r2bbbbabbabaaaaabab with xl := r2bbbbabbabaaaaabab.xl.mid r2bbbbabbabaaaaabab.xr}
noncomputable def hg2bbbbabbabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaababb : SqPack.T5.Cell19.CutGc.S59e1be8371e4f148.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaababb = true := by rw [panel_eq (a := r2bbbbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S59e1be8371e4f148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59e1be8371e4f148.valid
theorem cents2bbbbabbabaaaaababb : SqPack.T5.Cell19.CutGc.S59e1be8371e4f148.fees.pass 15 24 (select hg2bbbbabbabaaaaababb hw) (select vg2bbbbabbabaaaaababb vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaababb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaababb hg2bbbbabbabaaaaababb vg2bbbbabbabaaaaababb cents2bbbbabbabaaaaababb
theorem g2bbbbabbabaaaaabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaabab := cutX (region := r2bbbbabbabaaaaabab) g2bbbbabbabaaaaababa g2bbbbabbabaaaaababb
theorem g2bbbbabbabaaaaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaaba := cutY (region := r2bbbbabbabaaaaaba) g2bbbbabbabaaaaabaa g2bbbbabbabaaaaabab
noncomputable def r2bbbbabbabaaaaabb : Panel := {r2bbbbabbabaaaaab with xl := r2bbbbabbabaaaaab.xl.mid r2bbbbabbabaaaaab.xr}
noncomputable def r2bbbbabbabaaaaabba : Panel := {r2bbbbabbabaaaaabb with yr := r2bbbbabbabaaaaabb.yl.mid r2bbbbabbabaaaaabb.yr}
noncomputable def hg2bbbbabbabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S3265132de5f9c096.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaabba = true := by rw [panel_eq (a := r2bbbbabbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S3265132de5f9c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3265132de5f9c096.valid
theorem cents2bbbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S3265132de5f9c096.fees.pass 15 24 (select hg2bbbbabbabaaaaabba hw) (select vg2bbbbabbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaabba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaabba hg2bbbbabbabaaaaabba vg2bbbbabbabaaaaabba cents2bbbbabbabaaaaabba
noncomputable def r2bbbbabbabaaaaabbb : Panel := {r2bbbbabbabaaaaabb with yl := r2bbbbabbabaaaaabb.yl.mid r2bbbbabbabaaaaabb.yr}
noncomputable def hg2bbbbabbabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sfd1b244930cef105.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaabbb = true := by rw [panel_eq (a := r2bbbbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfd1b244930cef105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1b244930cef105.valid
theorem cents2bbbbabbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sfd1b244930cef105.fees.pass 15 24 (select hg2bbbbabbabaaaaabbb hw) (select vg2bbbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaabbb hg2bbbbabbabaaaaabbb vg2bbbbabbabaaaaabbb cents2bbbbabbabaaaaabbb
theorem g2bbbbabbabaaaaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaabb := cutY (region := r2bbbbabbabaaaaabb) g2bbbbabbabaaaaabba g2bbbbabbabaaaaabbb
theorem g2bbbbabbabaaaaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaab := cutX (region := r2bbbbabbabaaaaab) g2bbbbabbabaaaaaba g2bbbbabbabaaaaabb
theorem g2bbbbabbabaaaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaa := cutY (region := r2bbbbabbabaaaaa) g2bbbbabbabaaaaaa g2bbbbabbabaaaaab
noncomputable def r2bbbbabbabaaaab : Panel := {r2bbbbabbabaaaa with xl := r2bbbbabbabaaaa.xl.mid r2bbbbabbabaaaa.xr}
noncomputable def r2bbbbabbabaaaaba : Panel := {r2bbbbabbabaaaab with yr := r2bbbbabbabaaaab.yl.mid r2bbbbabbabaaaab.yr}
noncomputable def hg2bbbbabbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaba : SqPack.T5.Cell19.CutGc.Sd0e68b981dc5ad3e.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaba = true := by rw [panel_eq (a := r2bbbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd0e68b981dc5ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0e68b981dc5ad3e.valid
theorem cents2bbbbabbabaaaaba : SqPack.T5.Cell19.CutGc.Sd0e68b981dc5ad3e.fees.pass 15 24 (select hg2bbbbabbabaaaaba hw) (select vg2bbbbabbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaba hg2bbbbabbabaaaaba vg2bbbbabbabaaaaba cents2bbbbabbabaaaaba
noncomputable def r2bbbbabbabaaaabb : Panel := {r2bbbbabbabaaaab with yl := r2bbbbabbabaaaab.yl.mid r2bbbbabbabaaaab.yr}
noncomputable def r2bbbbabbabaaaabba : Panel := {r2bbbbabbabaaaabb with xr := r2bbbbabbabaaaabb.xl.mid r2bbbbabbabaaaabb.xr}
noncomputable def r2bbbbabbabaaaabbaa : Panel := {r2bbbbabbabaaaabba with yr := r2bbbbabbabaaaabba.yl.mid r2bbbbabbabaaaabba.yr}
noncomputable def hg2bbbbabbabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sde08cbc9707da22a.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbaa = true := by rw [panel_eq (a := r2bbbbabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sde08cbc9707da22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde08cbc9707da22a.valid
theorem cents2bbbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sde08cbc9707da22a.fees.pass 15 24 (select hg2bbbbabbabaaaabbaa hw) (select vg2bbbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbaa hg2bbbbabbabaaaabbaa vg2bbbbabbabaaaabbaa cents2bbbbabbabaaaabbaa
noncomputable def r2bbbbabbabaaaabbab : Panel := {r2bbbbabbabaaaabba with yl := r2bbbbabbabaaaabba.yl.mid r2bbbbabbabaaaabba.yr}
noncomputable def hg2bbbbabbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S75212372c1350042.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbab = true := by rw [panel_eq (a := r2bbbbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S75212372c1350042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75212372c1350042.valid
theorem cents2bbbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S75212372c1350042.fees.pass 15 24 (select hg2bbbbabbabaaaabbab hw) (select vg2bbbbabbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbab hg2bbbbabbabaaaabbab vg2bbbbabbabaaaabbab cents2bbbbabbabaaaabbab
theorem g2bbbbabbabaaaabba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabba := cutY (region := r2bbbbabbabaaaabba) g2bbbbabbabaaaabbaa g2bbbbabbabaaaabbab
noncomputable def r2bbbbabbabaaaabbb : Panel := {r2bbbbabbabaaaabb with xl := r2bbbbabbabaaaabb.xl.mid r2bbbbabbabaaaabb.xr}
noncomputable def r2bbbbabbabaaaabbba : Panel := {r2bbbbabbabaaaabbb with yr := r2bbbbabbabaaaabbb.yl.mid r2bbbbabbabaaaabbb.yr}
noncomputable def hg2bbbbabbabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S2278cabaf624b351.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbba = true := by rw [panel_eq (a := r2bbbbabbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S2278cabaf624b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2278cabaf624b351.valid
theorem cents2bbbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S2278cabaf624b351.fees.pass 15 24 (select hg2bbbbabbabaaaabbba hw) (select vg2bbbbabbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbba hg2bbbbabbabaaaabbba vg2bbbbabbabaaaabbba cents2bbbbabbabaaaabbba
noncomputable def r2bbbbabbabaaaabbbb : Panel := {r2bbbbabbabaaaabbb with yl := r2bbbbabbabaaaabbb.yl.mid r2bbbbabbabaaaabbb.yr}
noncomputable def hg2bbbbabbabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sbbe760db050dff78.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbbb = true := by rw [panel_eq (a := r2bbbbabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sbbe760db050dff78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbe760db050dff78.valid
theorem cents2bbbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.Sbbe760db050dff78.fees.pass 15 24 (select hg2bbbbabbabaaaabbbb hw) (select vg2bbbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbbb hg2bbbbabbabaaaabbbb vg2bbbbabbabaaaabbbb cents2bbbbabbabaaaabbbb
theorem g2bbbbabbabaaaabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbb := cutY (region := r2bbbbabbabaaaabbb) g2bbbbabbabaaaabbba g2bbbbabbabaaaabbbb
theorem g2bbbbabbabaaaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabb := cutX (region := r2bbbbabbabaaaabb) g2bbbbabbabaaaabba g2bbbbabbabaaaabbb
theorem g2bbbbabbabaaaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaab := cutY (region := r2bbbbabbabaaaab) g2bbbbabbabaaaaba g2bbbbabbabaaaabb
theorem g2bbbbabbabaaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaa := cutX (region := r2bbbbabbabaaaa) g2bbbbabbabaaaaa g2bbbbabbabaaaab
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell19.CutGc.S63868e811a252ff2.fees.valid (11/2048) (3/512) r2bbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S63868e811a252ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63868e811a252ff2.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell19.CutGc.S63868e811a252ff2.fees.pass 15 24 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def r2bbbbabbabaabaa : Panel := {r2bbbbabbabaaba with xr := r2bbbbabbabaaba.xl.mid r2bbbbabbabaaba.xr}
noncomputable def r2bbbbabbabaabaaa : Panel := {r2bbbbabbabaabaa with yr := r2bbbbabbabaabaa.yl.mid r2bbbbabbabaabaa.yr}
noncomputable def hg2bbbbabbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaaa : SqPack.T5.Cell19.CutGc.Sdd27968da7e22a2e.fees.valid (11/2048) (3/512) r2bbbbabbabaabaaa = true := by rw [panel_eq (a := r2bbbbabbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdd27968da7e22a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd27968da7e22a2e.valid
theorem cents2bbbbabbabaabaaa : SqPack.T5.Cell19.CutGc.Sdd27968da7e22a2e.fees.pass 15 24 (select hg2bbbbabbabaabaaa hw) (select vg2bbbbabbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaabaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaaa hg2bbbbabbabaabaaa vg2bbbbabbabaabaaa cents2bbbbabbabaabaaa
noncomputable def r2bbbbabbabaabaab : Panel := {r2bbbbabbabaabaa with yl := r2bbbbabbabaabaa.yl.mid r2bbbbabbabaabaa.yr}
noncomputable def r2bbbbabbabaabaaba : Panel := {r2bbbbabbabaabaab with xr := r2bbbbabbabaabaab.xl.mid r2bbbbabbabaabaab.xr}
noncomputable def r2bbbbabbabaabaabaa : Panel := {r2bbbbabbabaabaaba with yr := r2bbbbabbabaabaaba.yl.mid r2bbbbabbabaabaaba.yr}
noncomputable def hg2bbbbabbabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.Sf17053c4acb37274.fees.valid (11/2048) (3/512) r2bbbbabbabaabaabaa = true := by rw [panel_eq (a := r2bbbbabbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sf17053c4acb37274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf17053c4acb37274.valid
theorem cents2bbbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.Sf17053c4acb37274.fees.pass 15 24 (select hg2bbbbabbabaabaabaa hw) (select vg2bbbbabbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbabaabaabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaabaa hg2bbbbabbabaabaabaa vg2bbbbabbabaabaabaa cents2bbbbabbabaabaabaa
noncomputable def r2bbbbabbabaabaabab : Panel := {r2bbbbabbabaabaaba with yl := r2bbbbabbabaabaaba.yl.mid r2bbbbabbabaabaaba.yr}
noncomputable def hg2bbbbabbabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S2d8c1ed991367bc3.fees.valid (11/2048) (3/512) r2bbbbabbabaabaabab = true := by rw [panel_eq (a := r2bbbbabbabaabaabab) (b := SqPack.T5.Cell19.CutGc.S2d8c1ed991367bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8c1ed991367bc3.valid
theorem cents2bbbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S2d8c1ed991367bc3.fees.pass 15 24 (select hg2bbbbabbabaabaabab hw) (select vg2bbbbabbabaabaabab vw) = true := by decide +kernel
theorem g2bbbbabbabaabaabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaabab hg2bbbbabbabaabaabab vg2bbbbabbabaabaabab cents2bbbbabbabaabaabab
theorem g2bbbbabbabaabaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaaba := cutY (region := r2bbbbabbabaabaaba) g2bbbbabbabaabaabaa g2bbbbabbabaabaabab
noncomputable def r2bbbbabbabaabaabb : Panel := {r2bbbbabbabaabaab with xl := r2bbbbabbabaabaab.xl.mid r2bbbbabbabaabaab.xr}
noncomputable def r2bbbbabbabaabaabba : Panel := {r2bbbbabbabaabaabb with yr := r2bbbbabbabaabaabb.yl.mid r2bbbbabbabaabaabb.yr}
noncomputable def hg2bbbbabbabaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaabba : SqPack.T5.Cell19.CutGc.S336c331195c2ef2e.fees.valid (11/2048) (3/512) r2bbbbabbabaabaabba = true := by rw [panel_eq (a := r2bbbbabbabaabaabba) (b := SqPack.T5.Cell19.CutGc.S336c331195c2ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S336c331195c2ef2e.valid
theorem cents2bbbbabbabaabaabba : SqPack.T5.Cell19.CutGc.S336c331195c2ef2e.fees.pass 15 24 (select hg2bbbbabbabaabaabba hw) (select vg2bbbbabbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbabbabaabaabba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaabba hg2bbbbabbabaabaabba vg2bbbbabbabaabaabba cents2bbbbabbabaabaabba
noncomputable def r2bbbbabbabaabaabbb : Panel := {r2bbbbabbabaabaabb with yl := r2bbbbabbabaabaabb.yl.mid r2bbbbabbabaabaabb.yr}
noncomputable def hg2bbbbabbabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S6f804b8fbe2636bc.fees.valid (11/2048) (3/512) r2bbbbabbabaabaabbb = true := by rw [panel_eq (a := r2bbbbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S6f804b8fbe2636bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f804b8fbe2636bc.valid
theorem cents2bbbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S6f804b8fbe2636bc.fees.pass 15 24 (select hg2bbbbabbabaabaabbb hw) (select vg2bbbbabbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabbabaabaabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaabbb hg2bbbbabbabaabaabbb vg2bbbbabbabaabaabbb cents2bbbbabbabaabaabbb
theorem g2bbbbabbabaabaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaabb := cutY (region := r2bbbbabbabaabaabb) g2bbbbabbabaabaabba g2bbbbabbabaabaabbb
theorem g2bbbbabbabaabaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaab := cutX (region := r2bbbbabbabaabaab) g2bbbbabbabaabaaba g2bbbbabbabaabaabb
theorem g2bbbbabbabaabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaa := cutY (region := r2bbbbabbabaabaa) g2bbbbabbabaabaaa g2bbbbabbabaabaab
noncomputable def r2bbbbabbabaabab : Panel := {r2bbbbabbabaaba with xl := r2bbbbabbabaaba.xl.mid r2bbbbabbabaaba.xr}
noncomputable def r2bbbbabbabaababa : Panel := {r2bbbbabbabaabab with yr := r2bbbbabbabaabab.yl.mid r2bbbbabbabaabab.yr}
noncomputable def hg2bbbbabbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababa : SqPack.T5.Cell19.CutGc.S69d353f8ca0548eb.fees.valid (11/2048) (3/512) r2bbbbabbabaababa = true := by rw [panel_eq (a := r2bbbbabbabaababa) (b := SqPack.T5.Cell19.CutGc.S69d353f8ca0548eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69d353f8ca0548eb.valid
theorem cents2bbbbabbabaababa : SqPack.T5.Cell19.CutGc.S69d353f8ca0548eb.fees.pass 15 24 (select hg2bbbbabbabaababa hw) (select vg2bbbbabbabaababa vw) = true := by decide +kernel
theorem g2bbbbabbabaababa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababa hg2bbbbabbabaababa vg2bbbbabbabaababa cents2bbbbabbabaababa
noncomputable def r2bbbbabbabaababb : Panel := {r2bbbbabbabaabab with yl := r2bbbbabbabaabab.yl.mid r2bbbbabbabaabab.yr}
noncomputable def r2bbbbabbabaababba : Panel := {r2bbbbabbabaababb with xr := r2bbbbabbabaababb.xl.mid r2bbbbabbabaababb.xr}
noncomputable def r2bbbbabbabaababbaa : Panel := {r2bbbbabbabaababba with yr := r2bbbbabbabaababba.yl.mid r2bbbbabbabaababba.yr}
noncomputable def hg2bbbbabbabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbaa : SqPack.T5.Cell19.CutGc.Saaedd8667a4d088d.fees.valid (11/2048) (3/512) r2bbbbabbabaababbaa = true := by rw [panel_eq (a := r2bbbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGc.Saaedd8667a4d088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaedd8667a4d088d.valid
theorem cents2bbbbabbabaababbaa : SqPack.T5.Cell19.CutGc.Saaedd8667a4d088d.fees.pass 15 24 (select hg2bbbbabbabaababbaa hw) (select vg2bbbbabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabbabaababbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbaa hg2bbbbabbabaababbaa vg2bbbbabbabaababbaa cents2bbbbabbabaababbaa
noncomputable def r2bbbbabbabaababbab : Panel := {r2bbbbabbabaababba with yl := r2bbbbabbabaababba.yl.mid r2bbbbabbabaababba.yr}
noncomputable def hg2bbbbabbabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbab : SqPack.T5.Cell19.CutGc.Sd9f2c27f0aa2da03.fees.valid (11/2048) (3/512) r2bbbbabbabaababbab = true := by rw [panel_eq (a := r2bbbbabbabaababbab) (b := SqPack.T5.Cell19.CutGc.Sd9f2c27f0aa2da03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9f2c27f0aa2da03.valid
theorem cents2bbbbabbabaababbab : SqPack.T5.Cell19.CutGc.Sd9f2c27f0aa2da03.fees.pass 15 24 (select hg2bbbbabbabaababbab hw) (select vg2bbbbabbabaababbab vw) = true := by decide +kernel
theorem g2bbbbabbabaababbab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbab hg2bbbbabbabaababbab vg2bbbbabbabaababbab cents2bbbbabbabaababbab
theorem g2bbbbabbabaababba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababba := cutY (region := r2bbbbabbabaababba) g2bbbbabbabaababbaa g2bbbbabbabaababbab
noncomputable def r2bbbbabbabaababbb : Panel := {r2bbbbabbabaababb with xl := r2bbbbabbabaababb.xl.mid r2bbbbabbabaababb.xr}
noncomputable def hg2bbbbabbabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbb : SqPack.T5.Cell19.CutGc.S8ff5277ffc56f3a7.fees.valid (11/2048) (3/512) r2bbbbabbabaababbb = true := by rw [panel_eq (a := r2bbbbabbabaababbb) (b := SqPack.T5.Cell19.CutGc.S8ff5277ffc56f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ff5277ffc56f3a7.valid
theorem cents2bbbbabbabaababbb : SqPack.T5.Cell19.CutGc.S8ff5277ffc56f3a7.fees.pass 15 24 (select hg2bbbbabbabaababbb hw) (select vg2bbbbabbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabbabaababbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbb hg2bbbbabbabaababbb vg2bbbbabbabaababbb cents2bbbbabbabaababbb
theorem g2bbbbabbabaababb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababb := cutX (region := r2bbbbabbabaababb) g2bbbbabbabaababba g2bbbbabbabaababbb
theorem g2bbbbabbabaabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabab := cutY (region := r2bbbbabbabaabab) g2bbbbabbabaababa g2bbbbabbabaababb
theorem g2bbbbabbabaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaba := cutX (region := r2bbbbabbabaaba) g2bbbbabbabaabaa g2bbbbabbabaabab
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell19.CutGc.S6ba1f64c69efa229.fees.valid (11/2048) (3/512) r2bbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S6ba1f64c69efa229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ba1f64c69efa229.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell19.CutGc.S6ba1f64c69efa229.fees.pass 15 24 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell19.CutGc.S93862e340c0b96e8.fees.valid (11/2048) (3/512) r2bbbbabbabab = true := by rw [panel_eq (a := r2bbbbabbabab) (b := SqPack.T5.Cell19.CutGc.S93862e340c0b96e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93862e340c0b96e8.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell19.CutGc.S93862e340c0b96e8.fees.pass 15 24 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 15 24 (11/2048) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGc.S83f8eb54c1ab8f4f.fees.valid (11/2048) (3/512) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S83f8eb54c1ab8f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83f8eb54c1ab8f4f.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGc.S83f8eb54c1ab8f4f.fees.pass 15 24 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 15 24 (11/2048) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 15 24 (11/2048) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGc.Sa29cef10b9d6de1c.fees.valid (11/2048) (3/512) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sa29cef10b9d6de1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa29cef10b9d6de1c.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGc.Sa29cef10b9d6de1c.fees.pass 15 24 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 24 (11/2048) (3/512) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def hg2bbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbabbbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbba : SqPack.T5.Cell19.CutGc.S8f3cecfc069db892.fees.valid (11/2048) (3/512) r2bbbbabbbba = true := by rw [panel_eq (a := r2bbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S8f3cecfc069db892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f3cecfc069db892.valid
theorem cents2bbbbabbbba : SqPack.T5.Cell19.CutGc.S8f3cecfc069db892.fees.pass 15 24 (select hg2bbbbabbbba hw) (select vg2bbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbabbbba : At table 15 24 (11/2048) (3/512) r2bbbbabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbba hg2bbbbabbbba vg2bbbbabbbba cents2bbbbabbbba
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def hg2bbbbabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbabbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S69a5550456c3127d.fees.valid (11/2048) (3/512) r2bbbbabbbbbaa = true := by rw [panel_eq (a := r2bbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S69a5550456c3127d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69a5550456c3127d.valid
theorem cents2bbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S69a5550456c3127d.fees.pass 15 24 (select hg2bbbbabbbbbaa hw) (select vg2bbbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaa hg2bbbbabbbbbaa vg2bbbbabbbbbaa cents2bbbbabbbbbaa
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sc74efc2619b3a154.fees.valid (11/2048) (3/512) r2bbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc74efc2619b3a154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc74efc2619b3a154.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Cell19.CutGc.Sc74efc2619b3a154.fees.pass 15 24 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 15 24 (11/2048) (3/512) r2bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S5a1d07676d37d4a0.fees.valid (11/2048) (3/512) r2bbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S5a1d07676d37d4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a1d07676d37d4a0.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S5a1d07676d37d4a0.fees.pass 15 24 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 15 24 (11/2048) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 15 24 (11/2048) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 15 24 (11/2048) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S367c34c77f6c6d4f.fees.valid (11/2048) (3/512) r2bbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S367c34c77f6c6d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S367c34c77f6c6d4f.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Cell19.CutGc.S367c34c77f6c6d4f.fees.pass 15 24 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 24 (11/2048) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem f2bbbbabb : Paid table 19 15 24 .left .right (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbabb
theorem f2bbbbab : Paid table 19 15 24 .left .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaba f2bbbbabb
#print axioms f2bbbbab
end SqPack.T5.Cell19.Cut15N24B0
