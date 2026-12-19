import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc886
import SqPack.T5.Cell19.CutGc887
import SqPack.T5.Cell19.CutGc888
import SqPack.T5.Cell19.CutGc897
import SqPack.T5.Cell19.CutGc898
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
noncomputable def r2bbbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGc.Sfe8226053ef152da.fees.valid (7/1024) (15/2048) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfe8226053ef152da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe8226053ef152da.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGc.Sfe8226053ef152da.fees.pass 15 24 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def r2bbbbbbaabaaa : Panel := {r2bbbbbbaabaa with xr := r2bbbbbbaabaa.xl.mid r2bbbbbbaabaa.xr}
noncomputable def r2bbbbbbaabaaaa : Panel := {r2bbbbbbaabaaa with yr := r2bbbbbbaabaaa.yl.mid r2bbbbbbaabaaa.yr}
noncomputable def r2bbbbbbaabaaaaa : Panel := {r2bbbbbbaabaaaa with xr := r2bbbbbbaabaaaa.xl.mid r2bbbbbbaabaaaa.xr}
noncomputable def r2bbbbbbaabaaaaaa : Panel := {r2bbbbbbaabaaaaa with yr := r2bbbbbbaabaaaaa.yl.mid r2bbbbbbaabaaaaa.yr}
noncomputable def hg2bbbbbbaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sea1621ee58459b00.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaaa = true := by rw [panel_eq (a := r2bbbbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sea1621ee58459b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea1621ee58459b00.valid
theorem cents2bbbbbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sea1621ee58459b00.fees.pass 15 24 (select hg2bbbbbbaabaaaaaa hw) (select vg2bbbbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaaa hg2bbbbbbaabaaaaaa vg2bbbbbbaabaaaaaa cents2bbbbbbaabaaaaaa
noncomputable def r2bbbbbbaabaaaaab : Panel := {r2bbbbbbaabaaaaa with yl := r2bbbbbbaabaaaaa.yl.mid r2bbbbbbaabaaaaa.yr}
noncomputable def r2bbbbbbaabaaaaaba : Panel := {r2bbbbbbaabaaaaab with xr := r2bbbbbbaabaaaaab.xl.mid r2bbbbbbaabaaaaab.xr}
noncomputable def r2bbbbbbaabaaaaabaa : Panel := {r2bbbbbbaabaaaaaba with yr := r2bbbbbbaabaaaaaba.yl.mid r2bbbbbbaabaaaaaba.yr}
noncomputable def hg2bbbbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S7a13f58d109668e0.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S7a13f58d109668e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a13f58d109668e0.valid
theorem cents2bbbbbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S7a13f58d109668e0.fees.pass 15 24 (select hg2bbbbbbaabaaaaabaa hw) (select vg2bbbbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaabaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaabaa hg2bbbbbbaabaaaaabaa vg2bbbbbbaabaaaaabaa cents2bbbbbbaabaaaaabaa
noncomputable def r2bbbbbbaabaaaaabab : Panel := {r2bbbbbbaabaaaaaba with yl := r2bbbbbbaabaaaaaba.yl.mid r2bbbbbbaabaaaaaba.yr}
noncomputable def r2bbbbbbaabaaaaababa : Panel := {r2bbbbbbaabaaaaabab with xr := r2bbbbbbaabaaaaabab.xl.mid r2bbbbbbaabaaaaabab.xr}
noncomputable def r2bbbbbbaabaaaaababaa : Panel := {r2bbbbbbaabaaaaababa with yr := r2bbbbbbaabaaaaababa.yl.mid r2bbbbbbaabaaaaababa.yr}
noncomputable def hg2bbbbbbaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sdd31048d6b07918b.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaababaa = true := by rw [panel_eq (a := r2bbbbbbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sdd31048d6b07918b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd31048d6b07918b.valid
theorem cents2bbbbbbaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sdd31048d6b07918b.fees.pass 15 24 (select hg2bbbbbbaabaaaaababaa hw) (select vg2bbbbbbaabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaababaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaababaa hg2bbbbbbaabaaaaababaa vg2bbbbbbaabaaaaababaa cents2bbbbbbaabaaaaababaa
noncomputable def r2bbbbbbaabaaaaababab : Panel := {r2bbbbbbaabaaaaababa with yl := r2bbbbbbaabaaaaababa.yl.mid r2bbbbbbaabaaaaababa.yr}
noncomputable def hg2bbbbbbaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaababab : SqPack.T5.Cell19.CutGc.See5c33db20a4245e.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaababab = true := by rw [panel_eq (a := r2bbbbbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.See5c33db20a4245e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See5c33db20a4245e.valid
theorem cents2bbbbbbaabaaaaababab : SqPack.T5.Cell19.CutGc.See5c33db20a4245e.fees.pass 15 24 (select hg2bbbbbbaabaaaaababab hw) (select vg2bbbbbbaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaababab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaababab hg2bbbbbbaabaaaaababab vg2bbbbbbaabaaaaababab cents2bbbbbbaabaaaaababab
theorem g2bbbbbbaabaaaaababa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaababa := cutY (region := r2bbbbbbaabaaaaababa) g2bbbbbbaabaaaaababaa g2bbbbbbaabaaaaababab
noncomputable def r2bbbbbbaabaaaaababb : Panel := {r2bbbbbbaabaaaaabab with xl := r2bbbbbbaabaaaaabab.xl.mid r2bbbbbbaabaaaaabab.xr}
noncomputable def hg2bbbbbbaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaababb : SqPack.T5.Cell19.CutGc.Sb2b9df65b3227208.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaababb = true := by rw [panel_eq (a := r2bbbbbbaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb2b9df65b3227208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2b9df65b3227208.valid
theorem cents2bbbbbbaabaaaaababb : SqPack.T5.Cell19.CutGc.Sb2b9df65b3227208.fees.pass 15 24 (select hg2bbbbbbaabaaaaababb hw) (select vg2bbbbbbaabaaaaababb vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaababb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaababb hg2bbbbbbaabaaaaababb vg2bbbbbbaabaaaaababb cents2bbbbbbaabaaaaababb
theorem g2bbbbbbaabaaaaabab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaabab := cutX (region := r2bbbbbbaabaaaaabab) g2bbbbbbaabaaaaababa g2bbbbbbaabaaaaababb
theorem g2bbbbbbaabaaaaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaaba := cutY (region := r2bbbbbbaabaaaaaba) g2bbbbbbaabaaaaabaa g2bbbbbbaabaaaaabab
noncomputable def r2bbbbbbaabaaaaabb : Panel := {r2bbbbbbaabaaaaab with xl := r2bbbbbbaabaaaaab.xl.mid r2bbbbbbaabaaaaab.xr}
noncomputable def r2bbbbbbaabaaaaabba : Panel := {r2bbbbbbaabaaaaabb with yr := r2bbbbbbaabaaaaabb.yl.mid r2bbbbbbaabaaaaabb.yr}
noncomputable def hg2bbbbbbaabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaabba : SqPack.T5.Cell19.CutGc.See632fc494e4e574.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaabba = true := by rw [panel_eq (a := r2bbbbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.See632fc494e4e574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See632fc494e4e574.valid
theorem cents2bbbbbbaabaaaaabba : SqPack.T5.Cell19.CutGc.See632fc494e4e574.fees.pass 15 24 (select hg2bbbbbbaabaaaaabba hw) (select vg2bbbbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaabba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaabba hg2bbbbbbaabaaaaabba vg2bbbbbbaabaaaaabba cents2bbbbbbaabaaaaabba
noncomputable def r2bbbbbbaabaaaaabbb : Panel := {r2bbbbbbaabaaaaabb with yl := r2bbbbbbaabaaaaabb.yl.mid r2bbbbbbaabaaaaabb.yr}
noncomputable def hg2bbbbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S2e469bcac4ad404c.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S2e469bcac4ad404c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e469bcac4ad404c.valid
theorem cents2bbbbbbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S2e469bcac4ad404c.fees.pass 15 24 (select hg2bbbbbbaabaaaaabbb hw) (select vg2bbbbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaabbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaabbb hg2bbbbbbaabaaaaabbb vg2bbbbbbaabaaaaabbb cents2bbbbbbaabaaaaabbb
theorem g2bbbbbbaabaaaaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaabb := cutY (region := r2bbbbbbaabaaaaabb) g2bbbbbbaabaaaaabba g2bbbbbbaabaaaaabbb
theorem g2bbbbbbaabaaaaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaab := cutX (region := r2bbbbbbaabaaaaab) g2bbbbbbaabaaaaaba g2bbbbbbaabaaaaabb
theorem g2bbbbbbaabaaaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaa := cutY (region := r2bbbbbbaabaaaaa) g2bbbbbbaabaaaaaa g2bbbbbbaabaaaaab
noncomputable def r2bbbbbbaabaaaab : Panel := {r2bbbbbbaabaaaa with xl := r2bbbbbbaabaaaa.xl.mid r2bbbbbbaabaaaa.xr}
noncomputable def r2bbbbbbaabaaaaba : Panel := {r2bbbbbbaabaaaab with yr := r2bbbbbbaabaaaab.yl.mid r2bbbbbbaabaaaab.yr}
noncomputable def hg2bbbbbbaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaaba : SqPack.T5.Cell19.CutGc.Se2f091f31990cfc1.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaaba = true := by rw [panel_eq (a := r2bbbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Se2f091f31990cfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2f091f31990cfc1.valid
theorem cents2bbbbbbaabaaaaba : SqPack.T5.Cell19.CutGc.Se2f091f31990cfc1.fees.pass 15 24 (select hg2bbbbbbaabaaaaba hw) (select vg2bbbbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaaba hg2bbbbbbaabaaaaba vg2bbbbbbaabaaaaba cents2bbbbbbaabaaaaba
noncomputable def r2bbbbbbaabaaaabb : Panel := {r2bbbbbbaabaaaab with yl := r2bbbbbbaabaaaab.yl.mid r2bbbbbbaabaaaab.yr}
noncomputable def r2bbbbbbaabaaaabba : Panel := {r2bbbbbbaabaaaabb with xr := r2bbbbbbaabaaaabb.xl.mid r2bbbbbbaabaaaabb.xr}
noncomputable def r2bbbbbbaabaaaabbaa : Panel := {r2bbbbbbaabaaaabba with yr := r2bbbbbbaabaaaabba.yl.mid r2bbbbbbaabaaaabba.yr}
noncomputable def hg2bbbbbbaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGc.Secd8fd84fe4382b0.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Secd8fd84fe4382b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secd8fd84fe4382b0.valid
theorem cents2bbbbbbaabaaaabbaa : SqPack.T5.Cell19.CutGc.Secd8fd84fe4382b0.fees.pass 15 24 (select hg2bbbbbbaabaaaabbaa hw) (select vg2bbbbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaabbaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaabbaa hg2bbbbbbaabaaaabbaa vg2bbbbbbaabaaaabbaa cents2bbbbbbaabaaaabbaa
noncomputable def r2bbbbbbaabaaaabbab : Panel := {r2bbbbbbaabaaaabba with yl := r2bbbbbbaabaaaabba.yl.mid r2bbbbbbaabaaaabba.yr}
noncomputable def hg2bbbbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaabbab : SqPack.T5.Cell19.CutGc.Sb33c52afc5159b44.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaabbab = true := by rw [panel_eq (a := r2bbbbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb33c52afc5159b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb33c52afc5159b44.valid
theorem cents2bbbbbbaabaaaabbab : SqPack.T5.Cell19.CutGc.Sb33c52afc5159b44.fees.pass 15 24 (select hg2bbbbbbaabaaaabbab hw) (select vg2bbbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaabbab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaabbab hg2bbbbbbaabaaaabbab vg2bbbbbbaabaaaabbab cents2bbbbbbaabaaaabbab
theorem g2bbbbbbaabaaaabba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaabba := cutY (region := r2bbbbbbaabaaaabba) g2bbbbbbaabaaaabbaa g2bbbbbbaabaaaabbab
noncomputable def r2bbbbbbaabaaaabbb : Panel := {r2bbbbbbaabaaaabb with xl := r2bbbbbbaabaaaabb.xl.mid r2bbbbbbaabaaaabb.xr}
noncomputable def hg2bbbbbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGc.S7a9ddba730c8282d.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaaabbb = true := by rw [panel_eq (a := r2bbbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S7a9ddba730c8282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9ddba730c8282d.valid
theorem cents2bbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGc.S7a9ddba730c8282d.fees.pass 15 24 (select hg2bbbbbbaabaaaabbb hw) (select vg2bbbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabaaaabbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaaabbb hg2bbbbbbaabaaaabbb vg2bbbbbbaabaaaabbb cents2bbbbbbaabaaaabbb
theorem g2bbbbbbaabaaaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaabb := cutX (region := r2bbbbbbaabaaaabb) g2bbbbbbaabaaaabba g2bbbbbbaabaaaabbb
theorem g2bbbbbbaabaaaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaab := cutY (region := r2bbbbbbaabaaaab) g2bbbbbbaabaaaaba g2bbbbbbaabaaaabb
theorem g2bbbbbbaabaaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaaa := cutX (region := r2bbbbbbaabaaaa) g2bbbbbbaabaaaaa g2bbbbbbaabaaaab
noncomputable def r2bbbbbbaabaaab : Panel := {r2bbbbbbaabaaa with yl := r2bbbbbbaabaaa.yl.mid r2bbbbbbaabaaa.yr}
noncomputable def hg2bbbbbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaab : SqPack.T5.Cell19.CutGc.Se72ffb343e37b2cb.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaab = true := by rw [panel_eq (a := r2bbbbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Se72ffb343e37b2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se72ffb343e37b2cb.valid
theorem cents2bbbbbbaabaaab : SqPack.T5.Cell19.CutGc.Se72ffb343e37b2cb.fees.pass 15 24 (select hg2bbbbbbaabaaab hw) (select vg2bbbbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbbbaabaaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaab hg2bbbbbbaabaaab vg2bbbbbbaabaaab cents2bbbbbbaabaaab
theorem g2bbbbbbaabaaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaa := cutY (region := r2bbbbbbaabaaa) g2bbbbbbaabaaaa g2bbbbbbaabaaab
noncomputable def r2bbbbbbaabaab : Panel := {r2bbbbbbaabaa with xl := r2bbbbbbaabaa.xl.mid r2bbbbbbaabaa.xr}
noncomputable def r2bbbbbbaabaaba : Panel := {r2bbbbbbaabaab with yr := r2bbbbbbaabaab.yl.mid r2bbbbbbaabaab.yr}
noncomputable def hg2bbbbbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sfb7ab3a63d0c3e9e.fees.valid (7/1024) (15/2048) r2bbbbbbaabaaba = true := by rw [panel_eq (a := r2bbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sfb7ab3a63d0c3e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7ab3a63d0c3e9e.valid
theorem cents2bbbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sfb7ab3a63d0c3e9e.fees.pass 15 24 (select hg2bbbbbbaabaaba hw) (select vg2bbbbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbbbaabaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaaba hg2bbbbbbaabaaba vg2bbbbbbaabaaba cents2bbbbbbaabaaba
noncomputable def r2bbbbbbaabaabb : Panel := {r2bbbbbbaabaab with yl := r2bbbbbbaabaab.yl.mid r2bbbbbbaabaab.yr}
noncomputable def hg2bbbbbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaabb : SqPack.T5.Cell19.CutGc.S8a27704665a6a0d8.fees.valid (7/1024) (15/2048) r2bbbbbbaabaabb = true := by rw [panel_eq (a := r2bbbbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S8a27704665a6a0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a27704665a6a0d8.valid
theorem cents2bbbbbbaabaabb : SqPack.T5.Cell19.CutGc.S8a27704665a6a0d8.fees.pass 15 24 (select hg2bbbbbbaabaabb hw) (select vg2bbbbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaabb hg2bbbbbbaabaabb vg2bbbbbbaabaabb cents2bbbbbbaabaabb
theorem g2bbbbbbaabaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaab := cutY (region := r2bbbbbbaabaab) g2bbbbbbaabaaba g2bbbbbbaabaabb
theorem g2bbbbbbaabaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabaa := cutX (region := r2bbbbbbaabaa) g2bbbbbbaabaaa g2bbbbbbaabaab
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Cell19.CutGc.S882d1fd1453c6018.fees.valid (7/1024) (15/2048) r2bbbbbbaabab = true := by rw [panel_eq (a := r2bbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S882d1fd1453c6018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S882d1fd1453c6018.valid
theorem cents2bbbbbbaabab : SqPack.T5.Cell19.CutGc.S882d1fd1453c6018.fees.pass 15 24 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGc.Scb4b36906cef3cc3.fees.valid (7/1024) (15/2048) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Scb4b36906cef3cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb4b36906cef3cc3.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGc.Scb4b36906cef3cc3.fees.pass 15 24 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 24 (7/1024) (15/2048) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell19.CutGc.Seb201c557d29475b.fees.valid (7/1024) (15/2048) r2bbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Seb201c557d29475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb201c557d29475b.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell19.CutGc.Seb201c557d29475b.fees.pass 15 24 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Cell19.CutGc.Sb3fde07ecf420638.fees.valid (7/1024) (15/2048) r2bbbbbbabba = true := by rw [panel_eq (a := r2bbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sb3fde07ecf420638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3fde07ecf420638.valid
theorem cents2bbbbbbabba : SqPack.T5.Cell19.CutGc.Sb3fde07ecf420638.fees.pass 15 24 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 15 24 (7/1024) (15/2048) r2bbbbbbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbaa : Panel := {r2bbbbbbabbba with xr := r2bbbbbbabbba.xl.mid r2bbbbbbabbba.xr}
noncomputable def hg2bbbbbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S0d7bfb72f1117793.fees.valid (7/1024) (15/2048) r2bbbbbbabbbaa = true := by rw [panel_eq (a := r2bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S0d7bfb72f1117793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d7bfb72f1117793.valid
theorem cents2bbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S0d7bfb72f1117793.fees.pass 15 24 (select hg2bbbbbbabbbaa hw) (select vg2bbbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbaa : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbaa hg2bbbbbbabbbaa vg2bbbbbbabbbaa cents2bbbbbbabbbaa
noncomputable def r2bbbbbbabbbab : Panel := {r2bbbbbbabbba with xl := r2bbbbbbabbba.xl.mid r2bbbbbbabbba.xr}
noncomputable def r2bbbbbbabbbaba : Panel := {r2bbbbbbabbbab with yr := r2bbbbbbabbbab.yl.mid r2bbbbbbabbbab.yr}
noncomputable def hg2bbbbbbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4713e251e0c203ad.fees.valid (7/1024) (15/2048) r2bbbbbbabbbaba = true := by rw [panel_eq (a := r2bbbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S4713e251e0c203ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4713e251e0c203ad.valid
theorem cents2bbbbbbabbbaba : SqPack.T5.Cell19.CutGc.S4713e251e0c203ad.fees.pass 15 24 (select hg2bbbbbbabbbaba hw) (select vg2bbbbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbaba : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbaba hg2bbbbbbabbbaba vg2bbbbbbabbbaba cents2bbbbbbabbbaba
noncomputable def r2bbbbbbabbbabb : Panel := {r2bbbbbbabbbab with yl := r2bbbbbbabbbab.yl.mid r2bbbbbbabbbab.yr}
noncomputable def hg2bbbbbbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sdffb0c2111338a50.fees.valid (7/1024) (15/2048) r2bbbbbbabbbabb = true := by rw [panel_eq (a := r2bbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sdffb0c2111338a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdffb0c2111338a50.valid
theorem cents2bbbbbbabbbabb : SqPack.T5.Cell19.CutGc.Sdffb0c2111338a50.fees.pass 15 24 (select hg2bbbbbbabbbabb hw) (select vg2bbbbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbabb hg2bbbbbbabbbabb vg2bbbbbbabbbabb cents2bbbbbbabbbabb
theorem g2bbbbbbabbbab : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbbab := cutY (region := r2bbbbbbabbbab) g2bbbbbbabbbaba g2bbbbbbabbbabb
theorem g2bbbbbbabbba : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbba := cutX (region := r2bbbbbbabbba) g2bbbbbbabbbaa g2bbbbbbabbbab
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbb : SqPack.T5.Cell19.CutGc.Sdd0713fcf9ba892f.fees.valid (7/1024) (15/2048) r2bbbbbbabbbb = true := by rw [panel_eq (a := r2bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdd0713fcf9ba892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd0713fcf9ba892f.valid
theorem cents2bbbbbbabbbb : SqPack.T5.Cell19.CutGc.Sdd0713fcf9ba892f.fees.pass 15 24 (select hg2bbbbbbabbbb hw) (select vg2bbbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbb hg2bbbbbbabbbb vg2bbbbbbabbbb cents2bbbbbbabbbb
theorem g2bbbbbbabbb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 15 24 (7/1024) (15/2048) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 24 (7/1024) (15/2048) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 24 (7/1024) (15/2048) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
theorem f2bbbbbba : Paid table 19 15 24 .left .right (7/1024) (15/2048) := fit (wall := (130105/131072)) (by decide +kernel) (by decide +kernel) g2bbbbbba
noncomputable def r2bbbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8c1c4d6bc46b30c5.fees.valid (15/2048) (1/128) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8c1c4d6bc46b30c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c1c4d6bc46b30c5.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGc.S8c1c4d6bc46b30c5.fees.pass 15 24 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with xr := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def r2bbbbbbbabaaaaa : Panel := {r2bbbbbbbabaaaa with xr := r2bbbbbbbabaaaa.xl.mid r2bbbbbbbabaaaa.xr}
noncomputable def r2bbbbbbbabaaaaaa : Panel := {r2bbbbbbbabaaaaa with yr := r2bbbbbbbabaaaaa.yl.mid r2bbbbbbbabaaaaa.yr}
noncomputable def hg2bbbbbbbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S2a99ffffbb12c9a9.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaaa = true := by rw [panel_eq (a := r2bbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2a99ffffbb12c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a99ffffbb12c9a9.valid
theorem cents2bbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S2a99ffffbb12c9a9.fees.pass 15 24 (select hg2bbbbbbbabaaaaaa hw) (select vg2bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaaa hg2bbbbbbbabaaaaaa vg2bbbbbbbabaaaaaa cents2bbbbbbbabaaaaaa
noncomputable def r2bbbbbbbabaaaaab : Panel := {r2bbbbbbbabaaaaa with yl := r2bbbbbbbabaaaaa.yl.mid r2bbbbbbbabaaaaa.yr}
noncomputable def r2bbbbbbbabaaaaaba : Panel := {r2bbbbbbbabaaaaab with xr := r2bbbbbbbabaaaaab.xl.mid r2bbbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbbabaaaaabaa : Panel := {r2bbbbbbbabaaaaaba with yr := r2bbbbbbbabaaaaaba.yl.mid r2bbbbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbbbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S06e7300f8c9ed40c.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r2bbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S06e7300f8c9ed40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06e7300f8c9ed40c.valid
theorem cents2bbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S06e7300f8c9ed40c.fees.pass 15 24 (select hg2bbbbbbbabaaaaabaa hw) (select vg2bbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaabaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaabaa hg2bbbbbbbabaaaaabaa vg2bbbbbbbabaaaaabaa cents2bbbbbbbabaaaaabaa
noncomputable def r2bbbbbbbabaaaaabab : Panel := {r2bbbbbbbabaaaaaba with yl := r2bbbbbbbabaaaaaba.yl.mid r2bbbbbbbabaaaaaba.yr}
noncomputable def r2bbbbbbbabaaaaababa : Panel := {r2bbbbbbbabaaaaabab with xr := r2bbbbbbbabaaaaabab.xl.mid r2bbbbbbbabaaaaabab.xr}
noncomputable def r2bbbbbbbabaaaaababaa : Panel := {r2bbbbbbbabaaaaababa with yr := r2bbbbbbbabaaaaababa.yl.mid r2bbbbbbbabaaaaababa.yr}
noncomputable def hg2bbbbbbbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Se0702c483d9e90c7.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaababaa = true := by rw [panel_eq (a := r2bbbbbbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Se0702c483d9e90c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0702c483d9e90c7.valid
theorem cents2bbbbbbbabaaaaababaa : SqPack.T5.Cell19.CutGc.Se0702c483d9e90c7.fees.pass 15 24 (select hg2bbbbbbbabaaaaababaa hw) (select vg2bbbbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaababaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaababaa hg2bbbbbbbabaaaaababaa vg2bbbbbbbabaaaaababaa cents2bbbbbbbabaaaaababaa
noncomputable def r2bbbbbbbabaaaaababab : Panel := {r2bbbbbbbabaaaaababa with yl := r2bbbbbbbabaaaaababa.yl.mid r2bbbbbbbabaaaaababa.yr}
noncomputable def hg2bbbbbbbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S10c15bbd3772efe6.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaababab = true := by rw [panel_eq (a := r2bbbbbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S10c15bbd3772efe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10c15bbd3772efe6.valid
theorem cents2bbbbbbbabaaaaababab : SqPack.T5.Cell19.CutGc.S10c15bbd3772efe6.fees.pass 15 24 (select hg2bbbbbbbabaaaaababab hw) (select vg2bbbbbbbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaababab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaababab hg2bbbbbbbabaaaaababab vg2bbbbbbbabaaaaababab cents2bbbbbbbabaaaaababab
theorem g2bbbbbbbabaaaaababa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaababa := cutY (region := r2bbbbbbbabaaaaababa) g2bbbbbbbabaaaaababaa g2bbbbbbbabaaaaababab
noncomputable def r2bbbbbbbabaaaaababb : Panel := {r2bbbbbbbabaaaaabab with xl := r2bbbbbbbabaaaaabab.xl.mid r2bbbbbbbabaaaaabab.xr}
noncomputable def hg2bbbbbbbabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaababb : SqPack.T5.Cell19.CutGc.Sb5a82c2c08b4d112.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaababb = true := by rw [panel_eq (a := r2bbbbbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb5a82c2c08b4d112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a82c2c08b4d112.valid
theorem cents2bbbbbbbabaaaaababb : SqPack.T5.Cell19.CutGc.Sb5a82c2c08b4d112.fees.pass 15 24 (select hg2bbbbbbbabaaaaababb hw) (select vg2bbbbbbbabaaaaababb vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaababb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaababb hg2bbbbbbbabaaaaababb vg2bbbbbbbabaaaaababb cents2bbbbbbbabaaaaababb
theorem g2bbbbbbbabaaaaabab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaabab := cutX (region := r2bbbbbbbabaaaaabab) g2bbbbbbbabaaaaababa g2bbbbbbbabaaaaababb
theorem g2bbbbbbbabaaaaaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaaba := cutY (region := r2bbbbbbbabaaaaaba) g2bbbbbbbabaaaaabaa g2bbbbbbbabaaaaabab
noncomputable def r2bbbbbbbabaaaaabb : Panel := {r2bbbbbbbabaaaaab with xl := r2bbbbbbbabaaaaab.xl.mid r2bbbbbbbabaaaaab.xr}
noncomputable def r2bbbbbbbabaaaaabba : Panel := {r2bbbbbbbabaaaaabb with yr := r2bbbbbbbabaaaaabb.yl.mid r2bbbbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbbbabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaabba : SqPack.T5.Cell19.CutGc.Sd11496c99c862fd0.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaabba = true := by rw [panel_eq (a := r2bbbbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd11496c99c862fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd11496c99c862fd0.valid
theorem cents2bbbbbbbabaaaaabba : SqPack.T5.Cell19.CutGc.Sd11496c99c862fd0.fees.pass 15 24 (select hg2bbbbbbbabaaaaabba hw) (select vg2bbbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaabba : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaabba hg2bbbbbbbabaaaaabba vg2bbbbbbbabaaaaabba cents2bbbbbbbabaaaaabba
noncomputable def r2bbbbbbbabaaaaabbb : Panel := {r2bbbbbbbabaaaaabb with yl := r2bbbbbbbabaaaaabb.yl.mid r2bbbbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc18ce35b1cc06ed8.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r2bbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc18ce35b1cc06ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc18ce35b1cc06ed8.valid
theorem cents2bbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc18ce35b1cc06ed8.fees.pass 15 24 (select hg2bbbbbbbabaaaaabbb hw) (select vg2bbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaabbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaabbb hg2bbbbbbbabaaaaabbb vg2bbbbbbbabaaaaabbb cents2bbbbbbbabaaaaabbb
theorem g2bbbbbbbabaaaaabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaabb := cutY (region := r2bbbbbbbabaaaaabb) g2bbbbbbbabaaaaabba g2bbbbbbbabaaaaabbb
theorem g2bbbbbbbabaaaaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaab := cutX (region := r2bbbbbbbabaaaaab) g2bbbbbbbabaaaaaba g2bbbbbbbabaaaaabb
theorem g2bbbbbbbabaaaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaaa := cutY (region := r2bbbbbbbabaaaaa) g2bbbbbbbabaaaaaa g2bbbbbbbabaaaaab
noncomputable def r2bbbbbbbabaaaab : Panel := {r2bbbbbbbabaaaa with xl := r2bbbbbbbabaaaa.xl.mid r2bbbbbbbabaaaa.xr}
noncomputable def hg2bbbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S75e1a43dfeab2281.fees.valid (15/2048) (1/128) r2bbbbbbbabaaaab = true := by rw [panel_eq (a := r2bbbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S75e1a43dfeab2281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75e1a43dfeab2281.valid
theorem cents2bbbbbbbabaaaab : SqPack.T5.Cell19.CutGc.S75e1a43dfeab2281.fees.pass 15 24 (select hg2bbbbbbbabaaaab hw) (select vg2bbbbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaab hg2bbbbbbbabaaaab vg2bbbbbbbabaaaab cents2bbbbbbbabaaaab
theorem g2bbbbbbbabaaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaaa := cutX (region := r2bbbbbbbabaaaa) g2bbbbbbbabaaaaa g2bbbbbbbabaaaab
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S8766076e5af9135b.fees.valid (15/2048) (1/128) r2bbbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S8766076e5af9135b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8766076e5af9135b.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S8766076e5af9135b.fees.pass 15 24 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with xl := r2bbbbbbbabaa.xl.mid r2bbbbbbbabaa.xr}
noncomputable def r2bbbbbbbabaaba : Panel := {r2bbbbbbbabaab with yr := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sd8ec8c3cde245c0b.fees.valid (15/2048) (1/128) r2bbbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sd8ec8c3cde245c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8ec8c3cde245c0b.valid
theorem cents2bbbbbbbabaaba : SqPack.T5.Cell19.CutGc.Sd8ec8c3cde245c0b.fees.pass 15 24 (select hg2bbbbbbbabaaba hw) (select vg2bbbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabaaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaba hg2bbbbbbbabaaba vg2bbbbbbbabaaba cents2bbbbbbbabaaba
noncomputable def r2bbbbbbbabaabb : Panel := {r2bbbbbbbabaab with yl := r2bbbbbbbabaab.yl.mid r2bbbbbbbabaab.yr}
noncomputable def hg2bbbbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaabb : SqPack.T5.Cell19.CutGc.S0ea6c294cdc8838f.fees.valid (15/2048) (1/128) r2bbbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S0ea6c294cdc8838f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ea6c294cdc8838f.valid
theorem cents2bbbbbbbabaabb : SqPack.T5.Cell19.CutGc.S0ea6c294cdc8838f.fees.pass 15 24 (select hg2bbbbbbbabaabb hw) (select vg2bbbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbbabaabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaabb hg2bbbbbbbabaabb vg2bbbbbbbabaabb cents2bbbbbbbabaabb
theorem g2bbbbbbbabaab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaab := cutY (region := r2bbbbbbbabaab) g2bbbbbbbabaaba g2bbbbbbbabaabb
theorem g2bbbbbbbabaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbabaa := cutX (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbdbc4a99aa834f7e.fees.valid (15/2048) (1/128) r2bbbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbdbc4a99aa834f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbc4a99aa834f7e.valid
theorem cents2bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbdbc4a99aa834f7e.fees.pass 15 24 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 15 24 (15/2048) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sdf8a333e02fded86.fees.valid (15/2048) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdf8a333e02fded86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8a333e02fded86.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGc.Sdf8a333e02fded86.fees.pass 15 24 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 24 (15/2048) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Cell19.CutGc.S5bbd93f2db3d40b5.fees.valid (15/2048) (1/128) r2bbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S5bbd93f2db3d40b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bbd93f2db3d40b5.valid
theorem cents2bbbbbbbba : SqPack.T5.Cell19.CutGc.S5bbd93f2db3d40b5.fees.pass 15 24 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Cell19.CutGc.S644ba0ecfc11da80.fees.valid (15/2048) (1/128) r2bbbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S644ba0ecfc11da80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S644ba0ecfc11da80.valid
theorem cents2bbbbbbbbba : SqPack.T5.Cell19.CutGc.S644ba0ecfc11da80.fees.pass 15 24 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6230aa6876b5a06b.fees.valid (15/2048) (1/128) r2bbbbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6230aa6876b5a06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6230aa6876b5a06b.valid
theorem cents2bbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S6230aa6876b5a06b.fees.pass 15 24 (select hg2bbbbbbbbbbaa hw) (select vg2bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaa : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaa hg2bbbbbbbbbbaa vg2bbbbbbbbbbaa cents2bbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Se1c2c5687ad5475c.fees.valid (15/2048) (1/128) r2bbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se1c2c5687ad5475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1c2c5687ad5475c.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGc.Se1c2c5687ad5475c.fees.pass 15 24 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S67b63862703ad2c7.fees.valid (15/2048) (1/128) r2bbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S67b63862703ad2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b63862703ad2c7.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S67b63862703ad2c7.fees.pass 15 24 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa5ceed6a90eabff4.fees.valid (15/2048) (1/128) r2bbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa5ceed6a90eabff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ceed6a90eabff4.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa5ceed6a90eabff4.fees.pass 15 24 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 24 (15/2048) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem f2bbbbbbb : Paid table 19 15 24 .left .right (15/2048) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbbb
theorem f2bbbbbb : Paid table 19 15 24 .left .right (7/1024) (1/128) := SqPack.T5.FittedPhase.time f2bbbbbba f2bbbbbbb
#print axioms f2bbbbbb
end SqPack.T5.Cell19.Cut15N24B0
