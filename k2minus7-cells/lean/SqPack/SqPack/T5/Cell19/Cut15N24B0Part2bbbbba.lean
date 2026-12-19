import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc844
import SqPack.T5.Cell19.CutGc845
import SqPack.T5.Cell19.CutGc885
import SqPack.T5.Cell19.CutGc886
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
noncomputable def r2bbbbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sd90f73bee0e6f33e.fees.valid (3/512) (13/2048) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd90f73bee0e6f33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd90f73bee0e6f33e.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sd90f73bee0e6f33e.fees.pass 15 24 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def r2bbbbbaaabaaa : Panel := {r2bbbbbaaabaa with xr := r2bbbbbaaabaa.xl.mid r2bbbbbaaabaa.xr}
noncomputable def r2bbbbbaaabaaaa : Panel := {r2bbbbbaaabaaa with yr := r2bbbbbaaabaaa.yl.mid r2bbbbbaaabaaa.yr}
noncomputable def r2bbbbbaaabaaaaa : Panel := {r2bbbbbaaabaaaa with xr := r2bbbbbaaabaaaa.xl.mid r2bbbbbaaabaaaa.xr}
noncomputable def r2bbbbbaaabaaaaaa : Panel := {r2bbbbbaaabaaaaa with yr := r2bbbbbaaabaaaaa.yl.mid r2bbbbbaaabaaaaa.yr}
noncomputable def hg2bbbbbaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S8474c401026eb2a9.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaaa = true := by rw [panel_eq (a := r2bbbbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8474c401026eb2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8474c401026eb2a9.valid
theorem cents2bbbbbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S8474c401026eb2a9.fees.pass 15 24 (select hg2bbbbbaaabaaaaaa hw) (select vg2bbbbbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaaa hg2bbbbbaaabaaaaaa vg2bbbbbaaabaaaaaa cents2bbbbbaaabaaaaaa
noncomputable def r2bbbbbaaabaaaaab : Panel := {r2bbbbbaaabaaaaa with yl := r2bbbbbaaabaaaaa.yl.mid r2bbbbbaaabaaaaa.yr}
noncomputable def r2bbbbbaaabaaaaaba : Panel := {r2bbbbbaaabaaaaab with xr := r2bbbbbaaabaaaaab.xl.mid r2bbbbbaaabaaaaab.xr}
noncomputable def r2bbbbbaaabaaaaabaa : Panel := {r2bbbbbaaabaaaaaba with yr := r2bbbbbaaabaaaaaba.yl.mid r2bbbbbaaabaaaaaba.yr}
noncomputable def hg2bbbbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S13aaeb3022a07f5f.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S13aaeb3022a07f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13aaeb3022a07f5f.valid
theorem cents2bbbbbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S13aaeb3022a07f5f.fees.pass 15 24 (select hg2bbbbbaaabaaaaabaa hw) (select vg2bbbbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaabaa hg2bbbbbaaabaaaaabaa vg2bbbbbaaabaaaaabaa cents2bbbbbaaabaaaaabaa
noncomputable def r2bbbbbaaabaaaaabab : Panel := {r2bbbbbaaabaaaaaba with yl := r2bbbbbaaabaaaaaba.yl.mid r2bbbbbaaabaaaaaba.yr}
noncomputable def r2bbbbbaaabaaaaababa : Panel := {r2bbbbbaaabaaaaabab with xr := r2bbbbbaaabaaaaabab.xl.mid r2bbbbbaaabaaaaabab.xr}
noncomputable def r2bbbbbaaabaaaaababaa : Panel := {r2bbbbbaaabaaaaababa with yr := r2bbbbbaaabaaaaababa.yl.mid r2bbbbbaaabaaaaababa.yr}
noncomputable def hg2bbbbbaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sc94f55c854bf55e0.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaababaa = true := by rw [panel_eq (a := r2bbbbbaaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sc94f55c854bf55e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc94f55c854bf55e0.valid
theorem cents2bbbbbaaabaaaaababaa : SqPack.T5.Cell19.CutGc.Sc94f55c854bf55e0.fees.pass 15 24 (select hg2bbbbbaaabaaaaababaa hw) (select vg2bbbbbaaabaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaababaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaababaa hg2bbbbbaaabaaaaababaa vg2bbbbbaaabaaaaababaa cents2bbbbbaaabaaaaababaa
noncomputable def r2bbbbbaaabaaaaababab : Panel := {r2bbbbbaaabaaaaababa with yl := r2bbbbbaaabaaaaababa.yl.mid r2bbbbbaaabaaaaababa.yr}
noncomputable def hg2bbbbbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaababab : SqPack.T5.Cell19.CutGc.S727dda92b8742b5c.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaababab = true := by rw [panel_eq (a := r2bbbbbaaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S727dda92b8742b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S727dda92b8742b5c.valid
theorem cents2bbbbbaaabaaaaababab : SqPack.T5.Cell19.CutGc.S727dda92b8742b5c.fees.pass 15 24 (select hg2bbbbbaaabaaaaababab hw) (select vg2bbbbbaaabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaababab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaababab hg2bbbbbaaabaaaaababab vg2bbbbbaaabaaaaababab cents2bbbbbaaabaaaaababab
theorem g2bbbbbaaabaaaaababa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaababa := cutY (region := r2bbbbbaaabaaaaababa) g2bbbbbaaabaaaaababaa g2bbbbbaaabaaaaababab
noncomputable def r2bbbbbaaabaaaaababb : Panel := {r2bbbbbaaabaaaaabab with xl := r2bbbbbaaabaaaaabab.xl.mid r2bbbbbaaabaaaaabab.xr}
noncomputable def hg2bbbbbaaabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaababb : SqPack.T5.Cell19.CutGc.S756bfe9a6c7cc6d0.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaababb = true := by rw [panel_eq (a := r2bbbbbaaabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S756bfe9a6c7cc6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756bfe9a6c7cc6d0.valid
theorem cents2bbbbbaaabaaaaababb : SqPack.T5.Cell19.CutGc.S756bfe9a6c7cc6d0.fees.pass 15 24 (select hg2bbbbbaaabaaaaababb hw) (select vg2bbbbbaaabaaaaababb vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaababb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaababb hg2bbbbbaaabaaaaababb vg2bbbbbaaabaaaaababb cents2bbbbbaaabaaaaababb
theorem g2bbbbbaaabaaaaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaabab := cutX (region := r2bbbbbaaabaaaaabab) g2bbbbbaaabaaaaababa g2bbbbbaaabaaaaababb
theorem g2bbbbbaaabaaaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaaba := cutY (region := r2bbbbbaaabaaaaaba) g2bbbbbaaabaaaaabaa g2bbbbbaaabaaaaabab
noncomputable def r2bbbbbaaabaaaaabb : Panel := {r2bbbbbaaabaaaaab with xl := r2bbbbbaaabaaaaab.xl.mid r2bbbbbaaabaaaaab.xr}
noncomputable def r2bbbbbaaabaaaaabba : Panel := {r2bbbbbaaabaaaaabb with yr := r2bbbbbaaabaaaaabb.yl.mid r2bbbbbaaabaaaaabb.yr}
noncomputable def hg2bbbbbaaabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S4a904700c699e689.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaabba = true := by rw [panel_eq (a := r2bbbbbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S4a904700c699e689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a904700c699e689.valid
theorem cents2bbbbbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S4a904700c699e689.fees.pass 15 24 (select hg2bbbbbaaabaaaaabba hw) (select vg2bbbbbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaabba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaabba hg2bbbbbaaabaaaaabba vg2bbbbbaaabaaaaabba cents2bbbbbaaabaaaaabba
noncomputable def r2bbbbbaaabaaaaabbb : Panel := {r2bbbbbaaabaaaaabb with yl := r2bbbbbaaabaaaaabb.yl.mid r2bbbbbaaabaaaaabb.yr}
noncomputable def hg2bbbbbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S953819e5f0ddf0ff.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S953819e5f0ddf0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S953819e5f0ddf0ff.valid
theorem cents2bbbbbaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S953819e5f0ddf0ff.fees.pass 15 24 (select hg2bbbbbaaabaaaaabbb hw) (select vg2bbbbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaabbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaabbb hg2bbbbbaaabaaaaabbb vg2bbbbbaaabaaaaabbb cents2bbbbbaaabaaaaabbb
theorem g2bbbbbaaabaaaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaabb := cutY (region := r2bbbbbaaabaaaaabb) g2bbbbbaaabaaaaabba g2bbbbbaaabaaaaabbb
theorem g2bbbbbaaabaaaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaab := cutX (region := r2bbbbbaaabaaaaab) g2bbbbbaaabaaaaaba g2bbbbbaaabaaaaabb
theorem g2bbbbbaaabaaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaa := cutY (region := r2bbbbbaaabaaaaa) g2bbbbbaaabaaaaaa g2bbbbbaaabaaaaab
noncomputable def r2bbbbbaaabaaaab : Panel := {r2bbbbbaaabaaaa with xl := r2bbbbbaaabaaaa.xl.mid r2bbbbbaaabaaaa.xr}
noncomputable def r2bbbbbaaabaaaaba : Panel := {r2bbbbbaaabaaaab with yr := r2bbbbbaaabaaaab.yl.mid r2bbbbbaaabaaaab.yr}
noncomputable def hg2bbbbbaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaaba : SqPack.T5.Cell19.CutGc.Sf822631d7be0193c.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaaba = true := by rw [panel_eq (a := r2bbbbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf822631d7be0193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf822631d7be0193c.valid
theorem cents2bbbbbaaabaaaaba : SqPack.T5.Cell19.CutGc.Sf822631d7be0193c.fees.pass 15 24 (select hg2bbbbbaaabaaaaba hw) (select vg2bbbbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaaba hg2bbbbbaaabaaaaba vg2bbbbbaaabaaaaba cents2bbbbbaaabaaaaba
noncomputable def r2bbbbbaaabaaaabb : Panel := {r2bbbbbaaabaaaab with yl := r2bbbbbaaabaaaab.yl.mid r2bbbbbaaabaaaab.yr}
noncomputable def r2bbbbbaaabaaaabba : Panel := {r2bbbbbaaabaaaabb with xr := r2bbbbbaaabaaaabb.xl.mid r2bbbbbaaabaaaabb.xr}
noncomputable def r2bbbbbaaabaaaabbaa : Panel := {r2bbbbbaaabaaaabba with yr := r2bbbbbaaabaaaabba.yl.mid r2bbbbbaaabaaaabba.yr}
noncomputable def hg2bbbbbaaabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sdd6ce1d3e3c1b2d1.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sdd6ce1d3e3c1b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd6ce1d3e3c1b2d1.valid
theorem cents2bbbbbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sdd6ce1d3e3c1b2d1.fees.pass 15 24 (select hg2bbbbbaaabaaaabbaa hw) (select vg2bbbbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbaa hg2bbbbbaaabaaaabbaa vg2bbbbbaaabaaaabbaa cents2bbbbbaaabaaaabbaa
noncomputable def r2bbbbbaaabaaaabbab : Panel := {r2bbbbbaaabaaaabba with yl := r2bbbbbaaabaaaabba.yl.mid r2bbbbbaaabaaaabba.yr}
noncomputable def hg2bbbbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S3257a8870eb6e6c6.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbab = true := by rw [panel_eq (a := r2bbbbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S3257a8870eb6e6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3257a8870eb6e6c6.valid
theorem cents2bbbbbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S3257a8870eb6e6c6.fees.pass 15 24 (select hg2bbbbbaaabaaaabbab hw) (select vg2bbbbbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbab hg2bbbbbaaabaaaabbab vg2bbbbbaaabaaaabbab cents2bbbbbaaabaaaabbab
theorem g2bbbbbaaabaaaabba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabba := cutY (region := r2bbbbbaaabaaaabba) g2bbbbbaaabaaaabbaa g2bbbbbaaabaaaabbab
noncomputable def r2bbbbbaaabaaaabbb : Panel := {r2bbbbbaaabaaaabb with xl := r2bbbbbaaabaaaabb.xl.mid r2bbbbbaaabaaaabb.xr}
noncomputable def r2bbbbbaaabaaaabbba : Panel := {r2bbbbbaaabaaaabbb with yr := r2bbbbbaaabaaaabbb.yl.mid r2bbbbbaaabaaaabbb.yr}
noncomputable def hg2bbbbbaaabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbba : SqPack.T5.Cell19.CutGc.Se0947826cddda7a3.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbba = true := by rw [panel_eq (a := r2bbbbbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Se0947826cddda7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0947826cddda7a3.valid
theorem cents2bbbbbaaabaaaabbba : SqPack.T5.Cell19.CutGc.Se0947826cddda7a3.fees.pass 15 24 (select hg2bbbbbaaabaaaabbba hw) (select vg2bbbbbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbba hg2bbbbbaaabaaaabbba vg2bbbbbaaabaaaabbba cents2bbbbbaaabaaaabbba
noncomputable def r2bbbbbaaabaaaabbbb : Panel := {r2bbbbbaaabaaaabbb with yl := r2bbbbbaaabaaaabbb.yl.mid r2bbbbbaaabaaaabbb.yr}
noncomputable def hg2bbbbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa692f555ef1a4f13.fees.valid (3/512) (13/2048) r2bbbbbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa692f555ef1a4f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa692f555ef1a4f13.valid
theorem cents2bbbbbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sa692f555ef1a4f13.fees.pass 15 24 (select hg2bbbbbaaabaaaabbbb hw) (select vg2bbbbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabaaaabbbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaaabbbb hg2bbbbbaaabaaaabbbb vg2bbbbbaaabaaaabbbb cents2bbbbbaaabaaaabbbb
theorem g2bbbbbaaabaaaabbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabbb := cutY (region := r2bbbbbaaabaaaabbb) g2bbbbbaaabaaaabbba g2bbbbbaaabaaaabbbb
theorem g2bbbbbaaabaaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaabb := cutX (region := r2bbbbbaaabaaaabb) g2bbbbbaaabaaaabba g2bbbbbaaabaaaabbb
theorem g2bbbbbaaabaaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaab := cutY (region := r2bbbbbaaabaaaab) g2bbbbbaaabaaaaba g2bbbbbaaabaaaabb
theorem g2bbbbbaaabaaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaaa := cutX (region := r2bbbbbaaabaaaa) g2bbbbbaaabaaaaa g2bbbbbaaabaaaab
noncomputable def r2bbbbbaaabaaab : Panel := {r2bbbbbaaabaaa with yl := r2bbbbbaaabaaa.yl.mid r2bbbbbaaabaaa.yr}
noncomputable def hg2bbbbbaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaab : SqPack.T5.Cell19.CutGc.S62330d6daae1734f.fees.valid (3/512) (13/2048) r2bbbbbaaabaaab = true := by rw [panel_eq (a := r2bbbbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S62330d6daae1734f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62330d6daae1734f.valid
theorem cents2bbbbbaaabaaab : SqPack.T5.Cell19.CutGc.S62330d6daae1734f.fees.pass 15 24 (select hg2bbbbbaaabaaab hw) (select vg2bbbbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaab hg2bbbbbaaabaaab vg2bbbbbaaabaaab cents2bbbbbaaabaaab
theorem g2bbbbbaaabaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaa := cutY (region := r2bbbbbaaabaaa) g2bbbbbaaabaaaa g2bbbbbaaabaaab
noncomputable def r2bbbbbaaabaab : Panel := {r2bbbbbaaabaa with xl := r2bbbbbaaabaa.xl.mid r2bbbbbaaabaa.xr}
noncomputable def r2bbbbbaaabaaba : Panel := {r2bbbbbaaabaab with yr := r2bbbbbaaabaab.yl.mid r2bbbbbaaabaab.yr}
noncomputable def r2bbbbbaaabaabaa : Panel := {r2bbbbbaaabaaba with xr := r2bbbbbaaabaaba.xl.mid r2bbbbbaaabaaba.xr}
noncomputable def r2bbbbbaaabaabaaa : Panel := {r2bbbbbaaabaabaa with yr := r2bbbbbaaabaabaa.yl.mid r2bbbbbaaabaabaa.yr}
noncomputable def hg2bbbbbaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sd9e4a7dd1520287f.fees.valid (3/512) (13/2048) r2bbbbbaaabaabaaa = true := by rw [panel_eq (a := r2bbbbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd9e4a7dd1520287f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e4a7dd1520287f.valid
theorem cents2bbbbbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sd9e4a7dd1520287f.fees.pass 15 24 (select hg2bbbbbaaabaabaaa hw) (select vg2bbbbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaabaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabaaa hg2bbbbbaaabaabaaa vg2bbbbbaaabaabaaa cents2bbbbbaaabaabaaa
noncomputable def r2bbbbbaaabaabaab : Panel := {r2bbbbbaaabaabaa with yl := r2bbbbbaaabaabaa.yl.mid r2bbbbbaaabaabaa.yr}
noncomputable def r2bbbbbaaabaabaaba : Panel := {r2bbbbbaaabaabaab with xr := r2bbbbbaaabaabaab.xl.mid r2bbbbbaaabaabaab.xr}
noncomputable def r2bbbbbaaabaabaabaa : Panel := {r2bbbbbaaabaabaaba with yr := r2bbbbbaaabaabaaba.yl.mid r2bbbbbaaabaabaaba.yr}
noncomputable def hg2bbbbbaaabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb8a6f4c12319c007.fees.valid (3/512) (13/2048) r2bbbbbaaabaabaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb8a6f4c12319c007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a6f4c12319c007.valid
theorem cents2bbbbbaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sb8a6f4c12319c007.fees.pass 15 24 (select hg2bbbbbaaabaabaabaa hw) (select vg2bbbbbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaabaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabaabaa hg2bbbbbaaabaabaabaa vg2bbbbbaaabaabaabaa cents2bbbbbaaabaabaabaa
noncomputable def r2bbbbbaaabaabaabab : Panel := {r2bbbbbaaabaabaaba with yl := r2bbbbbaaabaabaaba.yl.mid r2bbbbbaaabaabaaba.yr}
noncomputable def hg2bbbbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabaabab : SqPack.T5.Cell19.CutGc.Sa1f437ed75d9ce64.fees.valid (3/512) (13/2048) r2bbbbbaaabaabaabab = true := by rw [panel_eq (a := r2bbbbbaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.Sa1f437ed75d9ce64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1f437ed75d9ce64.valid
theorem cents2bbbbbaaabaabaabab : SqPack.T5.Cell19.CutGc.Sa1f437ed75d9ce64.fees.pass 15 24 (select hg2bbbbbaaabaabaabab hw) (select vg2bbbbbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabaabaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabaabab hg2bbbbbaaabaabaabab vg2bbbbbaaabaabaabab cents2bbbbbaaabaabaabab
theorem g2bbbbbaaabaabaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaaba := cutY (region := r2bbbbbaaabaabaaba) g2bbbbbaaabaabaabaa g2bbbbbaaabaabaabab
noncomputable def r2bbbbbaaabaabaabb : Panel := {r2bbbbbaaabaabaab with xl := r2bbbbbaaabaabaab.xl.mid r2bbbbbaaabaabaab.xr}
noncomputable def hg2bbbbbaaabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabaabb : SqPack.T5.Cell19.CutGc.S282113774748a222.fees.valid (3/512) (13/2048) r2bbbbbaaabaabaabb = true := by rw [panel_eq (a := r2bbbbbaaabaabaabb) (b := SqPack.T5.Cell19.CutGc.S282113774748a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282113774748a222.valid
theorem cents2bbbbbaaabaabaabb : SqPack.T5.Cell19.CutGc.S282113774748a222.fees.pass 15 24 (select hg2bbbbbaaabaabaabb hw) (select vg2bbbbbaaabaabaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabaabaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabaabb hg2bbbbbaaabaabaabb vg2bbbbbaaabaabaabb cents2bbbbbaaabaabaabb
theorem g2bbbbbaaabaabaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaab := cutX (region := r2bbbbbaaabaabaab) g2bbbbbaaabaabaaba g2bbbbbaaabaabaabb
theorem g2bbbbbaaabaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabaa := cutY (region := r2bbbbbaaabaabaa) g2bbbbbaaabaabaaa g2bbbbbaaabaabaab
noncomputable def r2bbbbbaaabaabab : Panel := {r2bbbbbaaabaaba with xl := r2bbbbbaaabaaba.xl.mid r2bbbbbaaabaaba.xr}
noncomputable def r2bbbbbaaabaababa : Panel := {r2bbbbbaaabaabab with yr := r2bbbbbaaabaabab.yl.mid r2bbbbbaaabaabab.yr}
noncomputable def hg2bbbbbaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababa : SqPack.T5.Cell19.CutGc.S601ea370ffc42413.fees.valid (3/512) (13/2048) r2bbbbbaaabaababa = true := by rw [panel_eq (a := r2bbbbbaaabaababa) (b := SqPack.T5.Cell19.CutGc.S601ea370ffc42413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S601ea370ffc42413.valid
theorem cents2bbbbbaaabaababa : SqPack.T5.Cell19.CutGc.S601ea370ffc42413.fees.pass 15 24 (select hg2bbbbbaaabaababa hw) (select vg2bbbbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbbbaaabaababa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababa hg2bbbbbaaabaababa vg2bbbbbaaabaababa cents2bbbbbaaabaababa
noncomputable def r2bbbbbaaabaababb : Panel := {r2bbbbbaaabaabab with yl := r2bbbbbaaabaabab.yl.mid r2bbbbbaaabaabab.yr}
noncomputable def r2bbbbbaaabaababba : Panel := {r2bbbbbaaabaababb with xr := r2bbbbbaaabaababb.xl.mid r2bbbbbaaabaababb.xr}
noncomputable def hg2bbbbbaaabaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababba : SqPack.T5.Cell19.CutGc.S34a0d9a638d59ca4.fees.valid (3/512) (13/2048) r2bbbbbaaabaababba = true := by rw [panel_eq (a := r2bbbbbaaabaababba) (b := SqPack.T5.Cell19.CutGc.S34a0d9a638d59ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a0d9a638d59ca4.valid
theorem cents2bbbbbaaabaababba : SqPack.T5.Cell19.CutGc.S34a0d9a638d59ca4.fees.pass 15 24 (select hg2bbbbbaaabaababba hw) (select vg2bbbbbaaabaababba vw) = true := by decide +kernel
theorem g2bbbbbaaabaababba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababba hg2bbbbbaaabaababba vg2bbbbbaaabaababba cents2bbbbbaaabaababba
noncomputable def r2bbbbbaaabaababbb : Panel := {r2bbbbbaaabaababb with xl := r2bbbbbaaabaababb.xl.mid r2bbbbbaaabaababb.xr}
noncomputable def hg2bbbbbaaabaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaababbb : SqPack.T5.Cell19.CutGc.S1e58cb394c83c0b0.fees.valid (3/512) (13/2048) r2bbbbbaaabaababbb = true := by rw [panel_eq (a := r2bbbbbaaabaababbb) (b := SqPack.T5.Cell19.CutGc.S1e58cb394c83c0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e58cb394c83c0b0.valid
theorem cents2bbbbbaaabaababbb : SqPack.T5.Cell19.CutGc.S1e58cb394c83c0b0.fees.pass 15 24 (select hg2bbbbbaaabaababbb hw) (select vg2bbbbbaaabaababbb vw) = true := by decide +kernel
theorem g2bbbbbaaabaababbb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaababbb hg2bbbbbaaabaababbb vg2bbbbbaaabaababbb cents2bbbbbaaabaababbb
theorem g2bbbbbaaabaababb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaababb := cutX (region := r2bbbbbaaabaababb) g2bbbbbaaabaababba g2bbbbbaaabaababbb
theorem g2bbbbbaaabaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabab := cutY (region := r2bbbbbaaabaabab) g2bbbbbaaabaababa g2bbbbbaaabaababb
theorem g2bbbbbaaabaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaaba := cutX (region := r2bbbbbaaabaaba) g2bbbbbaaabaabaa g2bbbbbaaabaabab
noncomputable def r2bbbbbaaabaabb : Panel := {r2bbbbbaaabaab with yl := r2bbbbbaaabaab.yl.mid r2bbbbbaaabaab.yr}
noncomputable def hg2bbbbbaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaabb : SqPack.T5.Cell19.CutGc.S9262c89297485578.fees.valid (3/512) (13/2048) r2bbbbbaaabaabb = true := by rw [panel_eq (a := r2bbbbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S9262c89297485578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9262c89297485578.valid
theorem cents2bbbbbaaabaabb : SqPack.T5.Cell19.CutGc.S9262c89297485578.fees.pass 15 24 (select hg2bbbbbaaabaabb hw) (select vg2bbbbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaabb hg2bbbbbaaabaabb vg2bbbbbaaabaabb cents2bbbbbaaabaabb
theorem g2bbbbbaaabaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaab := cutY (region := r2bbbbbaaabaab) g2bbbbbaaabaaba g2bbbbbaaabaabb
theorem g2bbbbbaaabaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaabaa := cutX (region := r2bbbbbaaabaa) g2bbbbbaaabaaa g2bbbbbaaabaab
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGc.Sd88540300a6ce267.fees.valid (3/512) (13/2048) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sd88540300a6ce267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd88540300a6ce267.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGc.Sd88540300a6ce267.fees.pass 15 24 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 15 24 (3/512) (13/2048) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fb2d5e67f8d0405.fees.valid (3/512) (13/2048) r2bbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S9fb2d5e67f8d0405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fb2d5e67f8d0405.valid
theorem cents2bbbbbaaabb : SqPack.T5.Cell19.CutGc.S9fb2d5e67f8d0405.fees.pass 15 24 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 15 24 (3/512) (13/2048) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 15 24 (3/512) (13/2048) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGc.S0158c330f6fe2952.fees.valid (3/512) (13/2048) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S0158c330f6fe2952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0158c330f6fe2952.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGc.S0158c330f6fe2952.fees.pass 15 24 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 15 24 (3/512) (13/2048) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Cell19.CutGc.S62f6cfd17c8cdf4b.fees.valid (3/512) (13/2048) r2bbbbbaabba = true := by rw [panel_eq (a := r2bbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S62f6cfd17c8cdf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62f6cfd17c8cdf4b.valid
theorem cents2bbbbbaabba : SqPack.T5.Cell19.CutGc.S62f6cfd17c8cdf4b.fees.pass 15 24 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 15 24 (3/512) (13/2048) r2bbbbbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with xr := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def hg2bbbbbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaa : SqPack.T5.Cell19.CutGc.S55af5a1ba96cb7df.fees.valid (3/512) (13/2048) r2bbbbbaabbbaa = true := by rw [panel_eq (a := r2bbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S55af5a1ba96cb7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55af5a1ba96cb7df.valid
theorem cents2bbbbbaabbbaa : SqPack.T5.Cell19.CutGc.S55af5a1ba96cb7df.fees.pass 15 24 (select hg2bbbbbaabbbaa hw) (select vg2bbbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaa hg2bbbbbaabbbaa vg2bbbbbaabbbaa cents2bbbbbaabbbaa
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with xl := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def r2bbbbbaabbbaba : Panel := {r2bbbbbaabbbab with yr := r2bbbbbaabbbab.yl.mid r2bbbbbaabbbab.yr}
noncomputable def hg2bbbbbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaba : SqPack.T5.Cell19.CutGc.S93ea75809e693195.fees.valid (3/512) (13/2048) r2bbbbbaabbbaba = true := by rw [panel_eq (a := r2bbbbbaabbbaba) (b := SqPack.T5.Cell19.CutGc.S93ea75809e693195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93ea75809e693195.valid
theorem cents2bbbbbaabbbaba : SqPack.T5.Cell19.CutGc.S93ea75809e693195.fees.pass 15 24 (select hg2bbbbbaabbbaba hw) (select vg2bbbbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbaba : At table 15 24 (3/512) (13/2048) r2bbbbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaba hg2bbbbbaabbbaba vg2bbbbbaabbbaba cents2bbbbbaabbbaba
noncomputable def r2bbbbbaabbbabb : Panel := {r2bbbbbaabbbab with yl := r2bbbbbaabbbab.yl.mid r2bbbbbaabbbab.yr}
noncomputable def hg2bbbbbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbabb : SqPack.T5.Cell19.CutGc.S1dbcd073b9b0d901.fees.valid (3/512) (13/2048) r2bbbbbaabbbabb = true := by rw [panel_eq (a := r2bbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S1dbcd073b9b0d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dbcd073b9b0d901.valid
theorem cents2bbbbbaabbbabb : SqPack.T5.Cell19.CutGc.S1dbcd073b9b0d901.fees.pass 15 24 (select hg2bbbbbaabbbabb hw) (select vg2bbbbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbabb : At table 15 24 (3/512) (13/2048) r2bbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbabb hg2bbbbbaabbbabb vg2bbbbbaabbbabb cents2bbbbbaabbbabb
theorem g2bbbbbaabbbab : At table 15 24 (3/512) (13/2048) r2bbbbbaabbbab := cutY (region := r2bbbbbaabbbab) g2bbbbbaabbbaba g2bbbbbaabbbabb
theorem g2bbbbbaabbba : At table 15 24 (3/512) (13/2048) r2bbbbbaabbba := cutX (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sac5bf25f9ac34b62.fees.valid (3/512) (13/2048) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sac5bf25f9ac34b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac5bf25f9ac34b62.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGc.Sac5bf25f9ac34b62.fees.pass 15 24 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 15 24 (3/512) (13/2048) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 15 24 (3/512) (13/2048) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 15 24 (3/512) (13/2048) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 24 (3/512) (13/2048) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 24 (3/512) (13/2048) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
theorem f2bbbbbaa : Paid table 19 15 24 .left .right (3/512) (13/2048) := fit (wall := (260469/262144)) (by decide +kernel) (by decide +kernel) g2bbbbbaa
noncomputable def r2bbbbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaa : SqPack.T5.Cell19.CutGc.Sa310cc7355ecc59f.fees.valid (13/2048) (7/1024) r2bbbbbabaa = true := by rw [panel_eq (a := r2bbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa310cc7355ecc59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa310cc7355ecc59f.valid
theorem cents2bbbbbabaa : SqPack.T5.Cell19.CutGc.Sa310cc7355ecc59f.fees.pass 15 24 (select hg2bbbbbabaa hw) (select vg2bbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbabaa : At table 15 24 (13/2048) (7/1024) r2bbbbbabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaa hg2bbbbbabaa vg2bbbbbabaa cents2bbbbbabaa
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with yr := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with xr := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with yr := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def r2bbbbbababaaaaa : Panel := {r2bbbbbababaaaa with xr := r2bbbbbababaaaa.xl.mid r2bbbbbababaaaa.xr}
noncomputable def r2bbbbbababaaaaaa : Panel := {r2bbbbbababaaaaa with yr := r2bbbbbababaaaaa.yl.mid r2bbbbbababaaaaa.yr}
noncomputable def hg2bbbbbababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S7cf19b014b491884.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaaa = true := by rw [panel_eq (a := r2bbbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7cf19b014b491884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cf19b014b491884.valid
theorem cents2bbbbbababaaaaaa : SqPack.T5.Cell19.CutGc.S7cf19b014b491884.fees.pass 15 24 (select hg2bbbbbababaaaaaa hw) (select vg2bbbbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaaa hg2bbbbbababaaaaaa vg2bbbbbababaaaaaa cents2bbbbbababaaaaaa
noncomputable def r2bbbbbababaaaaab : Panel := {r2bbbbbababaaaaa with yl := r2bbbbbababaaaaa.yl.mid r2bbbbbababaaaaa.yr}
noncomputable def r2bbbbbababaaaaaba : Panel := {r2bbbbbababaaaaab with xr := r2bbbbbababaaaaab.xl.mid r2bbbbbababaaaaab.xr}
noncomputable def r2bbbbbababaaaaabaa : Panel := {r2bbbbbababaaaaaba with yr := r2bbbbbababaaaaaba.yl.mid r2bbbbbababaaaaaba.yr}
noncomputable def hg2bbbbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sd998985bfe56a14b.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaabaa = true := by rw [panel_eq (a := r2bbbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd998985bfe56a14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd998985bfe56a14b.valid
theorem cents2bbbbbababaaaaabaa : SqPack.T5.Cell19.CutGc.Sd998985bfe56a14b.fees.pass 15 24 (select hg2bbbbbababaaaaabaa hw) (select vg2bbbbbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaabaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaabaa hg2bbbbbababaaaaabaa vg2bbbbbababaaaaabaa cents2bbbbbababaaaaabaa
noncomputable def r2bbbbbababaaaaabab : Panel := {r2bbbbbababaaaaaba with yl := r2bbbbbababaaaaaba.yl.mid r2bbbbbababaaaaaba.yr}
noncomputable def r2bbbbbababaaaaababa : Panel := {r2bbbbbababaaaaabab with xr := r2bbbbbababaaaaabab.xl.mid r2bbbbbababaaaaabab.xr}
noncomputable def r2bbbbbababaaaaababaa : Panel := {r2bbbbbababaaaaababa with yr := r2bbbbbababaaaaababa.yl.mid r2bbbbbababaaaaababa.yr}
noncomputable def hg2bbbbbababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaababaa : SqPack.T5.Cell19.CutGc.Sa1616b2c9a23b571.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaababaa = true := by rw [panel_eq (a := r2bbbbbababaaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sa1616b2c9a23b571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1616b2c9a23b571.valid
theorem cents2bbbbbababaaaaababaa : SqPack.T5.Cell19.CutGc.Sa1616b2c9a23b571.fees.pass 15 24 (select hg2bbbbbababaaaaababaa hw) (select vg2bbbbbababaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaababaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaababaa hg2bbbbbababaaaaababaa vg2bbbbbababaaaaababaa cents2bbbbbababaaaaababaa
noncomputable def r2bbbbbababaaaaababab : Panel := {r2bbbbbababaaaaababa with yl := r2bbbbbababaaaaababa.yl.mid r2bbbbbababaaaaababa.yr}
noncomputable def hg2bbbbbababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaababab : SqPack.T5.Cell19.CutGc.Se12ae0117ae5dece.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaababab = true := by rw [panel_eq (a := r2bbbbbababaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se12ae0117ae5dece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se12ae0117ae5dece.valid
theorem cents2bbbbbababaaaaababab : SqPack.T5.Cell19.CutGc.Se12ae0117ae5dece.fees.pass 15 24 (select hg2bbbbbababaaaaababab hw) (select vg2bbbbbababaaaaababab vw) = true := by decide +kernel
theorem g2bbbbbababaaaaababab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaababab hg2bbbbbababaaaaababab vg2bbbbbababaaaaababab cents2bbbbbababaaaaababab
theorem g2bbbbbababaaaaababa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaababa := cutY (region := r2bbbbbababaaaaababa) g2bbbbbababaaaaababaa g2bbbbbababaaaaababab
noncomputable def r2bbbbbababaaaaababb : Panel := {r2bbbbbababaaaaabab with xl := r2bbbbbababaaaaabab.xl.mid r2bbbbbababaaaaabab.xr}
noncomputable def hg2bbbbbababaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaababb : SqPack.T5.Cell19.CutGc.Sb6dfc6a6d1e28109.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaababb = true := by rw [panel_eq (a := r2bbbbbababaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sb6dfc6a6d1e28109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6dfc6a6d1e28109.valid
theorem cents2bbbbbababaaaaababb : SqPack.T5.Cell19.CutGc.Sb6dfc6a6d1e28109.fees.pass 15 24 (select hg2bbbbbababaaaaababb hw) (select vg2bbbbbababaaaaababb vw) = true := by decide +kernel
theorem g2bbbbbababaaaaababb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaababb hg2bbbbbababaaaaababb vg2bbbbbababaaaaababb cents2bbbbbababaaaaababb
theorem g2bbbbbababaaaaabab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaabab := cutX (region := r2bbbbbababaaaaabab) g2bbbbbababaaaaababa g2bbbbbababaaaaababb
theorem g2bbbbbababaaaaaba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaaba := cutY (region := r2bbbbbababaaaaaba) g2bbbbbababaaaaabaa g2bbbbbababaaaaabab
noncomputable def r2bbbbbababaaaaabb : Panel := {r2bbbbbababaaaaab with xl := r2bbbbbababaaaaab.xl.mid r2bbbbbababaaaaab.xr}
noncomputable def r2bbbbbababaaaaabba : Panel := {r2bbbbbababaaaaabb with yr := r2bbbbbababaaaaabb.yl.mid r2bbbbbababaaaaabb.yr}
noncomputable def hg2bbbbbababaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sf67fbdd63912e0e0.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaabba = true := by rw [panel_eq (a := r2bbbbbababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf67fbdd63912e0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67fbdd63912e0e0.valid
theorem cents2bbbbbababaaaaabba : SqPack.T5.Cell19.CutGc.Sf67fbdd63912e0e0.fees.pass 15 24 (select hg2bbbbbababaaaaabba hw) (select vg2bbbbbababaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbababaaaaabba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaabba hg2bbbbbababaaaaabba vg2bbbbbababaaaaabba cents2bbbbbababaaaaabba
noncomputable def r2bbbbbababaaaaabbb : Panel := {r2bbbbbababaaaaabb with yl := r2bbbbbababaaaaabb.yl.mid r2bbbbbababaaaaabb.yr}
noncomputable def hg2bbbbbababaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd3786fa74eef0f83.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaabbb = true := by rw [panel_eq (a := r2bbbbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd3786fa74eef0f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3786fa74eef0f83.valid
theorem cents2bbbbbababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd3786fa74eef0f83.fees.pass 15 24 (select hg2bbbbbababaaaaabbb hw) (select vg2bbbbbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbababaaaaabbb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaabbb hg2bbbbbababaaaaabbb vg2bbbbbababaaaaabbb cents2bbbbbababaaaaabbb
theorem g2bbbbbababaaaaabb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaabb := cutY (region := r2bbbbbababaaaaabb) g2bbbbbababaaaaabba g2bbbbbababaaaaabbb
theorem g2bbbbbababaaaaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaab := cutX (region := r2bbbbbababaaaaab) g2bbbbbababaaaaaba g2bbbbbababaaaaabb
theorem g2bbbbbababaaaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaa := cutY (region := r2bbbbbababaaaaa) g2bbbbbababaaaaaa g2bbbbbababaaaaab
noncomputable def r2bbbbbababaaaab : Panel := {r2bbbbbababaaaa with xl := r2bbbbbababaaaa.xl.mid r2bbbbbababaaaa.xr}
noncomputable def r2bbbbbababaaaaba : Panel := {r2bbbbbababaaaab with yr := r2bbbbbababaaaab.yl.mid r2bbbbbababaaaab.yr}
noncomputable def hg2bbbbbababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaba : SqPack.T5.Cell19.CutGc.S79a2afc947ca0010.fees.valid (13/2048) (7/1024) r2bbbbbababaaaaba = true := by rw [panel_eq (a := r2bbbbbababaaaaba) (b := SqPack.T5.Cell19.CutGc.S79a2afc947ca0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a2afc947ca0010.valid
theorem cents2bbbbbababaaaaba : SqPack.T5.Cell19.CutGc.S79a2afc947ca0010.fees.pass 15 24 (select hg2bbbbbababaaaaba hw) (select vg2bbbbbababaaaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaaaba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaba hg2bbbbbababaaaaba vg2bbbbbababaaaaba cents2bbbbbababaaaaba
noncomputable def r2bbbbbababaaaabb : Panel := {r2bbbbbababaaaab with yl := r2bbbbbababaaaab.yl.mid r2bbbbbababaaaab.yr}
noncomputable def r2bbbbbababaaaabba : Panel := {r2bbbbbababaaaabb with xr := r2bbbbbababaaaabb.xl.mid r2bbbbbababaaaabb.xr}
noncomputable def r2bbbbbababaaaabbaa : Panel := {r2bbbbbababaaaabba with yr := r2bbbbbababaaaabba.yl.mid r2bbbbbababaaaabba.yr}
noncomputable def hg2bbbbbababaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaabbaa : SqPack.T5.Cell19.CutGc.Sae162b43a93ff0e4.fees.valid (13/2048) (7/1024) r2bbbbbababaaaabbaa = true := by rw [panel_eq (a := r2bbbbbababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sae162b43a93ff0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae162b43a93ff0e4.valid
theorem cents2bbbbbababaaaabbaa : SqPack.T5.Cell19.CutGc.Sae162b43a93ff0e4.fees.pass 15 24 (select hg2bbbbbababaaaabbaa hw) (select vg2bbbbbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaabbaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaabbaa hg2bbbbbababaaaabbaa vg2bbbbbababaaaabbaa cents2bbbbbababaaaabbaa
noncomputable def r2bbbbbababaaaabbab : Panel := {r2bbbbbababaaaabba with yl := r2bbbbbababaaaabba.yl.mid r2bbbbbababaaaabba.yr}
noncomputable def hg2bbbbbababaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaabbab : SqPack.T5.Cell19.CutGc.S21da82d3aa590d0d.fees.valid (13/2048) (7/1024) r2bbbbbababaaaabbab = true := by rw [panel_eq (a := r2bbbbbababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S21da82d3aa590d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21da82d3aa590d0d.valid
theorem cents2bbbbbababaaaabbab : SqPack.T5.Cell19.CutGc.S21da82d3aa590d0d.fees.pass 15 24 (select hg2bbbbbababaaaabbab hw) (select vg2bbbbbababaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbababaaaabbab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaabbab hg2bbbbbababaaaabbab vg2bbbbbababaaaabbab cents2bbbbbababaaaabbab
theorem g2bbbbbababaaaabba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabba := cutY (region := r2bbbbbababaaaabba) g2bbbbbababaaaabbaa g2bbbbbababaaaabbab
noncomputable def r2bbbbbababaaaabbb : Panel := {r2bbbbbababaaaabb with xl := r2bbbbbababaaaabb.xl.mid r2bbbbbababaaaabb.xr}
noncomputable def r2bbbbbababaaaabbba : Panel := {r2bbbbbababaaaabbb with yr := r2bbbbbababaaaabbb.yl.mid r2bbbbbababaaaabbb.yr}
noncomputable def hg2bbbbbababaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaabbba : SqPack.T5.Cell19.CutGc.S7b273b86b9da8e5c.fees.valid (13/2048) (7/1024) r2bbbbbababaaaabbba = true := by rw [panel_eq (a := r2bbbbbababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7b273b86b9da8e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b273b86b9da8e5c.valid
theorem cents2bbbbbababaaaabbba : SqPack.T5.Cell19.CutGc.S7b273b86b9da8e5c.fees.pass 15 24 (select hg2bbbbbababaaaabbba hw) (select vg2bbbbbababaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbababaaaabbba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaabbba hg2bbbbbababaaaabbba vg2bbbbbababaaaabbba cents2bbbbbababaaaabbba
noncomputable def r2bbbbbababaaaabbbb : Panel := {r2bbbbbababaaaabbb with yl := r2bbbbbababaaaabbb.yl.mid r2bbbbbababaaaabbb.yr}
noncomputable def hg2bbbbbababaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaabbbb : SqPack.T5.Cell19.CutGc.Sf389ccd3100dc60d.fees.valid (13/2048) (7/1024) r2bbbbbababaaaabbbb = true := by rw [panel_eq (a := r2bbbbbababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf389ccd3100dc60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf389ccd3100dc60d.valid
theorem cents2bbbbbababaaaabbbb : SqPack.T5.Cell19.CutGc.Sf389ccd3100dc60d.fees.pass 15 24 (select hg2bbbbbababaaaabbbb hw) (select vg2bbbbbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbababaaaabbbb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaabbbb hg2bbbbbababaaaabbbb vg2bbbbbababaaaabbbb cents2bbbbbababaaaabbbb
theorem g2bbbbbababaaaabbb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabbb := cutY (region := r2bbbbbababaaaabbb) g2bbbbbababaaaabbba g2bbbbbababaaaabbbb
theorem g2bbbbbababaaaabb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaabb := cutX (region := r2bbbbbababaaaabb) g2bbbbbababaaaabba g2bbbbbababaaaabbb
theorem g2bbbbbababaaaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaab := cutY (region := r2bbbbbababaaaab) g2bbbbbababaaaaba g2bbbbbababaaaabb
theorem g2bbbbbababaaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaaa := cutX (region := r2bbbbbababaaaa) g2bbbbbababaaaaa g2bbbbbababaaaab
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with yl := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaab : SqPack.T5.Cell19.CutGc.S93952d7c95d5f96d.fees.valid (13/2048) (7/1024) r2bbbbbababaaab = true := by rw [panel_eq (a := r2bbbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S93952d7c95d5f96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93952d7c95d5f96d.valid
theorem cents2bbbbbababaaab : SqPack.T5.Cell19.CutGc.S93952d7c95d5f96d.fees.pass 15 24 (select hg2bbbbbababaaab hw) (select vg2bbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaab hg2bbbbbababaaab vg2bbbbbababaaab cents2bbbbbababaaab
theorem g2bbbbbababaaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaa := cutY (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with xl := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaba : Panel := {r2bbbbbababaab with yr := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def r2bbbbbababaabaa : Panel := {r2bbbbbababaaba with xr := r2bbbbbababaaba.xl.mid r2bbbbbababaaba.xr}
noncomputable def hg2bbbbbababaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaabaa : SqPack.T5.Cell19.CutGc.S8b4933f858346f71.fees.valid (13/2048) (7/1024) r2bbbbbababaabaa = true := by rw [panel_eq (a := r2bbbbbababaabaa) (b := SqPack.T5.Cell19.CutGc.S8b4933f858346f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4933f858346f71.valid
theorem cents2bbbbbababaabaa : SqPack.T5.Cell19.CutGc.S8b4933f858346f71.fees.pass 15 24 (select hg2bbbbbababaabaa hw) (select vg2bbbbbababaabaa vw) = true := by decide +kernel
theorem g2bbbbbababaabaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaabaa hg2bbbbbababaabaa vg2bbbbbababaabaa cents2bbbbbababaabaa
noncomputable def r2bbbbbababaabab : Panel := {r2bbbbbababaaba with xl := r2bbbbbababaaba.xl.mid r2bbbbbababaaba.xr}
noncomputable def r2bbbbbababaababa : Panel := {r2bbbbbababaabab with yr := r2bbbbbababaabab.yl.mid r2bbbbbababaabab.yr}
noncomputable def hg2bbbbbababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaababa : SqPack.T5.Cell19.CutGc.S27fb61670d1c9dad.fees.valid (13/2048) (7/1024) r2bbbbbababaababa = true := by rw [panel_eq (a := r2bbbbbababaababa) (b := SqPack.T5.Cell19.CutGc.S27fb61670d1c9dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27fb61670d1c9dad.valid
theorem cents2bbbbbababaababa : SqPack.T5.Cell19.CutGc.S27fb61670d1c9dad.fees.pass 15 24 (select hg2bbbbbababaababa hw) (select vg2bbbbbababaababa vw) = true := by decide +kernel
theorem g2bbbbbababaababa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaababa hg2bbbbbababaababa vg2bbbbbababaababa cents2bbbbbababaababa
noncomputable def r2bbbbbababaababb : Panel := {r2bbbbbababaabab with yl := r2bbbbbababaabab.yl.mid r2bbbbbababaabab.yr}
noncomputable def r2bbbbbababaababba : Panel := {r2bbbbbababaababb with xr := r2bbbbbababaababb.xl.mid r2bbbbbababaababb.xr}
noncomputable def hg2bbbbbababaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaababba : SqPack.T5.Cell19.CutGc.S50a19a854944fa8c.fees.valid (13/2048) (7/1024) r2bbbbbababaababba = true := by rw [panel_eq (a := r2bbbbbababaababba) (b := SqPack.T5.Cell19.CutGc.S50a19a854944fa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50a19a854944fa8c.valid
theorem cents2bbbbbababaababba : SqPack.T5.Cell19.CutGc.S50a19a854944fa8c.fees.pass 15 24 (select hg2bbbbbababaababba hw) (select vg2bbbbbababaababba vw) = true := by decide +kernel
theorem g2bbbbbababaababba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaababba hg2bbbbbababaababba vg2bbbbbababaababba cents2bbbbbababaababba
noncomputable def r2bbbbbababaababbb : Panel := {r2bbbbbababaababb with xl := r2bbbbbababaababb.xl.mid r2bbbbbababaababb.xr}
noncomputable def hg2bbbbbababaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaababbb : SqPack.T5.Cell19.CutGc.S2fe5b921652092dc.fees.valid (13/2048) (7/1024) r2bbbbbababaababbb = true := by rw [panel_eq (a := r2bbbbbababaababbb) (b := SqPack.T5.Cell19.CutGc.S2fe5b921652092dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe5b921652092dc.valid
theorem cents2bbbbbababaababbb : SqPack.T5.Cell19.CutGc.S2fe5b921652092dc.fees.pass 15 24 (select hg2bbbbbababaababbb hw) (select vg2bbbbbababaababbb vw) = true := by decide +kernel
theorem g2bbbbbababaababbb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaababbb hg2bbbbbababaababbb vg2bbbbbababaababbb cents2bbbbbababaababbb
theorem g2bbbbbababaababb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaababb := cutX (region := r2bbbbbababaababb) g2bbbbbababaababba g2bbbbbababaababbb
theorem g2bbbbbababaabab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaabab := cutY (region := r2bbbbbababaabab) g2bbbbbababaababa g2bbbbbababaababb
theorem g2bbbbbababaaba : At table 15 24 (13/2048) (7/1024) r2bbbbbababaaba := cutX (region := r2bbbbbababaaba) g2bbbbbababaabaa g2bbbbbababaabab
noncomputable def r2bbbbbababaabb : Panel := {r2bbbbbababaab with yl := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def hg2bbbbbababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaabb : SqPack.T5.Cell19.CutGc.S9d9bbc7532c8f117.fees.valid (13/2048) (7/1024) r2bbbbbababaabb = true := by rw [panel_eq (a := r2bbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.S9d9bbc7532c8f117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9bbc7532c8f117.valid
theorem cents2bbbbbababaabb : SqPack.T5.Cell19.CutGc.S9d9bbc7532c8f117.fees.pass 15 24 (select hg2bbbbbababaabb hw) (select vg2bbbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbbababaabb : At table 15 24 (13/2048) (7/1024) r2bbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaabb hg2bbbbbababaabb vg2bbbbbababaabb cents2bbbbbababaabb
theorem g2bbbbbababaab : At table 15 24 (13/2048) (7/1024) r2bbbbbababaab := cutY (region := r2bbbbbababaab) g2bbbbbababaaba g2bbbbbababaabb
theorem g2bbbbbababaa : At table 15 24 (13/2048) (7/1024) r2bbbbbababaa := cutX (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with yl := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababab : SqPack.T5.Cell19.CutGc.S41a6471f1ac001ff.fees.valid (13/2048) (7/1024) r2bbbbbababab = true := by rw [panel_eq (a := r2bbbbbababab) (b := SqPack.T5.Cell19.CutGc.S41a6471f1ac001ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a6471f1ac001ff.valid
theorem cents2bbbbbababab : SqPack.T5.Cell19.CutGc.S41a6471f1ac001ff.fees.pass 15 24 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 15 24 (13/2048) (7/1024) r2bbbbbababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 15 24 (13/2048) (7/1024) r2bbbbbababa := cutY (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Cell19.CutGc.S7041aed6d51a702e.fees.valid (13/2048) (7/1024) r2bbbbbababb = true := by rw [panel_eq (a := r2bbbbbababb) (b := SqPack.T5.Cell19.CutGc.S7041aed6d51a702e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7041aed6d51a702e.valid
theorem cents2bbbbbababb : SqPack.T5.Cell19.CutGc.S7041aed6d51a702e.fees.pass 15 24 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 15 24 (13/2048) (7/1024) r2bbbbbababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 15 24 (13/2048) (7/1024) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 24 (13/2048) (7/1024) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabba : SqPack.T5.Cell19.CutGc.S1635c2d17217fd2f.fees.valid (13/2048) (7/1024) r2bbbbbabba = true := by rw [panel_eq (a := r2bbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1635c2d17217fd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1635c2d17217fd2f.valid
theorem cents2bbbbbabba : SqPack.T5.Cell19.CutGc.S1635c2d17217fd2f.fees.pass 15 24 (select hg2bbbbbabba hw) (select vg2bbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbabba : At table 15 24 (13/2048) (7/1024) r2bbbbbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabba hg2bbbbbabba vg2bbbbbabba cents2bbbbbabba
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGc.S230e7f7ca7a615ab.fees.valid (13/2048) (7/1024) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S230e7f7ca7a615ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S230e7f7ca7a615ab.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGc.S230e7f7ca7a615ab.fees.pass 15 24 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 15 24 (13/2048) (7/1024) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaa : SqPack.T5.Cell19.CutGc.S806e2028a1cfc059.fees.valid (13/2048) (7/1024) r2bbbbbabbbbaa = true := by rw [panel_eq (a := r2bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S806e2028a1cfc059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S806e2028a1cfc059.valid
theorem cents2bbbbbabbbbaa : SqPack.T5.Cell19.CutGc.S806e2028a1cfc059.fees.pass 15 24 (select hg2bbbbbabbbbaa hw) (select vg2bbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaa : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaa hg2bbbbbabbbbaa vg2bbbbbabbbbaa cents2bbbbbabbbbaa
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaba : Panel := {r2bbbbbabbbbab with yr := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaba : SqPack.T5.Cell19.CutGc.Sa8ecec7ba10b1734.fees.valid (13/2048) (7/1024) r2bbbbbabbbbaba = true := by rw [panel_eq (a := r2bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa8ecec7ba10b1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8ecec7ba10b1734.valid
theorem cents2bbbbbabbbbaba : SqPack.T5.Cell19.CutGc.Sa8ecec7ba10b1734.fees.pass 15 24 (select hg2bbbbbabbbbaba hw) (select vg2bbbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaba : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaba hg2bbbbbabbbbaba vg2bbbbbabbbbaba cents2bbbbbabbbbaba
noncomputable def r2bbbbbabbbbabb : Panel := {r2bbbbbabbbbab with yl := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbbabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S8b7de4096a37963b.fees.valid (13/2048) (7/1024) r2bbbbbabbbbabb = true := by rw [panel_eq (a := r2bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S8b7de4096a37963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7de4096a37963b.valid
theorem cents2bbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S8b7de4096a37963b.fees.pass 15 24 (select hg2bbbbbabbbbabb hw) (select vg2bbbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbabb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbabb hg2bbbbbabbbbabb vg2bbbbbabbbbabb cents2bbbbbabbbbabb
theorem g2bbbbbabbbbab : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbbab := cutY (region := r2bbbbbabbbbab) g2bbbbbabbbbaba g2bbbbbabbbbabb
theorem g2bbbbbabbbba : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S38da840c3c7d7b20.fees.valid (13/2048) (7/1024) r2bbbbbabbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S38da840c3c7d7b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38da840c3c7d7b20.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S38da840c3c7d7b20.fees.pass 15 24 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 15 24 (13/2048) (7/1024) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 24 (13/2048) (7/1024) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 24 (13/2048) (7/1024) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem f2bbbbbab : Paid table 19 15 24 .left .right (13/2048) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbbab
theorem f2bbbbba : Paid table 19 15 24 .left .right (3/512) (7/1024) := SqPack.T5.FittedPhase.time f2bbbbbaa f2bbbbbab
#print axioms f2bbbbba
end SqPack.T5.Cell19.Cut15N24B0
