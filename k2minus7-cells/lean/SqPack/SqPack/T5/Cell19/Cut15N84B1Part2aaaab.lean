import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc905
import SqPack.T5.Cell19.CutGc906
import SqPack.T5.Cell19.CutGc907
import SqPack.T5.Cell19.CutGc908
import SqPack.T5.Cell19.CutGc909
import SqPack.T5.Cell19.CutGc910
import SqPack.T5.Cell19.CutGc911
import SqPack.T5.Cell19.CutGc912
import SqPack.T5.Cell19.CutGc913
import SqPack.T5.Cell19.CutGc914
import SqPack.T5.Cell19.CutGc915
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Cell19.CutGc.Saab4db8dffad1552.fees.valid (1/128) (9/1024) r2aaaabaaa = true := by rw [panel_eq (a := r2aaaabaaa) (b := SqPack.T5.Cell19.CutGc.Saab4db8dffad1552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab4db8dffad1552.valid
theorem cents2aaaabaaa : SqPack.T5.Cell19.CutGc.Saab4db8dffad1552.fees.pass 15 84 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 15 84 (1/128) (9/1024) r2aaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabaab : SqPack.T5.Cell19.CutGc.S2be10125aa92480f.fees.valid (1/128) (9/1024) r2aaaabaab = true := by rw [panel_eq (a := r2aaaabaab) (b := SqPack.T5.Cell19.CutGc.S2be10125aa92480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2be10125aa92480f.valid
theorem cents2aaaabaab : SqPack.T5.Cell19.CutGc.S2be10125aa92480f.fees.pass 15 84 (select hg2aaaabaab hw) (select vg2aaaabaab vw) = true := by decide +kernel
theorem g2aaaabaab : At table 15 84 (1/128) (9/1024) r2aaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaab hg2aaaabaab vg2aaaabaab cents2aaaabaab
theorem g2aaaabaa : At table 15 84 (1/128) (9/1024) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababaa : Panel := {r2aaaababa with xr := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def r2aaaababaaa : Panel := {r2aaaababaa with yr := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def r2aaaababaaaa : Panel := {r2aaaababaaa with xr := r2aaaababaaa.xl.mid r2aaaababaaa.xr}
noncomputable def hg2aaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaaa : SqPack.T5.Cell19.CutGc.S8c7f55f53492332f.fees.valid (1/128) (9/1024) r2aaaababaaaa = true := by rw [panel_eq (a := r2aaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S8c7f55f53492332f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7f55f53492332f.valid
theorem cents2aaaababaaaa : SqPack.T5.Cell19.CutGc.S8c7f55f53492332f.fees.pass 15 84 (select hg2aaaababaaaa hw) (select vg2aaaababaaaa vw) = true := by decide +kernel
theorem g2aaaababaaaa : At table 15 84 (1/128) (9/1024) r2aaaababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaaa hg2aaaababaaaa vg2aaaababaaaa cents2aaaababaaaa
noncomputable def r2aaaababaaab : Panel := {r2aaaababaaa with xl := r2aaaababaaa.xl.mid r2aaaababaaa.xr}
noncomputable def hg2aaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaaab : SqPack.T5.Cell19.CutGc.Sea731ca67a85eb95.fees.valid (1/128) (9/1024) r2aaaababaaab = true := by rw [panel_eq (a := r2aaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sea731ca67a85eb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea731ca67a85eb95.valid
theorem cents2aaaababaaab : SqPack.T5.Cell19.CutGc.Sea731ca67a85eb95.fees.pass 15 84 (select hg2aaaababaaab hw) (select vg2aaaababaaab vw) = true := by decide +kernel
theorem g2aaaababaaab : At table 15 84 (1/128) (9/1024) r2aaaababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaaab hg2aaaababaaab vg2aaaababaaab cents2aaaababaaab
theorem g2aaaababaaa : At table 15 84 (1/128) (9/1024) r2aaaababaaa := cutX (region := r2aaaababaaa) g2aaaababaaaa g2aaaababaaab
noncomputable def r2aaaababaab : Panel := {r2aaaababaa with yl := r2aaaababaa.yl.mid r2aaaababaa.yr}
noncomputable def hg2aaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababaab : SqPack.T5.Cell19.CutGc.S24819d718f27b674.fees.valid (1/128) (9/1024) r2aaaababaab = true := by rw [panel_eq (a := r2aaaababaab) (b := SqPack.T5.Cell19.CutGc.S24819d718f27b674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24819d718f27b674.valid
theorem cents2aaaababaab : SqPack.T5.Cell19.CutGc.S24819d718f27b674.fees.pass 15 84 (select hg2aaaababaab hw) (select vg2aaaababaab vw) = true := by decide +kernel
theorem g2aaaababaab : At table 15 84 (1/128) (9/1024) r2aaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababaab hg2aaaababaab vg2aaaababaab cents2aaaababaab
theorem g2aaaababaa : At table 15 84 (1/128) (9/1024) r2aaaababaa := cutY (region := r2aaaababaa) g2aaaababaaa g2aaaababaab
noncomputable def r2aaaababab : Panel := {r2aaaababa with xl := r2aaaababa.xl.mid r2aaaababa.xr}
noncomputable def r2aaaabababa : Panel := {r2aaaababab with yr := r2aaaababab.yl.mid r2aaaababab.yr}
noncomputable def r2aaaabababaa : Panel := {r2aaaabababa with xr := r2aaaabababa.xl.mid r2aaaabababa.xr}
noncomputable def r2aaaabababaaa : Panel := {r2aaaabababaa with yr := r2aaaabababaa.yl.mid r2aaaabababaa.yr}
noncomputable def r2aaaabababaaaa : Panel := {r2aaaabababaaa with xr := r2aaaabababaaa.xl.mid r2aaaabababaaa.xr}
noncomputable def r2aaaabababaaaaa : Panel := {r2aaaabababaaaa with yr := r2aaaabababaaaa.yl.mid r2aaaabababaaaa.yr}
noncomputable def r2aaaabababaaaaaa : Panel := {r2aaaabababaaaaa with xr := r2aaaabababaaaaa.xl.mid r2aaaabababaaaaa.xr}
noncomputable def r2aaaabababaaaaaaa : Panel := {r2aaaabababaaaaaa with yr := r2aaaabababaaaaaa.yl.mid r2aaaabababaaaaaa.yr}
noncomputable def hg2aaaabababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaabababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaaaaaa : SqPack.T5.Cell19.CutGc.Sb2251ecafed2ef91.fees.valid (1/128) (9/1024) r2aaaabababaaaaaaa = true := by rw [panel_eq (a := r2aaaabababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb2251ecafed2ef91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2251ecafed2ef91.valid
theorem cents2aaaabababaaaaaaa : SqPack.T5.Cell19.CutGc.Sb2251ecafed2ef91.fees.pass 15 84 (select hg2aaaabababaaaaaaa hw) (select vg2aaaabababaaaaaaa vw) = true := by decide +kernel
theorem g2aaaabababaaaaaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaaaaaa hg2aaaabababaaaaaaa vg2aaaabababaaaaaaa cents2aaaabababaaaaaaa
noncomputable def r2aaaabababaaaaaab : Panel := {r2aaaabababaaaaaa with yl := r2aaaabababaaaaaa.yl.mid r2aaaabababaaaaaa.yr}
noncomputable def hg2aaaabababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaabababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaaaaab : SqPack.T5.Cell19.CutGc.S8169ed34cf6b4b25.fees.valid (1/128) (9/1024) r2aaaabababaaaaaab = true := by rw [panel_eq (a := r2aaaabababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S8169ed34cf6b4b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8169ed34cf6b4b25.valid
theorem cents2aaaabababaaaaaab : SqPack.T5.Cell19.CutGc.S8169ed34cf6b4b25.fees.pass 15 84 (select hg2aaaabababaaaaaab hw) (select vg2aaaabababaaaaaab vw) = true := by decide +kernel
theorem g2aaaabababaaaaaab : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaaaaab hg2aaaabababaaaaaab vg2aaaabababaaaaaab cents2aaaabababaaaaaab
theorem g2aaaabababaaaaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaaa := cutY (region := r2aaaabababaaaaaa) g2aaaabababaaaaaaa g2aaaabababaaaaaab
noncomputable def r2aaaabababaaaaab : Panel := {r2aaaabababaaaaa with xl := r2aaaabababaaaaa.xl.mid r2aaaabababaaaaa.xr}
noncomputable def r2aaaabababaaaaaba : Panel := {r2aaaabababaaaaab with yr := r2aaaabababaaaaab.yl.mid r2aaaabababaaaaab.yr}
noncomputable def hg2aaaabababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaabababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaaaaba : SqPack.T5.Cell19.CutGc.S3ae56850ba01e104.fees.valid (1/128) (9/1024) r2aaaabababaaaaaba = true := by rw [panel_eq (a := r2aaaabababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S3ae56850ba01e104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae56850ba01e104.valid
theorem cents2aaaabababaaaaaba : SqPack.T5.Cell19.CutGc.S3ae56850ba01e104.fees.pass 15 84 (select hg2aaaabababaaaaaba hw) (select vg2aaaabababaaaaaba vw) = true := by decide +kernel
theorem g2aaaabababaaaaaba : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaaaaba hg2aaaabababaaaaaba vg2aaaabababaaaaaba cents2aaaabababaaaaaba
noncomputable def r2aaaabababaaaaabb : Panel := {r2aaaabababaaaaab with yl := r2aaaabababaaaaab.yl.mid r2aaaabababaaaaab.yr}
noncomputable def hg2aaaabababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaaaabb : SqPack.T5.Cell19.CutGc.S50a2f13bea71fca0.fees.valid (1/128) (9/1024) r2aaaabababaaaaabb = true := by rw [panel_eq (a := r2aaaabababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S50a2f13bea71fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50a2f13bea71fca0.valid
theorem cents2aaaabababaaaaabb : SqPack.T5.Cell19.CutGc.S50a2f13bea71fca0.fees.pass 15 84 (select hg2aaaabababaaaaabb hw) (select vg2aaaabababaaaaabb vw) = true := by decide +kernel
theorem g2aaaabababaaaaabb : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaaaabb hg2aaaabababaaaaabb vg2aaaabababaaaaabb cents2aaaabababaaaaabb
theorem g2aaaabababaaaaab : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaab := cutY (region := r2aaaabababaaaaab) g2aaaabababaaaaaba g2aaaabababaaaaabb
theorem g2aaaabababaaaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaaaa := cutX (region := r2aaaabababaaaaa) g2aaaabababaaaaaa g2aaaabababaaaaab
noncomputable def r2aaaabababaaaab : Panel := {r2aaaabababaaaa with yl := r2aaaabababaaaa.yl.mid r2aaaabababaaaa.yr}
noncomputable def hg2aaaabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaaab : SqPack.T5.Cell19.CutGc.S4791306f8c5609a1.fees.valid (1/128) (9/1024) r2aaaabababaaaab = true := by rw [panel_eq (a := r2aaaabababaaaab) (b := SqPack.T5.Cell19.CutGc.S4791306f8c5609a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4791306f8c5609a1.valid
theorem cents2aaaabababaaaab : SqPack.T5.Cell19.CutGc.S4791306f8c5609a1.fees.pass 15 84 (select hg2aaaabababaaaab hw) (select vg2aaaabababaaaab vw) = true := by decide +kernel
theorem g2aaaabababaaaab : At table 15 84 (1/128) (9/1024) r2aaaabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaaab hg2aaaabababaaaab vg2aaaabababaaaab cents2aaaabababaaaab
theorem g2aaaabababaaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaaa := cutY (region := r2aaaabababaaaa) g2aaaabababaaaaa g2aaaabababaaaab
noncomputable def r2aaaabababaaab : Panel := {r2aaaabababaaa with xl := r2aaaabababaaa.xl.mid r2aaaabababaaa.xr}
noncomputable def r2aaaabababaaaba : Panel := {r2aaaabababaaab with yr := r2aaaabababaaab.yl.mid r2aaaabababaaab.yr}
noncomputable def r2aaaabababaaabaa : Panel := {r2aaaabababaaaba with xr := r2aaaabababaaaba.xl.mid r2aaaabababaaaba.xr}
noncomputable def r2aaaabababaaabaaa : Panel := {r2aaaabababaaabaa with yr := r2aaaabababaaabaa.yl.mid r2aaaabababaaabaa.yr}
noncomputable def hg2aaaabababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaabababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaabaaa : SqPack.T5.Cell19.CutGc.S6f4b639ee06110bd.fees.valid (1/128) (9/1024) r2aaaabababaaabaaa = true := by rw [panel_eq (a := r2aaaabababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S6f4b639ee06110bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f4b639ee06110bd.valid
theorem cents2aaaabababaaabaaa : SqPack.T5.Cell19.CutGc.S6f4b639ee06110bd.fees.pass 15 84 (select hg2aaaabababaaabaaa hw) (select vg2aaaabababaaabaaa vw) = true := by decide +kernel
theorem g2aaaabababaaabaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaabaaa hg2aaaabababaaabaaa vg2aaaabababaaabaaa cents2aaaabababaaabaaa
noncomputable def r2aaaabababaaabaab : Panel := {r2aaaabababaaabaa with yl := r2aaaabababaaabaa.yl.mid r2aaaabababaaabaa.yr}
noncomputable def hg2aaaabababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aaaabababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaabaab : SqPack.T5.Cell19.CutGc.S14424bd7f1cd4ba4.fees.valid (1/128) (9/1024) r2aaaabababaaabaab = true := by rw [panel_eq (a := r2aaaabababaaabaab) (b := SqPack.T5.Cell19.CutGc.S14424bd7f1cd4ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14424bd7f1cd4ba4.valid
theorem cents2aaaabababaaabaab : SqPack.T5.Cell19.CutGc.S14424bd7f1cd4ba4.fees.pass 15 84 (select hg2aaaabababaaabaab hw) (select vg2aaaabababaaabaab vw) = true := by decide +kernel
theorem g2aaaabababaaabaab : At table 15 84 (1/128) (9/1024) r2aaaabababaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaabaab hg2aaaabababaaabaab vg2aaaabababaaabaab cents2aaaabababaaabaab
theorem g2aaaabababaaabaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaabaa := cutY (region := r2aaaabababaaabaa) g2aaaabababaaabaaa g2aaaabababaaabaab
noncomputable def r2aaaabababaaabab : Panel := {r2aaaabababaaaba with xl := r2aaaabababaaaba.xl.mid r2aaaabababaaaba.xr}
noncomputable def r2aaaabababaaababa : Panel := {r2aaaabababaaabab with yr := r2aaaabababaaabab.yl.mid r2aaaabababaaabab.yr}
noncomputable def hg2aaaabababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2aaaabababaaababa : SqPack.T5.Cell19.CutGc.S3440fdf269fdc4cb.fees.valid (1/128) (9/1024) r2aaaabababaaababa = true := by rw [panel_eq (a := r2aaaabababaaababa) (b := SqPack.T5.Cell19.CutGc.S3440fdf269fdc4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3440fdf269fdc4cb.valid
theorem cents2aaaabababaaababa : SqPack.T5.Cell19.CutGc.S3440fdf269fdc4cb.fees.pass 15 84 (select hg2aaaabababaaababa hw) (select vg2aaaabababaaababa vw) = true := by decide +kernel
theorem g2aaaabababaaababa : At table 15 84 (1/128) (9/1024) r2aaaabababaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaababa hg2aaaabababaaababa vg2aaaabababaaababa cents2aaaabababaaababa
noncomputable def r2aaaabababaaababb : Panel := {r2aaaabababaaabab with yl := r2aaaabababaaabab.yl.mid r2aaaabababaaabab.yr}
noncomputable def hg2aaaabababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaababb : SqPack.T5.Cell19.CutGc.S5daada682b420880.fees.valid (1/128) (9/1024) r2aaaabababaaababb = true := by rw [panel_eq (a := r2aaaabababaaababb) (b := SqPack.T5.Cell19.CutGc.S5daada682b420880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5daada682b420880.valid
theorem cents2aaaabababaaababb : SqPack.T5.Cell19.CutGc.S5daada682b420880.fees.pass 15 84 (select hg2aaaabababaaababb hw) (select vg2aaaabababaaababb vw) = true := by decide +kernel
theorem g2aaaabababaaababb : At table 15 84 (1/128) (9/1024) r2aaaabababaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaababb hg2aaaabababaaababb vg2aaaabababaaababb cents2aaaabababaaababb
theorem g2aaaabababaaabab : At table 15 84 (1/128) (9/1024) r2aaaabababaaabab := cutY (region := r2aaaabababaaabab) g2aaaabababaaababa g2aaaabababaaababb
theorem g2aaaabababaaaba : At table 15 84 (1/128) (9/1024) r2aaaabababaaaba := cutX (region := r2aaaabababaaaba) g2aaaabababaaabaa g2aaaabababaaabab
noncomputable def r2aaaabababaaabb : Panel := {r2aaaabababaaab with yl := r2aaaabababaaab.yl.mid r2aaaabababaaab.yr}
noncomputable def hg2aaaabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaaabb : SqPack.T5.Cell19.CutGc.S5d15fffb600803ae.fees.valid (1/128) (9/1024) r2aaaabababaaabb = true := by rw [panel_eq (a := r2aaaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S5d15fffb600803ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d15fffb600803ae.valid
theorem cents2aaaabababaaabb : SqPack.T5.Cell19.CutGc.S5d15fffb600803ae.fees.pass 15 84 (select hg2aaaabababaaabb hw) (select vg2aaaabababaaabb vw) = true := by decide +kernel
theorem g2aaaabababaaabb : At table 15 84 (1/128) (9/1024) r2aaaabababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaaabb hg2aaaabababaaabb vg2aaaabababaaabb cents2aaaabababaaabb
theorem g2aaaabababaaab : At table 15 84 (1/128) (9/1024) r2aaaabababaaab := cutY (region := r2aaaabababaaab) g2aaaabababaaaba g2aaaabababaaabb
theorem g2aaaabababaaa : At table 15 84 (1/128) (9/1024) r2aaaabababaaa := cutX (region := r2aaaabababaaa) g2aaaabababaaaa g2aaaabababaaab
noncomputable def r2aaaabababaab : Panel := {r2aaaabababaa with yl := r2aaaabababaa.yl.mid r2aaaabababaa.yr}
noncomputable def hg2aaaabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababaab : SqPack.T5.Cell19.CutGc.S348e092f601dd6d4.fees.valid (1/128) (9/1024) r2aaaabababaab = true := by rw [panel_eq (a := r2aaaabababaab) (b := SqPack.T5.Cell19.CutGc.S348e092f601dd6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348e092f601dd6d4.valid
theorem cents2aaaabababaab : SqPack.T5.Cell19.CutGc.S348e092f601dd6d4.fees.pass 15 84 (select hg2aaaabababaab hw) (select vg2aaaabababaab vw) = true := by decide +kernel
theorem g2aaaabababaab : At table 15 84 (1/128) (9/1024) r2aaaabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababaab hg2aaaabababaab vg2aaaabababaab cents2aaaabababaab
theorem g2aaaabababaa : At table 15 84 (1/128) (9/1024) r2aaaabababaa := cutY (region := r2aaaabababaa) g2aaaabababaaa g2aaaabababaab
noncomputable def r2aaaabababab : Panel := {r2aaaabababa with xl := r2aaaabababa.xl.mid r2aaaabababa.xr}
noncomputable def r2aaaababababa : Panel := {r2aaaabababab with yr := r2aaaabababab.yl.mid r2aaaabababab.yr}
noncomputable def r2aaaababababaa : Panel := {r2aaaababababa with xr := r2aaaababababa.xl.mid r2aaaababababa.xr}
noncomputable def r2aaaababababaaa : Panel := {r2aaaababababaa with yr := r2aaaababababaa.yl.mid r2aaaababababaa.yr}
noncomputable def r2aaaababababaaaa : Panel := {r2aaaababababaaa with xr := r2aaaababababaaa.xl.mid r2aaaababababaaa.xr}
noncomputable def r2aaaababababaaaaa : Panel := {r2aaaababababaaaa with yr := r2aaaababababaaaa.yl.mid r2aaaababababaaaa.yr}
noncomputable def hg2aaaababababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababababaaaaa : SqPack.T5.Cell19.CutGc.S99a4a88a125a9d03.fees.valid (1/128) (9/1024) r2aaaababababaaaaa = true := by rw [panel_eq (a := r2aaaababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S99a4a88a125a9d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99a4a88a125a9d03.valid
theorem cents2aaaababababaaaaa : SqPack.T5.Cell19.CutGc.S99a4a88a125a9d03.fees.pass 15 84 (select hg2aaaababababaaaaa hw) (select vg2aaaababababaaaaa vw) = true := by decide +kernel
theorem g2aaaababababaaaaa : At table 15 84 (1/128) (9/1024) r2aaaababababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaaa hg2aaaababababaaaaa vg2aaaababababaaaaa cents2aaaababababaaaaa
noncomputable def r2aaaababababaaaab : Panel := {r2aaaababababaaaa with yl := r2aaaababababaaaa.yl.mid r2aaaababababaaaa.yr}
noncomputable def hg2aaaababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aaaababababaaaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababababaaaab : SqPack.T5.Cell19.CutGc.Sf5f5b10e174e7dd2.fees.valid (1/128) (9/1024) r2aaaababababaaaab = true := by rw [panel_eq (a := r2aaaababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sf5f5b10e174e7dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5f5b10e174e7dd2.valid
theorem cents2aaaababababaaaab : SqPack.T5.Cell19.CutGc.Sf5f5b10e174e7dd2.fees.pass 15 84 (select hg2aaaababababaaaab hw) (select vg2aaaababababaaaab vw) = true := by decide +kernel
theorem g2aaaababababaaaab : At table 15 84 (1/128) (9/1024) r2aaaababababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaab hg2aaaababababaaaab vg2aaaababababaaaab cents2aaaababababaaaab
theorem g2aaaababababaaaa : At table 15 84 (1/128) (9/1024) r2aaaababababaaaa := cutY (region := r2aaaababababaaaa) g2aaaababababaaaaa g2aaaababababaaaab
noncomputable def r2aaaababababaaab : Panel := {r2aaaababababaaa with xl := r2aaaababababaaa.xl.mid r2aaaababababaaa.xr}
noncomputable def r2aaaababababaaaba : Panel := {r2aaaababababaaab with yr := r2aaaababababaaab.yl.mid r2aaaababababaaab.yr}
noncomputable def hg2aaaababababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2aaaababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababababaaaba : SqPack.T5.Cell19.CutGc.S5e062a2c94cc9e89.fees.valid (1/128) (9/1024) r2aaaababababaaaba = true := by rw [panel_eq (a := r2aaaababababaaaba) (b := SqPack.T5.Cell19.CutGc.S5e062a2c94cc9e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e062a2c94cc9e89.valid
theorem cents2aaaababababaaaba : SqPack.T5.Cell19.CutGc.S5e062a2c94cc9e89.fees.pass 15 84 (select hg2aaaababababaaaba hw) (select vg2aaaababababaaaba vw) = true := by decide +kernel
theorem g2aaaababababaaaba : At table 15 84 (1/128) (9/1024) r2aaaababababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaaba hg2aaaababababaaaba vg2aaaababababaaaba cents2aaaababababaaaba
noncomputable def r2aaaababababaaabb : Panel := {r2aaaababababaaab with yl := r2aaaababababaaab.yl.mid r2aaaababababaaab.yr}
noncomputable def hg2aaaababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaababababaaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababababaaabb : SqPack.T5.Cell19.CutGc.S23fb1b6830a483ba.fees.valid (1/128) (9/1024) r2aaaababababaaabb = true := by rw [panel_eq (a := r2aaaababababaaabb) (b := SqPack.T5.Cell19.CutGc.S23fb1b6830a483ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23fb1b6830a483ba.valid
theorem cents2aaaababababaaabb : SqPack.T5.Cell19.CutGc.S23fb1b6830a483ba.fees.pass 15 84 (select hg2aaaababababaaabb hw) (select vg2aaaababababaaabb vw) = true := by decide +kernel
theorem g2aaaababababaaabb : At table 15 84 (1/128) (9/1024) r2aaaababababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaaabb hg2aaaababababaaabb vg2aaaababababaaabb cents2aaaababababaaabb
theorem g2aaaababababaaab : At table 15 84 (1/128) (9/1024) r2aaaababababaaab := cutY (region := r2aaaababababaaab) g2aaaababababaaaba g2aaaababababaaabb
theorem g2aaaababababaaa : At table 15 84 (1/128) (9/1024) r2aaaababababaaa := cutX (region := r2aaaababababaaa) g2aaaababababaaaa g2aaaababababaaab
noncomputable def r2aaaababababaab : Panel := {r2aaaababababaa with yl := r2aaaababababaa.yl.mid r2aaaababababaa.yr}
noncomputable def hg2aaaababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaababababaab : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababababaab : SqPack.T5.Cell19.CutGc.Sed04cfd456fd66b0.fees.valid (1/128) (9/1024) r2aaaababababaab = true := by rw [panel_eq (a := r2aaaababababaab) (b := SqPack.T5.Cell19.CutGc.Sed04cfd456fd66b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed04cfd456fd66b0.valid
theorem cents2aaaababababaab : SqPack.T5.Cell19.CutGc.Sed04cfd456fd66b0.fees.pass 15 84 (select hg2aaaababababaab hw) (select vg2aaaababababaab vw) = true := by decide +kernel
theorem g2aaaababababaab : At table 15 84 (1/128) (9/1024) r2aaaababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababaab hg2aaaababababaab vg2aaaababababaab cents2aaaababababaab
theorem g2aaaababababaa : At table 15 84 (1/128) (9/1024) r2aaaababababaa := cutY (region := r2aaaababababaa) g2aaaababababaaa g2aaaababababaab
noncomputable def r2aaaababababab : Panel := {r2aaaababababa with xl := r2aaaababababa.xl.mid r2aaaababababa.xr}
noncomputable def r2aaaabababababa : Panel := {r2aaaababababab with yr := r2aaaababababab.yl.mid r2aaaababababab.yr}
noncomputable def r2aaaabababababaa : Panel := {r2aaaabababababa with xr := r2aaaabababababa.xl.mid r2aaaabababababa.xr}
noncomputable def r2aaaabababababaaa : Panel := {r2aaaabababababaa with yr := r2aaaabababababaa.yl.mid r2aaaabababababaa.yr}
noncomputable def hg2aaaabababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aaaabababababaaa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabababababaaa : SqPack.T5.Cell19.CutGc.S25a398b4c29f2ecf.fees.valid (1/128) (9/1024) r2aaaabababababaaa = true := by rw [panel_eq (a := r2aaaabababababaaa) (b := SqPack.T5.Cell19.CutGc.S25a398b4c29f2ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25a398b4c29f2ecf.valid
theorem cents2aaaabababababaaa : SqPack.T5.Cell19.CutGc.S25a398b4c29f2ecf.fees.pass 15 84 (select hg2aaaabababababaaa hw) (select vg2aaaabababababaaa vw) = true := by decide +kernel
theorem g2aaaabababababaaa : At table 15 84 (1/128) (9/1024) r2aaaabababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababaaa hg2aaaabababababaaa vg2aaaabababababaaa cents2aaaabababababaaa
noncomputable def r2aaaabababababaab : Panel := {r2aaaabababababaa with yl := r2aaaabababababaa.yl.mid r2aaaabababababaa.yr}
noncomputable def hg2aaaabababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aaaabababababaab : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababababaab : SqPack.T5.Cell19.CutGc.Se8f3f1b3728a8d89.fees.valid (1/128) (9/1024) r2aaaabababababaab = true := by rw [panel_eq (a := r2aaaabababababaab) (b := SqPack.T5.Cell19.CutGc.Se8f3f1b3728a8d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8f3f1b3728a8d89.valid
theorem cents2aaaabababababaab : SqPack.T5.Cell19.CutGc.Se8f3f1b3728a8d89.fees.pass 15 84 (select hg2aaaabababababaab hw) (select vg2aaaabababababaab vw) = true := by decide +kernel
theorem g2aaaabababababaab : At table 15 84 (1/128) (9/1024) r2aaaabababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababaab hg2aaaabababababaab vg2aaaabababababaab cents2aaaabababababaab
theorem g2aaaabababababaa : At table 15 84 (1/128) (9/1024) r2aaaabababababaa := cutY (region := r2aaaabababababaa) g2aaaabababababaaa g2aaaabababababaab
noncomputable def r2aaaabababababab : Panel := {r2aaaabababababa with xl := r2aaaabababababa.xl.mid r2aaaabababababa.xr}
noncomputable def r2aaaababababababa : Panel := {r2aaaabababababab with yr := r2aaaabababababab.yl.mid r2aaaabababababab.yr}
noncomputable def hg2aaaababababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aaaababababababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababababababa : SqPack.T5.Cell19.CutGc.Sb37171b661fcc447.fees.valid (1/128) (9/1024) r2aaaababababababa = true := by rw [panel_eq (a := r2aaaababababababa) (b := SqPack.T5.Cell19.CutGc.Sb37171b661fcc447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb37171b661fcc447.valid
theorem cents2aaaababababababa : SqPack.T5.Cell19.CutGc.Sb37171b661fcc447.fees.pass 15 84 (select hg2aaaababababababa hw) (select vg2aaaababababababa vw) = true := by decide +kernel
theorem g2aaaababababababa : At table 15 84 (1/128) (9/1024) r2aaaababababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababababa hg2aaaababababababa vg2aaaababababababa cents2aaaababababababa
noncomputable def r2aaaababababababb : Panel := {r2aaaabababababab with yl := r2aaaabababababab.yl.mid r2aaaabababababab.yr}
noncomputable def hg2aaaababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaababababababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababababababb : SqPack.T5.Cell19.CutGc.S8fcc480b3c1916ea.fees.valid (1/128) (9/1024) r2aaaababababababb = true := by rw [panel_eq (a := r2aaaababababababb) (b := SqPack.T5.Cell19.CutGc.S8fcc480b3c1916ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fcc480b3c1916ea.valid
theorem cents2aaaababababababb : SqPack.T5.Cell19.CutGc.S8fcc480b3c1916ea.fees.pass 15 84 (select hg2aaaababababababb hw) (select vg2aaaababababababb vw) = true := by decide +kernel
theorem g2aaaababababababb : At table 15 84 (1/128) (9/1024) r2aaaababababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababababb hg2aaaababababababb vg2aaaababababababb cents2aaaababababababb
theorem g2aaaabababababab : At table 15 84 (1/128) (9/1024) r2aaaabababababab := cutY (region := r2aaaabababababab) g2aaaababababababa g2aaaababababababb
theorem g2aaaabababababa : At table 15 84 (1/128) (9/1024) r2aaaabababababa := cutX (region := r2aaaabababababa) g2aaaabababababaa g2aaaabababababab
noncomputable def r2aaaabababababb : Panel := {r2aaaababababab with yl := r2aaaababababab.yl.mid r2aaaababababab.yr}
noncomputable def hg2aaaabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaabababababb : List (List ℕ) := [[5,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabababababb : SqPack.T5.Cell19.CutGc.S7df5d538354d2474.fees.valid (1/128) (9/1024) r2aaaabababababb = true := by rw [panel_eq (a := r2aaaabababababb) (b := SqPack.T5.Cell19.CutGc.S7df5d538354d2474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df5d538354d2474.valid
theorem cents2aaaabababababb : SqPack.T5.Cell19.CutGc.S7df5d538354d2474.fees.pass 15 84 (select hg2aaaabababababb hw) (select vg2aaaabababababb vw) = true := by decide +kernel
theorem g2aaaabababababb : At table 15 84 (1/128) (9/1024) r2aaaabababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababababb hg2aaaabababababb vg2aaaabababababb cents2aaaabababababb
theorem g2aaaababababab : At table 15 84 (1/128) (9/1024) r2aaaababababab := cutY (region := r2aaaababababab) g2aaaabababababa g2aaaabababababb
theorem g2aaaababababa : At table 15 84 (1/128) (9/1024) r2aaaababababa := cutX (region := r2aaaababababa) g2aaaababababaa g2aaaababababab
noncomputable def r2aaaababababb : Panel := {r2aaaabababab with yl := r2aaaabababab.yl.mid r2aaaabababab.yr}
noncomputable def hg2aaaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aaaababababb : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababababb : SqPack.T5.Cell19.CutGc.S1d8e22523265e3a8.fees.valid (1/128) (9/1024) r2aaaababababb = true := by rw [panel_eq (a := r2aaaababababb) (b := SqPack.T5.Cell19.CutGc.S1d8e22523265e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8e22523265e3a8.valid
theorem cents2aaaababababb : SqPack.T5.Cell19.CutGc.S1d8e22523265e3a8.fees.pass 15 84 (select hg2aaaababababb hw) (select vg2aaaababababb vw) = true := by decide +kernel
theorem g2aaaababababb : At table 15 84 (1/128) (9/1024) r2aaaababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababababb hg2aaaababababb vg2aaaababababb cents2aaaababababb
theorem g2aaaabababab : At table 15 84 (1/128) (9/1024) r2aaaabababab := cutY (region := r2aaaabababab) g2aaaababababa g2aaaababababb
theorem g2aaaabababa : At table 15 84 (1/128) (9/1024) r2aaaabababa := cutX (region := r2aaaabababa) g2aaaabababaa g2aaaabababab
noncomputable def r2aaaabababb : Panel := {r2aaaababab with yl := r2aaaababab.yl.mid r2aaaababab.yr}
noncomputable def hg2aaaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabababb : SqPack.T5.Cell19.CutGc.Se621fc94984a1d36.fees.valid (1/128) (9/1024) r2aaaabababb = true := by rw [panel_eq (a := r2aaaabababb) (b := SqPack.T5.Cell19.CutGc.Se621fc94984a1d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se621fc94984a1d36.valid
theorem cents2aaaabababb : SqPack.T5.Cell19.CutGc.Se621fc94984a1d36.fees.pass 15 84 (select hg2aaaabababb hw) (select vg2aaaabababb vw) = true := by decide +kernel
theorem g2aaaabababb : At table 15 84 (1/128) (9/1024) r2aaaabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabababb hg2aaaabababb vg2aaaabababb cents2aaaabababb
theorem g2aaaababab : At table 15 84 (1/128) (9/1024) r2aaaababab := cutY (region := r2aaaababab) g2aaaabababa g2aaaabababb
theorem g2aaaababa : At table 15 84 (1/128) (9/1024) r2aaaababa := cutX (region := r2aaaababa) g2aaaababaa g2aaaababab
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaababb : SqPack.T5.Cell19.CutGc.S73ae020af3f2b8ea.fees.valid (1/128) (9/1024) r2aaaababb = true := by rw [panel_eq (a := r2aaaababb) (b := SqPack.T5.Cell19.CutGc.S73ae020af3f2b8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73ae020af3f2b8ea.valid
theorem cents2aaaababb : SqPack.T5.Cell19.CutGc.S73ae020af3f2b8ea.fees.pass 15 84 (select hg2aaaababb hw) (select vg2aaaababb vw) = true := by decide +kernel
theorem g2aaaababb : At table 15 84 (1/128) (9/1024) r2aaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababb hg2aaaababb vg2aaaababb cents2aaaababb
theorem g2aaaabab : At table 15 84 (1/128) (9/1024) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 15 84 (1/128) (9/1024) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with xr := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbaaaa : SqPack.T5.Cell19.CutGc.S239fea64501f015d.fees.valid (1/128) (9/1024) r2aaaabbaaaa = true := by rw [panel_eq (a := r2aaaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S239fea64501f015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S239fea64501f015d.valid
theorem cents2aaaabbaaaa : SqPack.T5.Cell19.CutGc.S239fea64501f015d.fees.pass 15 84 (select hg2aaaabbaaaa hw) (select vg2aaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaa : At table 15 84 (1/128) (9/1024) r2aaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaa hg2aaaabbaaaa vg2aaaabbaaaa cents2aaaabbaaaa
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbaaab : SqPack.T5.Cell19.CutGc.Sa2a95443b7dcf0ef.fees.valid (1/128) (9/1024) r2aaaabbaaab = true := by rw [panel_eq (a := r2aaaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sa2a95443b7dcf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2a95443b7dcf0ef.valid
theorem cents2aaaabbaaab : SqPack.T5.Cell19.CutGc.Sa2a95443b7dcf0ef.fees.pass 15 84 (select hg2aaaabbaaab hw) (select vg2aaaabbaaab vw) = true := by decide +kernel
theorem g2aaaabbaaab : At table 15 84 (1/128) (9/1024) r2aaaabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaab hg2aaaabbaaab vg2aaaabbaaab cents2aaaabbaaab
theorem g2aaaabbaaa : At table 15 84 (1/128) (9/1024) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with xl := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaba : Panel := {r2aaaabbaab with yr := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbaaba : SqPack.T5.Cell19.CutGc.S7d429458aea59380.fees.valid (1/128) (9/1024) r2aaaabbaaba = true := by rw [panel_eq (a := r2aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7d429458aea59380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d429458aea59380.valid
theorem cents2aaaabbaaba : SqPack.T5.Cell19.CutGc.S7d429458aea59380.fees.pass 15 84 (select hg2aaaabbaaba hw) (select vg2aaaabbaaba vw) = true := by decide +kernel
theorem g2aaaabbaaba : At table 15 84 (1/128) (9/1024) r2aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaba hg2aaaabbaaba vg2aaaabbaaba cents2aaaabbaaba
noncomputable def r2aaaabbaabb : Panel := {r2aaaabbaab with yl := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbaabb : SqPack.T5.Cell19.CutGc.Sf0659ec5fd753fad.fees.valid (1/128) (9/1024) r2aaaabbaabb = true := by rw [panel_eq (a := r2aaaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sf0659ec5fd753fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0659ec5fd753fad.valid
theorem cents2aaaabbaabb : SqPack.T5.Cell19.CutGc.Sf0659ec5fd753fad.fees.pass 15 84 (select hg2aaaabbaabb hw) (select vg2aaaabbaabb vw) = true := by decide +kernel
theorem g2aaaabbaabb : At table 15 84 (1/128) (9/1024) r2aaaabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabb hg2aaaabbaabb vg2aaaabbaabb cents2aaaabbaabb
theorem g2aaaabbaab : At table 15 84 (1/128) (9/1024) r2aaaabbaab := cutY (region := r2aaaabbaab) g2aaaabbaaba g2aaaabbaabb
theorem g2aaaabbaa : At table 15 84 (1/128) (9/1024) r2aaaabbaa := cutX (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaba : Panel := {r2aaaabbab with xr := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabaa : Panel := {r2aaaabbaba with yr := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def r2aaaabbabaaa : Panel := {r2aaaabbabaa with xr := r2aaaabbabaa.xl.mid r2aaaabbabaa.xr}
noncomputable def r2aaaabbabaaaa : Panel := {r2aaaabbabaaa with yr := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def hg2aaaabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabaaaa : SqPack.T5.Cell19.CutGc.S443a12643c32e1c1.fees.valid (1/128) (9/1024) r2aaaabbabaaaa = true := by rw [panel_eq (a := r2aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S443a12643c32e1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443a12643c32e1c1.valid
theorem cents2aaaabbabaaaa : SqPack.T5.Cell19.CutGc.S443a12643c32e1c1.fees.pass 15 84 (select hg2aaaabbabaaaa hw) (select vg2aaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaabbabaaaa : At table 15 84 (1/128) (9/1024) r2aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaaa hg2aaaabbabaaaa vg2aaaabbabaaaa cents2aaaabbabaaaa
noncomputable def r2aaaabbabaaab : Panel := {r2aaaabbabaaa with yl := r2aaaabbabaaa.yl.mid r2aaaabbabaaa.yr}
noncomputable def hg2aaaabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabaaab : SqPack.T5.Cell19.CutGc.S809b926390e77562.fees.valid (1/128) (9/1024) r2aaaabbabaaab = true := by rw [panel_eq (a := r2aaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S809b926390e77562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S809b926390e77562.valid
theorem cents2aaaabbabaaab : SqPack.T5.Cell19.CutGc.S809b926390e77562.fees.pass 15 84 (select hg2aaaabbabaaab hw) (select vg2aaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaabbabaaab : At table 15 84 (1/128) (9/1024) r2aaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaab hg2aaaabbabaaab vg2aaaabbabaaab cents2aaaabbabaaab
theorem g2aaaabbabaaa : At table 15 84 (1/128) (9/1024) r2aaaabbabaaa := cutY (region := r2aaaabbabaaa) g2aaaabbabaaaa g2aaaabbabaaab
noncomputable def r2aaaabbabaab : Panel := {r2aaaabbabaa with xl := r2aaaabbabaa.xl.mid r2aaaabbabaa.xr}
noncomputable def r2aaaabbabaaba : Panel := {r2aaaabbabaab with yr := r2aaaabbabaab.yl.mid r2aaaabbabaab.yr}
noncomputable def hg2aaaabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabaaba : SqPack.T5.Cell19.CutGc.Sbafd37efcb37efe1.fees.valid (1/128) (9/1024) r2aaaabbabaaba = true := by rw [panel_eq (a := r2aaaabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sbafd37efcb37efe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbafd37efcb37efe1.valid
theorem cents2aaaabbabaaba : SqPack.T5.Cell19.CutGc.Sbafd37efcb37efe1.fees.pass 15 84 (select hg2aaaabbabaaba hw) (select vg2aaaabbabaaba vw) = true := by decide +kernel
theorem g2aaaabbabaaba : At table 15 84 (1/128) (9/1024) r2aaaabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaaba hg2aaaabbabaaba vg2aaaabbabaaba cents2aaaabbabaaba
noncomputable def r2aaaabbabaabb : Panel := {r2aaaabbabaab with yl := r2aaaabbabaab.yl.mid r2aaaabbabaab.yr}
noncomputable def hg2aaaabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabaabb : SqPack.T5.Cell19.CutGc.S9b5478ba7075a875.fees.valid (1/128) (9/1024) r2aaaabbabaabb = true := by rw [panel_eq (a := r2aaaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S9b5478ba7075a875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5478ba7075a875.valid
theorem cents2aaaabbabaabb : SqPack.T5.Cell19.CutGc.S9b5478ba7075a875.fees.pass 15 84 (select hg2aaaabbabaabb hw) (select vg2aaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaabbabaabb : At table 15 84 (1/128) (9/1024) r2aaaabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabaabb hg2aaaabbabaabb vg2aaaabbabaabb cents2aaaabbabaabb
theorem g2aaaabbabaab : At table 15 84 (1/128) (9/1024) r2aaaabbabaab := cutY (region := r2aaaabbabaab) g2aaaabbabaaba g2aaaabbabaabb
theorem g2aaaabbabaa : At table 15 84 (1/128) (9/1024) r2aaaabbabaa := cutX (region := r2aaaabbabaa) g2aaaabbabaaa g2aaaabbabaab
noncomputable def r2aaaabbabab : Panel := {r2aaaabbaba with yl := r2aaaabbaba.yl.mid r2aaaabbaba.yr}
noncomputable def hg2aaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabab : SqPack.T5.Cell19.CutGc.S03ccbbd3f44b83ca.fees.valid (1/128) (9/1024) r2aaaabbabab = true := by rw [panel_eq (a := r2aaaabbabab) (b := SqPack.T5.Cell19.CutGc.S03ccbbd3f44b83ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ccbbd3f44b83ca.valid
theorem cents2aaaabbabab : SqPack.T5.Cell19.CutGc.S03ccbbd3f44b83ca.fees.pass 15 84 (select hg2aaaabbabab hw) (select vg2aaaabbabab vw) = true := by decide +kernel
theorem g2aaaabbabab : At table 15 84 (1/128) (9/1024) r2aaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabab hg2aaaabbabab vg2aaaabbabab cents2aaaabbabab
theorem g2aaaabbaba : At table 15 84 (1/128) (9/1024) r2aaaabbaba := cutY (region := r2aaaabbaba) g2aaaabbabaa g2aaaabbabab
noncomputable def r2aaaabbabb : Panel := {r2aaaabbab with xl := r2aaaabbab.xl.mid r2aaaabbab.xr}
noncomputable def r2aaaabbabba : Panel := {r2aaaabbabb with yr := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def r2aaaabbabbaa : Panel := {r2aaaabbabba with xr := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def r2aaaabbabbaaa : Panel := {r2aaaabbabbaa with yr := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def hg2aaaabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabbaaa : SqPack.T5.Cell19.CutGc.S3332d52650a2652b.fees.valid (1/128) (9/1024) r2aaaabbabbaaa = true := by rw [panel_eq (a := r2aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S3332d52650a2652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3332d52650a2652b.valid
theorem cents2aaaabbabbaaa : SqPack.T5.Cell19.CutGc.S3332d52650a2652b.fees.pass 15 84 (select hg2aaaabbabbaaa hw) (select vg2aaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaabbabbaaa : At table 15 84 (1/128) (9/1024) r2aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaaa hg2aaaabbabbaaa vg2aaaabbabbaaa cents2aaaabbabbaaa
noncomputable def r2aaaabbabbaab : Panel := {r2aaaabbabbaa with yl := r2aaaabbabbaa.yl.mid r2aaaabbabbaa.yr}
noncomputable def hg2aaaabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabbaab : SqPack.T5.Cell19.CutGc.S4524b22a9ebfbe1d.fees.valid (1/128) (9/1024) r2aaaabbabbaab = true := by rw [panel_eq (a := r2aaaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S4524b22a9ebfbe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4524b22a9ebfbe1d.valid
theorem cents2aaaabbabbaab : SqPack.T5.Cell19.CutGc.S4524b22a9ebfbe1d.fees.pass 15 84 (select hg2aaaabbabbaab hw) (select vg2aaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaabbabbaab : At table 15 84 (1/128) (9/1024) r2aaaabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaab hg2aaaabbabbaab vg2aaaabbabbaab cents2aaaabbabbaab
theorem g2aaaabbabbaa : At table 15 84 (1/128) (9/1024) r2aaaabbabbaa := cutY (region := r2aaaabbabbaa) g2aaaabbabbaaa g2aaaabbabbaab
noncomputable def r2aaaabbabbab : Panel := {r2aaaabbabba with xl := r2aaaabbabba.xl.mid r2aaaabbabba.xr}
noncomputable def r2aaaabbabbaba : Panel := {r2aaaabbabbab with yr := r2aaaabbabbab.yl.mid r2aaaabbabbab.yr}
noncomputable def hg2aaaabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabbaba : SqPack.T5.Cell19.CutGc.Sc136407d1301cce9.fees.valid (1/128) (9/1024) r2aaaabbabbaba = true := by rw [panel_eq (a := r2aaaabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc136407d1301cce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc136407d1301cce9.valid
theorem cents2aaaabbabbaba : SqPack.T5.Cell19.CutGc.Sc136407d1301cce9.fees.pass 15 84 (select hg2aaaabbabbaba hw) (select vg2aaaabbabbaba vw) = true := by decide +kernel
theorem g2aaaabbabbaba : At table 15 84 (1/128) (9/1024) r2aaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbaba hg2aaaabbabbaba vg2aaaabbabbaba cents2aaaabbabbaba
noncomputable def r2aaaabbabbabb : Panel := {r2aaaabbabbab with yl := r2aaaabbabbab.yl.mid r2aaaabbabbab.yr}
noncomputable def hg2aaaabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabbabb : SqPack.T5.Cell19.CutGc.Sc42be773685ae0be.fees.valid (1/128) (9/1024) r2aaaabbabbabb = true := by rw [panel_eq (a := r2aaaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc42be773685ae0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc42be773685ae0be.valid
theorem cents2aaaabbabbabb : SqPack.T5.Cell19.CutGc.Sc42be773685ae0be.fees.pass 15 84 (select hg2aaaabbabbabb hw) (select vg2aaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaabbabbabb : At table 15 84 (1/128) (9/1024) r2aaaabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbabb hg2aaaabbabbabb vg2aaaabbabbabb cents2aaaabbabbabb
theorem g2aaaabbabbab : At table 15 84 (1/128) (9/1024) r2aaaabbabbab := cutY (region := r2aaaabbabbab) g2aaaabbabbaba g2aaaabbabbabb
theorem g2aaaabbabba : At table 15 84 (1/128) (9/1024) r2aaaabbabba := cutX (region := r2aaaabbabba) g2aaaabbabbaa g2aaaabbabbab
noncomputable def r2aaaabbabbb : Panel := {r2aaaabbabb with yl := r2aaaabbabb.yl.mid r2aaaabbabb.yr}
noncomputable def hg2aaaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbabbb : SqPack.T5.Cell19.CutGc.Sfe67ffb0bc58cdc1.fees.valid (1/128) (9/1024) r2aaaabbabbb = true := by rw [panel_eq (a := r2aaaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sfe67ffb0bc58cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe67ffb0bc58cdc1.valid
theorem cents2aaaabbabbb : SqPack.T5.Cell19.CutGc.Sfe67ffb0bc58cdc1.fees.pass 15 84 (select hg2aaaabbabbb hw) (select vg2aaaabbabbb vw) = true := by decide +kernel
theorem g2aaaabbabbb : At table 15 84 (1/128) (9/1024) r2aaaabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbabbb hg2aaaabbabbb vg2aaaabbabbb cents2aaaabbabbb
theorem g2aaaabbabb : At table 15 84 (1/128) (9/1024) r2aaaabbabb := cutY (region := r2aaaabbabb) g2aaaabbabba g2aaaabbabbb
theorem g2aaaabbab : At table 15 84 (1/128) (9/1024) r2aaaabbab := cutX (region := r2aaaabbab) g2aaaabbaba g2aaaabbabb
theorem g2aaaabba : At table 15 84 (1/128) (9/1024) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbaaa : SqPack.T5.Cell19.CutGc.S3ccd9736a28714c1.fees.valid (1/128) (9/1024) r2aaaabbbaaa = true := by rw [panel_eq (a := r2aaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S3ccd9736a28714c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccd9736a28714c1.valid
theorem cents2aaaabbbaaa : SqPack.T5.Cell19.CutGc.S3ccd9736a28714c1.fees.pass 15 84 (select hg2aaaabbbaaa hw) (select vg2aaaabbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaa : At table 15 84 (1/128) (9/1024) r2aaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaa hg2aaaabbbaaa vg2aaaabbbaaa cents2aaaabbbaaa
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Cell19.CutGc.S017e64b21ea36713.fees.valid (1/128) (9/1024) r2aaaabbbaab = true := by rw [panel_eq (a := r2aaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S017e64b21ea36713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S017e64b21ea36713.valid
theorem cents2aaaabbbaab : SqPack.T5.Cell19.CutGc.S017e64b21ea36713.fees.pass 15 84 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 15 84 (1/128) (9/1024) r2aaaabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 15 84 (1/128) (9/1024) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbaba : SqPack.T5.Cell19.CutGc.S7fe07d230f2e516b.fees.valid (1/128) (9/1024) r2aaaabbbaba = true := by rw [panel_eq (a := r2aaaabbbaba) (b := SqPack.T5.Cell19.CutGc.S7fe07d230f2e516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fe07d230f2e516b.valid
theorem cents2aaaabbbaba : SqPack.T5.Cell19.CutGc.S7fe07d230f2e516b.fees.pass 15 84 (select hg2aaaabbbaba hw) (select vg2aaaabbbaba vw) = true := by decide +kernel
theorem g2aaaabbbaba : At table 15 84 (1/128) (9/1024) r2aaaabbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaba hg2aaaabbbaba vg2aaaabbbaba cents2aaaabbbaba
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Cell19.CutGc.Se864611d0af293ee.fees.valid (1/128) (9/1024) r2aaaabbbabb = true := by rw [panel_eq (a := r2aaaabbbabb) (b := SqPack.T5.Cell19.CutGc.Se864611d0af293ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se864611d0af293ee.valid
theorem cents2aaaabbbabb : SqPack.T5.Cell19.CutGc.Se864611d0af293ee.fees.pass 15 84 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 15 84 (1/128) (9/1024) r2aaaabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 15 84 (1/128) (9/1024) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 15 84 (1/128) (9/1024) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with xr := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with yr := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with xr := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaaa : Panel := {r2aaaabbbbaaa with yr := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def hg2aaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbaaaa : SqPack.T5.Cell19.CutGc.Sc500775be7a56c9a.fees.valid (1/128) (9/1024) r2aaaabbbbaaaa = true := by rw [panel_eq (a := r2aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc500775be7a56c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc500775be7a56c9a.valid
theorem cents2aaaabbbbaaaa : SqPack.T5.Cell19.CutGc.Sc500775be7a56c9a.fees.pass 15 84 (select hg2aaaabbbbaaaa hw) (select vg2aaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaa : At table 15 84 (1/128) (9/1024) r2aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaa hg2aaaabbbbaaaa vg2aaaabbbbaaaa cents2aaaabbbbaaaa
noncomputable def r2aaaabbbbaaab : Panel := {r2aaaabbbbaaa with yl := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def hg2aaaabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbaaab : SqPack.T5.Cell19.CutGc.Se8b43a6786dbb3bd.fees.valid (1/128) (9/1024) r2aaaabbbbaaab = true := by rw [panel_eq (a := r2aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Se8b43a6786dbb3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8b43a6786dbb3bd.valid
theorem cents2aaaabbbbaaab : SqPack.T5.Cell19.CutGc.Se8b43a6786dbb3bd.fees.pass 15 84 (select hg2aaaabbbbaaab hw) (select vg2aaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbbaaab : At table 15 84 (1/128) (9/1024) r2aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaab hg2aaaabbbbaaab vg2aaaabbbbaaab cents2aaaabbbbaaab
theorem g2aaaabbbbaaa : At table 15 84 (1/128) (9/1024) r2aaaabbbbaaa := cutY (region := r2aaaabbbbaaa) g2aaaabbbbaaaa g2aaaabbbbaaab
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with xl := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaba : Panel := {r2aaaabbbbaab with yr := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbaaba : SqPack.T5.Cell19.CutGc.S5cb2428bc1b9cbce.fees.valid (1/128) (9/1024) r2aaaabbbbaaba = true := by rw [panel_eq (a := r2aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S5cb2428bc1b9cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb2428bc1b9cbce.valid
theorem cents2aaaabbbbaaba : SqPack.T5.Cell19.CutGc.S5cb2428bc1b9cbce.fees.pass 15 84 (select hg2aaaabbbbaaba hw) (select vg2aaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbbaaba : At table 15 84 (1/128) (9/1024) r2aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaba hg2aaaabbbbaaba vg2aaaabbbbaaba cents2aaaabbbbaaba
noncomputable def r2aaaabbbbaabb : Panel := {r2aaaabbbbaab with yl := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbaabb : SqPack.T5.Cell19.CutGc.S513e1545f615cd50.fees.valid (1/128) (9/1024) r2aaaabbbbaabb = true := by rw [panel_eq (a := r2aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S513e1545f615cd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S513e1545f615cd50.valid
theorem cents2aaaabbbbaabb : SqPack.T5.Cell19.CutGc.S513e1545f615cd50.fees.pass 15 84 (select hg2aaaabbbbaabb hw) (select vg2aaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbbaabb : At table 15 84 (1/128) (9/1024) r2aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabb hg2aaaabbbbaabb vg2aaaabbbbaabb cents2aaaabbbbaabb
theorem g2aaaabbbbaab : At table 15 84 (1/128) (9/1024) r2aaaabbbbaab := cutY (region := r2aaaabbbbaab) g2aaaabbbbaaba g2aaaabbbbaabb
theorem g2aaaabbbbaa : At table 15 84 (1/128) (9/1024) r2aaaabbbbaa := cutX (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with yl := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Cell19.CutGc.S4e67934ffaa18b9a.fees.valid (1/128) (9/1024) r2aaaabbbbab = true := by rw [panel_eq (a := r2aaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S4e67934ffaa18b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e67934ffaa18b9a.valid
theorem cents2aaaabbbbab : SqPack.T5.Cell19.CutGc.S4e67934ffaa18b9a.fees.pass 15 84 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 15 84 (1/128) (9/1024) r2aaaabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 15 84 (1/128) (9/1024) r2aaaabbbba := cutY (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with xl := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbba : Panel := {r2aaaabbbbb with yr := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def r2aaaabbbbbaa : Panel := {r2aaaabbbbba with xr := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaaa : Panel := {r2aaaabbbbbaa with yr := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def hg2aaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S124b5778440cb6bf.fees.valid (1/128) (9/1024) r2aaaabbbbbaaa = true := by rw [panel_eq (a := r2aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S124b5778440cb6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S124b5778440cb6bf.valid
theorem cents2aaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S124b5778440cb6bf.fees.pass 15 84 (select hg2aaaabbbbbaaa hw) (select vg2aaaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaa : At table 15 84 (1/128) (9/1024) r2aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaa hg2aaaabbbbbaaa vg2aaaabbbbbaaa cents2aaaabbbbbaaa
noncomputable def r2aaaabbbbbaab : Panel := {r2aaaabbbbbaa with yl := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def hg2aaaabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbbaab : SqPack.T5.Cell19.CutGc.S3a7a7f6bd1bbed6c.fees.valid (1/128) (9/1024) r2aaaabbbbbaab = true := by rw [panel_eq (a := r2aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S3a7a7f6bd1bbed6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a7a7f6bd1bbed6c.valid
theorem cents2aaaabbbbbaab : SqPack.T5.Cell19.CutGc.S3a7a7f6bd1bbed6c.fees.pass 15 84 (select hg2aaaabbbbbaab hw) (select vg2aaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbbaab : At table 15 84 (1/128) (9/1024) r2aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaab hg2aaaabbbbbaab vg2aaaabbbbbaab cents2aaaabbbbbaab
theorem g2aaaabbbbbaa : At table 15 84 (1/128) (9/1024) r2aaaabbbbbaa := cutY (region := r2aaaabbbbbaa) g2aaaabbbbbaaa g2aaaabbbbbaab
noncomputable def r2aaaabbbbbab : Panel := {r2aaaabbbbba with xl := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaba : Panel := {r2aaaabbbbbab with yr := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def hg2aaaabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbbaba : SqPack.T5.Cell19.CutGc.S040adf7f43ea090f.fees.valid (1/128) (9/1024) r2aaaabbbbbaba = true := by rw [panel_eq (a := r2aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S040adf7f43ea090f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040adf7f43ea090f.valid
theorem cents2aaaabbbbbaba : SqPack.T5.Cell19.CutGc.S040adf7f43ea090f.fees.pass 15 84 (select hg2aaaabbbbbaba hw) (select vg2aaaabbbbbaba vw) = true := by decide +kernel
theorem g2aaaabbbbbaba : At table 15 84 (1/128) (9/1024) r2aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaba hg2aaaabbbbbaba vg2aaaabbbbbaba cents2aaaabbbbbaba
noncomputable def r2aaaabbbbbabb : Panel := {r2aaaabbbbbab with yl := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def hg2aaaabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbbabb : SqPack.T5.Cell19.CutGc.S778104f293d24a68.fees.valid (1/128) (9/1024) r2aaaabbbbbabb = true := by rw [panel_eq (a := r2aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S778104f293d24a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S778104f293d24a68.valid
theorem cents2aaaabbbbbabb : SqPack.T5.Cell19.CutGc.S778104f293d24a68.fees.pass 15 84 (select hg2aaaabbbbbabb hw) (select vg2aaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbbabb : At table 15 84 (1/128) (9/1024) r2aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabb hg2aaaabbbbbabb vg2aaaabbbbbabb cents2aaaabbbbbabb
theorem g2aaaabbbbbab : At table 15 84 (1/128) (9/1024) r2aaaabbbbbab := cutY (region := r2aaaabbbbbab) g2aaaabbbbbaba g2aaaabbbbbabb
theorem g2aaaabbbbba : At table 15 84 (1/128) (9/1024) r2aaaabbbbba := cutX (region := r2aaaabbbbba) g2aaaabbbbbaa g2aaaabbbbbab
noncomputable def r2aaaabbbbbb : Panel := {r2aaaabbbbb with yl := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def hg2aaaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aaaabbbbbb : SqPack.T5.Cell19.CutGc.Sec0e04acfd44cd2c.fees.valid (1/128) (9/1024) r2aaaabbbbbb = true := by rw [panel_eq (a := r2aaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sec0e04acfd44cd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec0e04acfd44cd2c.valid
theorem cents2aaaabbbbbb : SqPack.T5.Cell19.CutGc.Sec0e04acfd44cd2c.fees.pass 15 84 (select hg2aaaabbbbbb hw) (select vg2aaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbb : At table 15 84 (1/128) (9/1024) r2aaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbb hg2aaaabbbbbb vg2aaaabbbbbb cents2aaaabbbbbb
theorem g2aaaabbbbb : At table 15 84 (1/128) (9/1024) r2aaaabbbbb := cutY (region := r2aaaabbbbb) g2aaaabbbbba g2aaaabbbbbb
theorem g2aaaabbbb : At table 15 84 (1/128) (9/1024) r2aaaabbbb := cutX (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 15 84 (1/128) (9/1024) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 15 84 (1/128) (9/1024) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 84 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
#print axioms g2aaaab
end SqPack.T5.Cell19.Cut15N84B1
