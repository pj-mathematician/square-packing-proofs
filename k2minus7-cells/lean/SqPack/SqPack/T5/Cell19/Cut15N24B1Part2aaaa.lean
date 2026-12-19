import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc899
import SqPack.T5.Cell19.CutGc900
import SqPack.T5.Cell19.CutGc981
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
noncomputable def r2aaaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGc.S86b67d2c6cc4314b.fees.valid (1/128) (17/2048) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S86b67d2c6cc4314b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b67d2c6cc4314b.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGc.S86b67d2c6cc4314b.fees.pass 15 24 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabaa : Panel := {r2aaaaaaba with yr := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def r2aaaaaabaaa : Panel := {r2aaaaaabaa with xr := r2aaaaaabaa.xl.mid r2aaaaaabaa.xr}
noncomputable def r2aaaaaabaaaa : Panel := {r2aaaaaabaaa with yr := r2aaaaaabaaa.yl.mid r2aaaaaabaaa.yr}
noncomputable def r2aaaaaabaaaaa : Panel := {r2aaaaaabaaaa with xr := r2aaaaaabaaaa.xl.mid r2aaaaaabaaaa.xr}
noncomputable def r2aaaaaabaaaaaa : Panel := {r2aaaaaabaaaaa with yr := r2aaaaaabaaaaa.yl.mid r2aaaaaabaaaaa.yr}
noncomputable def hg2aaaaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb68bff872387450d.fees.valid (1/128) (17/2048) r2aaaaaabaaaaaa = true := by rw [panel_eq (a := r2aaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb68bff872387450d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68bff872387450d.valid
theorem cents2aaaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb68bff872387450d.fees.pass 15 24 (select hg2aaaaaabaaaaaa hw) (select vg2aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaaa hg2aaaaaabaaaaaa vg2aaaaaabaaaaaa cents2aaaaaabaaaaaa
noncomputable def r2aaaaaabaaaaab : Panel := {r2aaaaaabaaaaa with yl := r2aaaaaabaaaaa.yl.mid r2aaaaaabaaaaa.yr}
noncomputable def r2aaaaaabaaaaaba : Panel := {r2aaaaaabaaaaab with xr := r2aaaaaabaaaaab.xl.mid r2aaaaaabaaaaab.xr}
noncomputable def r2aaaaaabaaaaabaa : Panel := {r2aaaaaabaaaaaba with yr := r2aaaaaabaaaaaba.yl.mid r2aaaaaabaaaaaba.yr}
noncomputable def hg2aaaaaabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S299023ad600c47ab.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabaa = true := by rw [panel_eq (a := r2aaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S299023ad600c47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S299023ad600c47ab.valid
theorem cents2aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S299023ad600c47ab.fees.pass 15 24 (select hg2aaaaaabaaaaabaa hw) (select vg2aaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabaa hg2aaaaaabaaaaabaa vg2aaaaaabaaaaabaa cents2aaaaaabaaaaabaa
noncomputable def r2aaaaaabaaaaabab : Panel := {r2aaaaaabaaaaaba with yl := r2aaaaaabaaaaaba.yl.mid r2aaaaaabaaaaaba.yr}
noncomputable def r2aaaaaabaaaaababa : Panel := {r2aaaaaabaaaaabab with xr := r2aaaaaabaaaaabab.xl.mid r2aaaaaabaaaaabab.xr}
noncomputable def r2aaaaaabaaaaababaa : Panel := {r2aaaaaabaaaaababa with yr := r2aaaaaabaaaaababa.yl.mid r2aaaaaabaaaaababa.yr}
noncomputable def hg2aaaaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S1c719956fd962604.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababaa = true := by rw [panel_eq (a := r2aaaaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S1c719956fd962604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c719956fd962604.valid
theorem cents2aaaaaabaaaaababaa : SqPack.T5.Cell19.CutGc.S1c719956fd962604.fees.pass 15 24 (select hg2aaaaaabaaaaababaa hw) (select vg2aaaaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababaa hg2aaaaaabaaaaababaa vg2aaaaaabaaaaababaa cents2aaaaaabaaaaababaa
noncomputable def r2aaaaaabaaaaababab : Panel := {r2aaaaaabaaaaababa with yl := r2aaaaaabaaaaababa.yl.mid r2aaaaaabaaaaababa.yr}
noncomputable def hg2aaaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S126500dc08c422bf.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababab = true := by rw [panel_eq (a := r2aaaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S126500dc08c422bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S126500dc08c422bf.valid
theorem cents2aaaaaabaaaaababab : SqPack.T5.Cell19.CutGc.S126500dc08c422bf.fees.pass 15 24 (select hg2aaaaaabaaaaababab hw) (select vg2aaaaaabaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababab hg2aaaaaabaaaaababab vg2aaaaaabaaaaababab cents2aaaaaabaaaaababab
theorem g2aaaaaabaaaaababa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababa := cutY (region := r2aaaaaabaaaaababa) g2aaaaaabaaaaababaa g2aaaaaabaaaaababab
noncomputable def r2aaaaaabaaaaababb : Panel := {r2aaaaaabaaaaabab with xl := r2aaaaaabaaaaabab.xl.mid r2aaaaaabaaaaabab.xr}
noncomputable def hg2aaaaaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aaaaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaababb : SqPack.T5.Cell19.CutGc.Sac73414fe9f84849.fees.valid (1/128) (17/2048) r2aaaaaabaaaaababb = true := by rw [panel_eq (a := r2aaaaaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sac73414fe9f84849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac73414fe9f84849.valid
theorem cents2aaaaaabaaaaababb : SqPack.T5.Cell19.CutGc.Sac73414fe9f84849.fees.pass 15 24 (select hg2aaaaaabaaaaababb hw) (select vg2aaaaaabaaaaababb vw) = true := by decide +kernel
theorem g2aaaaaabaaaaababb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaababb hg2aaaaaabaaaaababb vg2aaaaaabaaaaababb cents2aaaaaabaaaaababb
theorem g2aaaaaabaaaaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabab := cutX (region := r2aaaaaabaaaaabab) g2aaaaaabaaaaababa g2aaaaaabaaaaababb
theorem g2aaaaaabaaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaaba := cutY (region := r2aaaaaabaaaaaba) g2aaaaaabaaaaabaa g2aaaaaabaaaaabab
noncomputable def r2aaaaaabaaaaabb : Panel := {r2aaaaaabaaaaab with xl := r2aaaaaabaaaaab.xl.mid r2aaaaaabaaaaab.xr}
noncomputable def hg2aaaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaaabb : SqPack.T5.Cell19.CutGc.S5389a76208e50fe7.fees.valid (1/128) (17/2048) r2aaaaaabaaaaabb = true := by rw [panel_eq (a := r2aaaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S5389a76208e50fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5389a76208e50fe7.valid
theorem cents2aaaaaabaaaaabb : SqPack.T5.Cell19.CutGc.S5389a76208e50fe7.fees.pass 15 24 (select hg2aaaaaabaaaaabb hw) (select vg2aaaaaabaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabaaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaaabb hg2aaaaaabaaaaabb vg2aaaaaabaaaaabb cents2aaaaaabaaaaabb
theorem g2aaaaaabaaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaab := cutX (region := r2aaaaaabaaaaab) g2aaaaaabaaaaaba g2aaaaaabaaaaabb
theorem g2aaaaaabaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaaa := cutY (region := r2aaaaaabaaaaa) g2aaaaaabaaaaaa g2aaaaaabaaaaab
noncomputable def r2aaaaaabaaaab : Panel := {r2aaaaaabaaaa with xl := r2aaaaaabaaaa.xl.mid r2aaaaaabaaaa.xr}
noncomputable def hg2aaaaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5f36bb96c01e8820.fees.valid (1/128) (17/2048) r2aaaaaabaaaab = true := by rw [panel_eq (a := r2aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5f36bb96c01e8820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f36bb96c01e8820.valid
theorem cents2aaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5f36bb96c01e8820.fees.pass 15 24 (select hg2aaaaaabaaaab hw) (select vg2aaaaaabaaaab vw) = true := by decide +kernel
theorem g2aaaaaabaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaaab hg2aaaaaabaaaab vg2aaaaaabaaaab cents2aaaaaabaaaab
theorem g2aaaaaabaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaaa := cutX (region := r2aaaaaabaaaa) g2aaaaaabaaaaa g2aaaaaabaaaab
noncomputable def r2aaaaaabaaab : Panel := {r2aaaaaabaaa with yl := r2aaaaaabaaa.yl.mid r2aaaaaabaaa.yr}
noncomputable def hg2aaaaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaab : SqPack.T5.Cell19.CutGc.S6e88039e18213059.fees.valid (1/128) (17/2048) r2aaaaaabaaab = true := by rw [panel_eq (a := r2aaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S6e88039e18213059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e88039e18213059.valid
theorem cents2aaaaaabaaab : SqPack.T5.Cell19.CutGc.S6e88039e18213059.fees.pass 15 24 (select hg2aaaaaabaaab hw) (select vg2aaaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaaabaaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaab hg2aaaaaabaaab vg2aaaaaabaaab cents2aaaaaabaaab
theorem g2aaaaaabaaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaaa := cutY (region := r2aaaaaabaaa) g2aaaaaabaaaa g2aaaaaabaaab
noncomputable def r2aaaaaabaab : Panel := {r2aaaaaabaa with xl := r2aaaaaabaa.xl.mid r2aaaaaabaa.xr}
noncomputable def r2aaaaaabaaba : Panel := {r2aaaaaabaab with yr := r2aaaaaabaab.yl.mid r2aaaaaabaab.yr}
noncomputable def hg2aaaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaaba : SqPack.T5.Cell19.CutGc.S584f74fbd12f1b6d.fees.valid (1/128) (17/2048) r2aaaaaabaaba = true := by rw [panel_eq (a := r2aaaaaabaaba) (b := SqPack.T5.Cell19.CutGc.S584f74fbd12f1b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S584f74fbd12f1b6d.valid
theorem cents2aaaaaabaaba : SqPack.T5.Cell19.CutGc.S584f74fbd12f1b6d.fees.pass 15 24 (select hg2aaaaaabaaba hw) (select vg2aaaaaabaaba vw) = true := by decide +kernel
theorem g2aaaaaabaaba : At table 15 24 (1/128) (17/2048) r2aaaaaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaaba hg2aaaaaabaaba vg2aaaaaabaaba cents2aaaaaabaaba
noncomputable def r2aaaaaabaabb : Panel := {r2aaaaaabaab with yl := r2aaaaaabaab.yl.mid r2aaaaaabaab.yr}
noncomputable def hg2aaaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabaabb : SqPack.T5.Cell19.CutGc.Scff5addd178ce9b9.fees.valid (1/128) (17/2048) r2aaaaaabaabb = true := by rw [panel_eq (a := r2aaaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Scff5addd178ce9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff5addd178ce9b9.valid
theorem cents2aaaaaabaabb : SqPack.T5.Cell19.CutGc.Scff5addd178ce9b9.fees.pass 15 24 (select hg2aaaaaabaabb hw) (select vg2aaaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaaabaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabaabb hg2aaaaaabaabb vg2aaaaaabaabb cents2aaaaaabaabb
theorem g2aaaaaabaab : At table 15 24 (1/128) (17/2048) r2aaaaaabaab := cutY (region := r2aaaaaabaab) g2aaaaaabaaba g2aaaaaabaabb
theorem g2aaaaaabaa : At table 15 24 (1/128) (17/2048) r2aaaaaabaa := cutX (region := r2aaaaaabaa) g2aaaaaabaaa g2aaaaaabaab
noncomputable def r2aaaaaabab : Panel := {r2aaaaaaba with yl := r2aaaaaaba.yl.mid r2aaaaaaba.yr}
noncomputable def hg2aaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabab : SqPack.T5.Cell19.CutGc.S9ac4e71c0c2e7126.fees.valid (1/128) (17/2048) r2aaaaaabab = true := by rw [panel_eq (a := r2aaaaaabab) (b := SqPack.T5.Cell19.CutGc.S9ac4e71c0c2e7126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac4e71c0c2e7126.valid
theorem cents2aaaaaabab : SqPack.T5.Cell19.CutGc.S9ac4e71c0c2e7126.fees.pass 15 24 (select hg2aaaaaabab hw) (select vg2aaaaaabab vw) = true := by decide +kernel
theorem g2aaaaaabab : At table 15 24 (1/128) (17/2048) r2aaaaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabab hg2aaaaaabab vg2aaaaaabab cents2aaaaaabab
theorem g2aaaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaaba := cutY (region := r2aaaaaaba) g2aaaaaabaa g2aaaaaabab
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Cell19.CutGc.S4b26a48dae2a0cec.fees.valid (1/128) (17/2048) r2aaaaaabb = true := by rw [panel_eq (a := r2aaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4b26a48dae2a0cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b26a48dae2a0cec.valid
theorem cents2aaaaaabb : SqPack.T5.Cell19.CutGc.S4b26a48dae2a0cec.fees.pass 15 24 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 15 24 (1/128) (17/2048) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 15 24 (1/128) (17/2048) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGc.Sd50288d6fd929389.fees.valid (1/128) (17/2048) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd50288d6fd929389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50288d6fd929389.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGc.Sd50288d6fd929389.fees.pass 15 24 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 15 24 (1/128) (17/2048) r2aaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with xr := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def hg2aaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabba : SqPack.T5.Cell19.CutGc.Seea8e41a299c9273.fees.valid (1/128) (17/2048) r2aaaaabba = true := by rw [panel_eq (a := r2aaaaabba) (b := SqPack.T5.Cell19.CutGc.Seea8e41a299c9273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea8e41a299c9273.valid
theorem cents2aaaaabba : SqPack.T5.Cell19.CutGc.Seea8e41a299c9273.fees.pass 15 24 (select hg2aaaaabba hw) (select vg2aaaaabba vw) = true := by decide +kernel
theorem g2aaaaabba : At table 15 24 (1/128) (17/2048) r2aaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabba hg2aaaaabba vg2aaaaabba cents2aaaaabba
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with xl := r2aaaaabb.xl.mid r2aaaaabb.xr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with yr := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def r2aaaaabbbaa : Panel := {r2aaaaabbba with xr := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def hg2aaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaa : SqPack.T5.Cell19.CutGc.S190bf7f6496fc8ff.fees.valid (1/128) (17/2048) r2aaaaabbbaa = true := by rw [panel_eq (a := r2aaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S190bf7f6496fc8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S190bf7f6496fc8ff.valid
theorem cents2aaaaabbbaa : SqPack.T5.Cell19.CutGc.S190bf7f6496fc8ff.fees.pass 15 24 (select hg2aaaaabbbaa hw) (select vg2aaaaabbbaa vw) = true := by decide +kernel
theorem g2aaaaabbbaa : At table 15 24 (1/128) (17/2048) r2aaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaa hg2aaaaabbbaa vg2aaaaabbbaa cents2aaaaabbbaa
noncomputable def r2aaaaabbbab : Panel := {r2aaaaabbba with xl := r2aaaaabbba.xl.mid r2aaaaabbba.xr}
noncomputable def r2aaaaabbbaba : Panel := {r2aaaaabbbab with yr := r2aaaaabbbab.yl.mid r2aaaaabbbab.yr}
noncomputable def hg2aaaaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbaba : SqPack.T5.Cell19.CutGc.Sd29014d9231c88e1.fees.valid (1/128) (17/2048) r2aaaaabbbaba = true := by rw [panel_eq (a := r2aaaaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sd29014d9231c88e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd29014d9231c88e1.valid
theorem cents2aaaaabbbaba : SqPack.T5.Cell19.CutGc.Sd29014d9231c88e1.fees.pass 15 24 (select hg2aaaaabbbaba hw) (select vg2aaaaabbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbaba : At table 15 24 (1/128) (17/2048) r2aaaaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbaba hg2aaaaabbbaba vg2aaaaabbbaba cents2aaaaabbbaba
noncomputable def r2aaaaabbbabb : Panel := {r2aaaaabbbab with yl := r2aaaaabbbab.yl.mid r2aaaaabbbab.yr}
noncomputable def hg2aaaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbabb : SqPack.T5.Cell19.CutGc.S197d252e672e4bd0.fees.valid (1/128) (17/2048) r2aaaaabbbabb = true := by rw [panel_eq (a := r2aaaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S197d252e672e4bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S197d252e672e4bd0.valid
theorem cents2aaaaabbbabb : SqPack.T5.Cell19.CutGc.S197d252e672e4bd0.fees.pass 15 24 (select hg2aaaaabbbabb hw) (select vg2aaaaabbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbabb : At table 15 24 (1/128) (17/2048) r2aaaaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbabb hg2aaaaabbbabb vg2aaaaabbbabb cents2aaaaabbbabb
theorem g2aaaaabbbab : At table 15 24 (1/128) (17/2048) r2aaaaabbbab := cutY (region := r2aaaaabbbab) g2aaaaabbbaba g2aaaaabbbabb
theorem g2aaaaabbba : At table 15 24 (1/128) (17/2048) r2aaaaabbba := cutX (region := r2aaaaabbba) g2aaaaabbbaa g2aaaaabbbab
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with yl := r2aaaaabbb.yl.mid r2aaaaabbb.yr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Cell19.CutGc.S192425148a8e5b55.fees.valid (1/128) (17/2048) r2aaaaabbbb = true := by rw [panel_eq (a := r2aaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S192425148a8e5b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S192425148a8e5b55.valid
theorem cents2aaaaabbbb : SqPack.T5.Cell19.CutGc.S192425148a8e5b55.fees.pass 15 24 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 15 24 (1/128) (17/2048) r2aaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 15 24 (1/128) (17/2048) r2aaaaabbb := cutY (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 15 24 (1/128) (17/2048) r2aaaaabb := cutX (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 15 24 (1/128) (17/2048) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 24 (1/128) (17/2048) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
theorem f2aaaaa : Paid table 19 15 24 .left .right (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g2aaaaa
noncomputable def r2aaaab : Panel := relative .left .right 0 0
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Cell19.CutGc.Sb07402ef0e8d31ed.fees.valid (17/2048) (9/1024) r2aaaabaa = true := by rw [panel_eq (a := r2aaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb07402ef0e8d31ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb07402ef0e8d31ed.valid
theorem cents2aaaabaa : SqPack.T5.Cell19.CutGc.Sb07402ef0e8d31ed.fees.pass 15 24 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 15 24 (17/2048) (9/1024) r2aaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with yr := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with xr := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaaa : Panel := {r2aaaababaaa with yr := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def r2aaaababaaaaa : Panel := {r2aaaababaaaa with xr := r2aaaababaaaa.xl.mid r2aaaababaaaa.xr}
noncomputable def r2aaaababaaaaaa : Panel := {r2aaaababaaaaa with yr := r2aaaababaaaaa.yl.mid r2aaaababaaaaa.yr}
noncomputable def hg2aaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaaa : SqPack.T5.Cell19.CutGc.S96639894691a7669.fees.valid (17/2048) (9/1024) r2aaaababaaaaaa = true := by rw [panel_eq (a := r2aaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S96639894691a7669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96639894691a7669.valid
theorem cents2aaaababaaaaaa : SqPack.T5.Cell19.CutGc.S96639894691a7669.fees.pass 15 24 (select hg2aaaababaaaaaa hw) (select vg2aaaababaaaaaa vw) = true := by decide +kernel
theorem g2aaaababaaaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaaa hg2aaaababaaaaaa vg2aaaababaaaaaa cents2aaaababaaaaaa
noncomputable def r2aaaababaaaaab : Panel := {r2aaaababaaaaa with yl := r2aaaababaaaaa.yl.mid r2aaaababaaaaa.yr}
noncomputable def r2aaaababaaaaaba : Panel := {r2aaaababaaaaab with xr := r2aaaababaaaaab.xl.mid r2aaaababaaaaab.xr}
noncomputable def r2aaaababaaaaabaa : Panel := {r2aaaababaaaaaba with yr := r2aaaababaaaaaba.yl.mid r2aaaababaaaaaba.yr}
noncomputable def hg2aaaababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Se9e457ec64786d4c.fees.valid (17/2048) (9/1024) r2aaaababaaaaabaa = true := by rw [panel_eq (a := r2aaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se9e457ec64786d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e457ec64786d4c.valid
theorem cents2aaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Se9e457ec64786d4c.fees.pass 15 24 (select hg2aaaababaaaaabaa hw) (select vg2aaaababaaaaabaa vw) = true := by decide +kernel
theorem g2aaaababaaaaabaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabaa hg2aaaababaaaaabaa vg2aaaababaaaaabaa cents2aaaababaaaaabaa
noncomputable def r2aaaababaaaaabab : Panel := {r2aaaababaaaaaba with yl := r2aaaababaaaaaba.yl.mid r2aaaababaaaaaba.yr}
noncomputable def r2aaaababaaaaababa : Panel := {r2aaaababaaaaabab with xr := r2aaaababaaaaabab.xl.mid r2aaaababaaaaabab.xr}
noncomputable def r2aaaababaaaaababaa : Panel := {r2aaaababaaaaababa with yr := r2aaaababaaaaababa.yl.mid r2aaaababaaaaababa.yr}
noncomputable def hg2aaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababaa : SqPack.T5.Cell19.CutGc.S66c93fa11ff6cb25.fees.valid (17/2048) (9/1024) r2aaaababaaaaababaa = true := by rw [panel_eq (a := r2aaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S66c93fa11ff6cb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66c93fa11ff6cb25.valid
theorem cents2aaaababaaaaababaa : SqPack.T5.Cell19.CutGc.S66c93fa11ff6cb25.fees.pass 15 24 (select hg2aaaababaaaaababaa hw) (select vg2aaaababaaaaababaa vw) = true := by decide +kernel
theorem g2aaaababaaaaababaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababaa hg2aaaababaaaaababaa vg2aaaababaaaaababaa cents2aaaababaaaaababaa
noncomputable def r2aaaababaaaaababab : Panel := {r2aaaababaaaaababa with yl := r2aaaababaaaaababa.yl.mid r2aaaababaaaaababa.yr}
noncomputable def hg2aaaababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababab : SqPack.T5.Cell19.CutGc.Sfbe1de2f083b6a78.fees.valid (17/2048) (9/1024) r2aaaababaaaaababab = true := by rw [panel_eq (a := r2aaaababaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sfbe1de2f083b6a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbe1de2f083b6a78.valid
theorem cents2aaaababaaaaababab : SqPack.T5.Cell19.CutGc.Sfbe1de2f083b6a78.fees.pass 15 24 (select hg2aaaababaaaaababab hw) (select vg2aaaababaaaaababab vw) = true := by decide +kernel
theorem g2aaaababaaaaababab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababab hg2aaaababaaaaababab vg2aaaababaaaaababab cents2aaaababaaaaababab
theorem g2aaaababaaaaababa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababa := cutY (region := r2aaaababaaaaababa) g2aaaababaaaaababaa g2aaaababaaaaababab
noncomputable def r2aaaababaaaaababb : Panel := {r2aaaababaaaaabab with xl := r2aaaababaaaaabab.xl.mid r2aaaababaaaaabab.xr}
noncomputable def hg2aaaababaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaababb : SqPack.T5.Cell19.CutGc.Sc2666ca36c7da441.fees.valid (17/2048) (9/1024) r2aaaababaaaaababb = true := by rw [panel_eq (a := r2aaaababaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sc2666ca36c7da441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2666ca36c7da441.valid
theorem cents2aaaababaaaaababb : SqPack.T5.Cell19.CutGc.Sc2666ca36c7da441.fees.pass 15 24 (select hg2aaaababaaaaababb hw) (select vg2aaaababaaaaababb vw) = true := by decide +kernel
theorem g2aaaababaaaaababb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaababb hg2aaaababaaaaababb vg2aaaababaaaaababb cents2aaaababaaaaababb
theorem g2aaaababaaaaabab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabab := cutX (region := r2aaaababaaaaabab) g2aaaababaaaaababa g2aaaababaaaaababb
theorem g2aaaababaaaaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaaba := cutY (region := r2aaaababaaaaaba) g2aaaababaaaaabaa g2aaaababaaaaabab
noncomputable def r2aaaababaaaaabb : Panel := {r2aaaababaaaaab with xl := r2aaaababaaaaab.xl.mid r2aaaababaaaaab.xr}
noncomputable def hg2aaaababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaaabb : SqPack.T5.Cell19.CutGc.S6ecd6578ac4afba0.fees.valid (17/2048) (9/1024) r2aaaababaaaaabb = true := by rw [panel_eq (a := r2aaaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6ecd6578ac4afba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ecd6578ac4afba0.valid
theorem cents2aaaababaaaaabb : SqPack.T5.Cell19.CutGc.S6ecd6578ac4afba0.fees.pass 15 24 (select hg2aaaababaaaaabb hw) (select vg2aaaababaaaaabb vw) = true := by decide +kernel
theorem g2aaaababaaaaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaaabb hg2aaaababaaaaabb vg2aaaababaaaaabb cents2aaaababaaaaabb
theorem g2aaaababaaaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaab := cutX (region := r2aaaababaaaaab) g2aaaababaaaaaba g2aaaababaaaaabb
theorem g2aaaababaaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaaa := cutY (region := r2aaaababaaaaa) g2aaaababaaaaaa g2aaaababaaaaab
noncomputable def r2aaaababaaaab : Panel := {r2aaaababaaaa with xl := r2aaaababaaaa.xl.mid r2aaaababaaaa.xr}
noncomputable def hg2aaaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaab : SqPack.T5.Cell19.CutGc.Scc73e5666d387ad2.fees.valid (17/2048) (9/1024) r2aaaababaaaab = true := by rw [panel_eq (a := r2aaaababaaaab) (b := SqPack.T5.Cell19.CutGc.Scc73e5666d387ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc73e5666d387ad2.valid
theorem cents2aaaababaaaab : SqPack.T5.Cell19.CutGc.Scc73e5666d387ad2.fees.pass 15 24 (select hg2aaaababaaaab hw) (select vg2aaaababaaaab vw) = true := by decide +kernel
theorem g2aaaababaaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaab hg2aaaababaaaab vg2aaaababaaaab cents2aaaababaaaab
theorem g2aaaababaaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaaa := cutX (region := r2aaaababaaaa) g2aaaababaaaaa g2aaaababaaaab
noncomputable def r2aaaababaaab : Panel := {r2aaaababaaa with yl := r2aaaababaaa.yl.mid r2aaaababaaa.yr}
noncomputable def hg2aaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaab : SqPack.T5.Cell19.CutGc.S5191c32738469734.fees.valid (17/2048) (9/1024) r2aaaababaaab = true := by rw [panel_eq (a := r2aaaababaaab) (b := SqPack.T5.Cell19.CutGc.S5191c32738469734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5191c32738469734.valid
theorem cents2aaaababaaab : SqPack.T5.Cell19.CutGc.S5191c32738469734.fees.pass 15 24 (select hg2aaaababaaab hw) (select vg2aaaababaaab vw) = true := by decide +kernel
theorem g2aaaababaaab : At table 15 24 (17/2048) (9/1024) r2aaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaab hg2aaaababaaab vg2aaaababaaab cents2aaaababaaab
theorem g2aaaababaaa : At table 15 24 (17/2048) (9/1024) r2aaaababaaa := cutY (region := r2aaaababaaa) g2aaaababaaaa g2aaaababaaab
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with xl := r2aaaababaa.xl.mid r2aaaababaa.xr}
noncomputable def r2aaaababaaba : Panel := {r2aaaababaab with yr := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def hg2aaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaba : SqPack.T5.Cell19.CutGc.S78b272d39b1cd951.fees.valid (17/2048) (9/1024) r2aaaababaaba = true := by rw [panel_eq (a := r2aaaababaaba) (b := SqPack.T5.Cell19.CutGc.S78b272d39b1cd951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b272d39b1cd951.valid
theorem cents2aaaababaaba : SqPack.T5.Cell19.CutGc.S78b272d39b1cd951.fees.pass 15 24 (select hg2aaaababaaba hw) (select vg2aaaababaaba vw) = true := by decide +kernel
theorem g2aaaababaaba : At table 15 24 (17/2048) (9/1024) r2aaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaba hg2aaaababaaba vg2aaaababaaba cents2aaaababaaba
noncomputable def r2aaaababaabb : Panel := {r2aaaababaab with yl := r2aaaababaab.yl.mid r2aaaababaab.yr}
noncomputable def hg2aaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaabb : SqPack.T5.Cell19.CutGc.S3b0fe6828cac82f2.fees.valid (17/2048) (9/1024) r2aaaababaabb = true := by rw [panel_eq (a := r2aaaababaabb) (b := SqPack.T5.Cell19.CutGc.S3b0fe6828cac82f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b0fe6828cac82f2.valid
theorem cents2aaaababaabb : SqPack.T5.Cell19.CutGc.S3b0fe6828cac82f2.fees.pass 15 24 (select hg2aaaababaabb hw) (select vg2aaaababaabb vw) = true := by decide +kernel
theorem g2aaaababaabb : At table 15 24 (17/2048) (9/1024) r2aaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaabb hg2aaaababaabb vg2aaaababaabb cents2aaaababaabb
theorem g2aaaababaab : At table 15 24 (17/2048) (9/1024) r2aaaababaab := cutY (region := r2aaaababaab) g2aaaababaaba g2aaaababaabb
theorem g2aaaababaa : At table 15 24 (17/2048) (9/1024) r2aaaababaa := cutX (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with yl := r2aaaababa.yl.mid r2aaaababa.yr}
noncomputable def hg2aaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababab : SqPack.T5.Cell19.CutGc.S9b64464e32b4c9dc.fees.valid (17/2048) (9/1024) r2aaaababab = true := by rw [panel_eq (a := r2aaaababab) (b := SqPack.T5.Cell19.CutGc.S9b64464e32b4c9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b64464e32b4c9dc.valid
theorem cents2aaaababab : SqPack.T5.Cell19.CutGc.S9b64464e32b4c9dc.fees.pass 15 24 (select hg2aaaababab hw) (select vg2aaaababab vw) = true := by decide +kernel
theorem g2aaaababab : At table 15 24 (17/2048) (9/1024) r2aaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababab hg2aaaababab vg2aaaababab cents2aaaababab
theorem g2aaaababa : At table 15 24 (17/2048) (9/1024) r2aaaababa := cutY (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababb : SqPack.T5.Cell19.CutGc.Sebd133a637afb178.fees.valid (17/2048) (9/1024) r2aaaababb = true := by rw [panel_eq (a := r2aaaababb) (b := SqPack.T5.Cell19.CutGc.Sebd133a637afb178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd133a637afb178.valid
theorem cents2aaaababb : SqPack.T5.Cell19.CutGc.Sebd133a637afb178.fees.pass 15 24 (select hg2aaaababb hw) (select vg2aaaababb vw) = true := by decide +kernel
theorem g2aaaababb : At table 15 24 (17/2048) (9/1024) r2aaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababb hg2aaaababb vg2aaaababb cents2aaaababb
theorem g2aaaabab : At table 15 24 (17/2048) (9/1024) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 15 24 (17/2048) (9/1024) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aaaabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGc.S6be563b3a744cfb0.fees.valid (17/2048) (9/1024) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGc.S6be563b3a744cfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6be563b3a744cfb0.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGc.S6be563b3a744cfb0.fees.pass 15 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 24 (17/2048) (9/1024) r2aaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with xr := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def hg2aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aaaabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbba : SqPack.T5.Cell19.CutGc.S3d287ab53a488bed.fees.valid (17/2048) (9/1024) r2aaaabbba = true := by rw [panel_eq (a := r2aaaabbba) (b := SqPack.T5.Cell19.CutGc.S3d287ab53a488bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d287ab53a488bed.valid
theorem cents2aaaabbba : SqPack.T5.Cell19.CutGc.S3d287ab53a488bed.fees.pass 15 24 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
theorem g2aaaabbba : At table 15 24 (17/2048) (9/1024) r2aaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with xl := r2aaaabbb.xl.mid r2aaaabbb.xr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with yr := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with xr := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def hg2aaaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aaaabbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaa : SqPack.T5.Cell19.CutGc.S06ffa460a2624c40.fees.valid (17/2048) (9/1024) r2aaaabbbbaa = true := by rw [panel_eq (a := r2aaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S06ffa460a2624c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ffa460a2624c40.valid
theorem cents2aaaabbbbaa : SqPack.T5.Cell19.CutGc.S06ffa460a2624c40.fees.pass 15 24 (select hg2aaaabbbbaa hw) (select vg2aaaabbbbaa vw) = true := by decide +kernel
theorem g2aaaabbbbaa : At table 15 24 (17/2048) (9/1024) r2aaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaa hg2aaaabbbbaa vg2aaaabbbbaa cents2aaaabbbbaa
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with xl := r2aaaabbbba.xl.mid r2aaaabbbba.xr}
noncomputable def r2aaaabbbbaba : Panel := {r2aaaabbbbab with yr := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaba : SqPack.T5.Cell19.CutGc.Safb15759584ca9b1.fees.valid (17/2048) (9/1024) r2aaaabbbbaba = true := by rw [panel_eq (a := r2aaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Safb15759584ca9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safb15759584ca9b1.valid
theorem cents2aaaabbbbaba : SqPack.T5.Cell19.CutGc.Safb15759584ca9b1.fees.pass 15 24 (select hg2aaaabbbbaba hw) (select vg2aaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbaba : At table 15 24 (17/2048) (9/1024) r2aaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaba hg2aaaabbbbaba vg2aaaabbbbaba cents2aaaabbbbaba
noncomputable def r2aaaabbbbabb : Panel := {r2aaaabbbbab with yl := r2aaaabbbbab.yl.mid r2aaaabbbbab.yr}
noncomputable def hg2aaaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aaaabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbabb : SqPack.T5.Cell19.CutGc.S137c723cdfb37e1d.fees.valid (17/2048) (9/1024) r2aaaabbbbabb = true := by rw [panel_eq (a := r2aaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S137c723cdfb37e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S137c723cdfb37e1d.valid
theorem cents2aaaabbbbabb : SqPack.T5.Cell19.CutGc.S137c723cdfb37e1d.fees.pass 15 24 (select hg2aaaabbbbabb hw) (select vg2aaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbabb : At table 15 24 (17/2048) (9/1024) r2aaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbabb hg2aaaabbbbabb vg2aaaabbbbabb cents2aaaabbbbabb
theorem g2aaaabbbbab : At table 15 24 (17/2048) (9/1024) r2aaaabbbbab := cutY (region := r2aaaabbbbab) g2aaaabbbbaba g2aaaabbbbabb
theorem g2aaaabbbba : At table 15 24 (17/2048) (9/1024) r2aaaabbbba := cutX (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with yl := r2aaaabbbb.yl.mid r2aaaabbbb.yr}
noncomputable def hg2aaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbb : SqPack.T5.Cell19.CutGc.S66f6507a760d15f9.fees.valid (17/2048) (9/1024) r2aaaabbbbb = true := by rw [panel_eq (a := r2aaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S66f6507a760d15f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f6507a760d15f9.valid
theorem cents2aaaabbbbb : SqPack.T5.Cell19.CutGc.S66f6507a760d15f9.fees.pass 15 24 (select hg2aaaabbbbb hw) (select vg2aaaabbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbb : At table 15 24 (17/2048) (9/1024) r2aaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbb hg2aaaabbbbb vg2aaaabbbbb cents2aaaabbbbb
theorem g2aaaabbbb : At table 15 24 (17/2048) (9/1024) r2aaaabbbb := cutY (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 15 24 (17/2048) (9/1024) r2aaaabbb := cutX (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 24 (17/2048) (9/1024) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 24 (17/2048) (9/1024) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem f2aaaab : Paid table 19 15 24 .left .right (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaab
theorem f2aaaa : Paid table 19 15 24 .left .right (1/128) (9/1024) := SqPack.T5.FittedPhase.time f2aaaaa f2aaaab
#print axioms f2aaaa
end SqPack.T5.Cell19.Cut15N24B1
