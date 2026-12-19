import SqPack.T5.Cell19.Cut16N24B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1027
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1101
import SqPack.T5.Cell19.CutGc1102
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1243
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc918
import SqPack.T5.Cell19.CutGc921
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.CutGc929
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N24B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaaaaa : SqPack.T5.Cell19.CutGc.S8d8d1245f64ecd11.fees.valid (1/128) (5/512) r2aaaaaaa = true := by rw [panel_eq (a := r2aaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8d8d1245f64ecd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d8d1245f64ecd11.valid
theorem cents2aaaaaaa : SqPack.T5.Cell19.CutGc.S8d8d1245f64ecd11.fees.pass 16 24 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 16 24 (1/128) (5/512) r2aaaaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaaaaab : SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.fees.valid (1/128) (5/512) r2aaaaaab = true := by rw [panel_eq (a := r2aaaaaab) (b := SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.valid
theorem cents2aaaaaab : SqPack.T5.Cell19.CutGc.S97838d4fa97d7d6d.fees.pass 16 24 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 16 24 (1/128) (5/512) r2aaaaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 16 24 (1/128) (5/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGc.Seff93d12915408f4.fees.valid (1/128) (5/512) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGc.Seff93d12915408f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seff93d12915408f4.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGc.Seff93d12915408f4.fees.pass 16 24 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 16 24 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaaaabb : SqPack.T5.Cell19.CutGc.S4d1b20b2aa206983.fees.valid (1/128) (5/512) r2aaaaabb = true := by rw [panel_eq (a := r2aaaaabb) (b := SqPack.T5.Cell19.CutGc.S4d1b20b2aa206983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d1b20b2aa206983.valid
theorem cents2aaaaabb : SqPack.T5.Cell19.CutGc.S4d1b20b2aa206983.fees.pass 16 24 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 16 24 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 16 24 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 16 24 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaabaa : SqPack.T5.Cell19.CutGc.S9b7e791cd3594796.fees.valid (1/128) (5/512) r2aaaabaa = true := by rw [panel_eq (a := r2aaaabaa) (b := SqPack.T5.Cell19.CutGc.S9b7e791cd3594796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b7e791cd3594796.valid
theorem cents2aaaabaa : SqPack.T5.Cell19.CutGc.S9b7e791cd3594796.fees.pass 16 24 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 16 24 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaabab : SqPack.T5.Cell19.CutGc.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := by rw [panel_eq (a := r2aaaabab) (b := SqPack.T5.Cell19.CutGc.S846c9b8d54034850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S846c9b8d54034850.valid
theorem cents2aaaabab : SqPack.T5.Cell19.CutGc.S846c9b8d54034850.fees.pass 16 24 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 16 24 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 16 24 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGc.S80721bb3014a3d51.fees.valid (1/128) (5/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGc.S80721bb3014a3d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80721bb3014a3d51.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGc.S80721bb3014a3d51.fees.pass 16 24 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 16 24 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGc.Se1c9dd2129800fb7.fees.valid (1/128) (5/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGc.Se1c9dd2129800fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1c9dd2129800fb7.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGc.Se1c9dd2129800fb7.fees.pass 16 24 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 16 24 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 16 24 (1/128) (5/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 16 24 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 24 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGc.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGc.S176b5126579ada28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGc.S176b5126579ada28.fees.pass 16 24 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 16 24 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaabaab : SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.fees.valid (1/128) (5/512) r2aaabaab = true := by rw [panel_eq (a := r2aaabaab) (b := SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.valid
theorem cents2aaabaab : SqPack.T5.Cell19.CutGc.Scaca050a4a2ac478.fees.pass 16 24 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 16 24 (1/128) (5/512) r2aaabaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 16 24 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aaababa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaababa : SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.fees.valid (1/128) (5/512) r2aaababa = true := by rw [panel_eq (a := r2aaababa) (b := SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.valid
theorem cents2aaababa : SqPack.T5.Cell19.CutGc.Sf208bfdbdd446c48.fees.pass 16 24 (select hg2aaababa hw) (select vg2aaababa vw) = true := by decide +kernel
theorem g2aaababa : At table 16 24 (1/128) (5/512) r2aaababa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababa hg2aaababa vg2aaababa cents2aaababa
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaababb : SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.fees.valid (1/128) (5/512) r2aaababb = true := by rw [panel_eq (a := r2aaababb) (b := SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.valid
theorem cents2aaababb : SqPack.T5.Cell19.CutGc.S0441c2d7be81a8ba.fees.pass 16 24 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 16 24 (1/128) (5/512) r2aaababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 16 24 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 16 24 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.fees.valid (1/128) (5/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGc.S5f59adccd82bd62f.fees.pass 16 24 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 16 24 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGc.S0365efe98c71889d.fees.valid (1/128) (5/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGc.S0365efe98c71889d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0365efe98c71889d.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGc.S0365efe98c71889d.fees.pass 16 24 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 16 24 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 16 24 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGc.Sa7feec82bec68363.fees.valid (1/128) (5/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGc.Sa7feec82bec68363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7feec82bec68363.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGc.Sa7feec82bec68363.fees.pass 16 24 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 16 24 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 16 24 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 16 24 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 24 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 16 24 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S68679399225ecd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.pass 16 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 16 24 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := by rw [panel_eq (a := r2aabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.pass 16 24 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 16 24 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 16 24 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGc.S636f18d82577615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.pass 16 24 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 16 24 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := by rw [panel_eq (a := r2aabaaabb) (b := SqPack.T5.Cell19.CutGc.S5d54995e89333913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.pass 16 24 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 16 24 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 16 24 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 16 24 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := by rw [panel_eq (a := r2aabaabaa) (b := SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.valid
theorem cents2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.pass 16 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 16 24 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := by rw [panel_eq (a := r2aabaabab) (b := SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.pass 16 24 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 16 24 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 16 24 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.valid (5/512) (3/256) r2aabaabba = true := by rw [panel_eq (a := r2aabaabba) (b := SqPack.T5.Cell19.CutGc.S76392e86a7101c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76392e86a7101c31.valid
theorem cents2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.pass 16 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 16 24 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGc.S683aa29edb99b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.pass 16 24 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 16 24 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 16 24 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 16 24 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 16 24 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2]]
noncomputable def vg2aababaaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.pass 16 24 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 16 24 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := by rw [panel_eq (a := r2aababaab) (b := SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.pass 16 24 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 16 24 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 16 24 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabababa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabababa : SqPack.T5.Cell19.CutGc.S14892857c3f60a66.fees.valid (5/512) (3/256) r2aabababa = true := by rw [panel_eq (a := r2aabababa) (b := SqPack.T5.Cell19.CutGc.S14892857c3f60a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14892857c3f60a66.valid
theorem cents2aabababa : SqPack.T5.Cell19.CutGc.S14892857c3f60a66.fees.pass 16 24 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 16 24 (5/512) (3/256) r2aabababa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.pass 16 24 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 16 24 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 16 24 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 16 24 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aababbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aababbaa : SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.fees.valid (5/512) (3/256) r2aababbaa = true := by rw [panel_eq (a := r2aababbaa) (b := SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.valid
theorem cents2aababbaa : SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.fees.pass 16 24 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 16 24 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.pass 16 24 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 16 24 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 16 24 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGc.Sc1fabcb11bb02caf.fees.valid (5/512) (3/256) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGc.Sc1fabcb11bb02caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1fabcb11bb02caf.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGc.Sc1fabcb11bb02caf.fees.pass 16 24 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 16 24 (5/512) (3/256) r2aababbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 16 24 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 16 24 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 16 24 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 16 24 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGc.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5079881369580d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGc.S5079881369580d7a.fees.pass 16 24 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 16 24 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbaaab : SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := by rw [panel_eq (a := r2aabbaaab) (b := SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.fees.pass 16 24 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 16 24 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 16 24 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbaaba : SqPack.T5.Cell19.CutGc.Se67d8b96d2817839.fees.valid (3/256) (7/512) r2aabbaaba = true := by rw [panel_eq (a := r2aabbaaba) (b := SqPack.T5.Cell19.CutGc.Se67d8b96d2817839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se67d8b96d2817839.valid
theorem cents2aabbaaba : SqPack.T5.Cell19.CutGc.Se67d8b96d2817839.fees.pass 16 24 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 16 24 (3/256) (7/512) r2aabbaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbaabb : SqPack.T5.Cell19.CutGc.Sba1e8831d1e39d7d.fees.valid (3/256) (7/512) r2aabbaabb = true := by rw [panel_eq (a := r2aabbaabb) (b := SqPack.T5.Cell19.CutGc.Sba1e8831d1e39d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1e8831d1e39d7d.valid
theorem cents2aabbaabb : SqPack.T5.Cell19.CutGc.Sba1e8831d1e39d7d.fees.pass 16 24 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 16 24 (3/256) (7/512) r2aabbaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 16 24 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 16 24 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbabaa : SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.fees.valid (3/256) (7/512) r2aabbabaa = true := by rw [panel_eq (a := r2aabbabaa) (b := SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.valid
theorem cents2aabbabaa : SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.fees.pass 16 24 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 16 24 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbabab : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := by rw [panel_eq (a := r2aabbabab) (b := SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.pass 16 24 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 16 24 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 16 24 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbabba : SqPack.T5.Cell19.CutGc.S5d0b2a842918c38b.fees.valid (3/256) (7/512) r2aabbabba = true := by rw [panel_eq (a := r2aabbabba) (b := SqPack.T5.Cell19.CutGc.S5d0b2a842918c38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0b2a842918c38b.valid
theorem cents2aabbabba : SqPack.T5.Cell19.CutGc.S5d0b2a842918c38b.fees.pass 16 24 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 16 24 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.fees.pass 16 24 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 16 24 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 16 24 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 16 24 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 16 24 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.fees.pass 16 24 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 16 24 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[],[10,0],[10,1],[12],[13,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.pass 16 24 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 16 24 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 16 24 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGc.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGc.S8afd79ddbc40e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8afd79ddbc40e35a.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGc.S8afd79ddbc40e35a.fees.pass 16 24 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 16 24 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := by rw [panel_eq (a := r2aabbbabb) (b := SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.pass 16 24 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 16 24 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 16 24 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 16 24 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbbbaa : SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.fees.valid (3/256) (7/512) r2aabbbbaa = true := by rw [panel_eq (a := r2aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.valid
theorem cents2aabbbbaa : SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.fees.pass 16 24 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 16 24 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGc.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGc.Saff00edb658accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff00edb658accab.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGc.Saff00edb658accab.fees.pass 16 24 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 16 24 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 16 24 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGc.S5a750160f8ab51a0.fees.valid (3/256) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGc.S5a750160f8ab51a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a750160f8ab51a0.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGc.S5a750160f8ab51a0.fees.pass 16 24 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 16 24 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 16 24 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 16 24 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 16 24 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 16 24 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 16 24 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
theorem f2aa : Paid table 19 16 24 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.pass 16 24 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 16 24 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.pass 16 24 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 16 24 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 16 24 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2abaaaba : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.fees.pass 16 24 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 16 24 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.fees.pass 16 24 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 16 24 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 16 24 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 16 24 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.valid (7/512) (1/64) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGc.S2308712be4f52d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2308712be4f52d17.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.pass 16 24 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 16 24 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.pass 16 24 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 16 24 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 16 24 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.Sbf43989908955931.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.Sbf43989908955931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf43989908955931.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.Sbf43989908955931.fees.pass 16 24 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 16 24 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.fees.pass 16 24 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 16 24 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 16 24 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 16 24 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 24 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2]]
noncomputable def vg2ababaaa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.pass 16 24 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 16 24 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.pass 16 24 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 16 24 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 16 24 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2]]
noncomputable def vg2abababa : List (List ℕ) := [[9],[10,0],[10,1],[5,6],[4,8,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGc.S73c39ee7c927462d.fees.pass 16 24 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 16 24 (7/512) (1/64) r2abababa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abababb : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.pass 16 24 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 16 24 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 16 24 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 16 24 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,2,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[9],[10,0],[10,0,0],[6,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGc.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.pass 16 24 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 16 24 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 16 24 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 16 24 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 16 24 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2]]
noncomputable def vg2abbaa : List (List ℕ) := [[9],[10,0],[10,1],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.S31f1f5add4bef6a6.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.S31f1f5add4bef6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31f1f5add4bef6a6.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.S31f1f5add4bef6a6.fees.pass 16 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 16 24 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[7,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[10,0],[10,1],[12],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S1c55285ecc90052b.fees.valid (1/64) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S1c55285ecc90052b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c55285ecc90052b.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S1c55285ecc90052b.fees.pass 16 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 16 24 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 16 24 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sd35c9ce0da5cfbb2.fees.valid (1/64) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sd35c9ce0da5cfbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd35c9ce0da5cfbb2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sd35c9ce0da5cfbb2.fees.pass 16 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 16 24 (1/64) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 16 24 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 16 24 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 16 24 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 16 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[2,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[10,0],[10,1],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S6ebb74e04abec74e.fees.pass 16 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 16 24 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0],[6],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[2,0,0,0,0,4]]
noncomputable def vg2bab : List (List ℕ) := [[],[10,0],[10,1],[5,6],[4,8,0],[9,0,3],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S0e56b0de195c5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S0e56b0de195c5403.fees.pass 16 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 16 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 16 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0],[8,1,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S2dc07d6dd5b4b9c5.fees.pass 16 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 16 24 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 16 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 16 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 16 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut16N24B1
