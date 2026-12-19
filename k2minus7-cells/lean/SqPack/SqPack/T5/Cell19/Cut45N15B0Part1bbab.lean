import SqPack.T5.Cell19.Cut45N15B0Frame0
import SqPack.T5.Cell19.Cut45N15B0Window
import SqPack.T5.Cell19.CutGf604
import SqPack.T5.Cell19.CutGf605
import SqPack.T5.Cell19.CutGf607
import SqPack.T5.Cell19.CutGf609
import SqPack.T5.Cell19.CutGf610
import SqPack.T5.Cell19.CutGf611
import SqPack.T5.Cell19.CutGf612
import SqPack.T5.Cell19.CutGf613
import SqPack.T5.Cell19.CutGf614
import SqPack.T5.Cell19.CutGf615
import SqPack.T5.Cell19.CutGf616
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B0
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
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Cell19.CutGf.S1f6850e3f837cc77.fees.valid (1/1024) (1/512) r1bbabaaaa = true := by rw [panel_eq (a := r1bbabaaaa) (b := SqPack.T5.Cell19.CutGf.S1f6850e3f837cc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f6850e3f837cc77.valid
theorem cents1bbabaaaa : SqPack.T5.Cell19.CutGf.S1f6850e3f837cc77.fees.pass 45 15 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 45 15 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGf.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGf.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGf.S6f15542dc142e1ed.fees.pass 45 15 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 45 15 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 45 15 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabaab : SqPack.T5.Cell19.CutGf.Sf576200ec13c3c37.fees.valid (1/1024) (1/512) r1bbabaab = true := by rw [panel_eq (a := r1bbabaab) (b := SqPack.T5.Cell19.CutGf.Sf576200ec13c3c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf576200ec13c3c37.valid
theorem cents1bbabaab : SqPack.T5.Cell19.CutGf.Sf576200ec13c3c37.fees.pass 45 15 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 45 15 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 45 15 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Cell19.CutGf.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := by rw [panel_eq (a := r1bbababaa) (b := SqPack.T5.Cell19.CutGf.Sa00373185b5f94ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Cell19.CutGf.Sa00373185b5f94ee.fees.pass 45 15 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 45 15 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Cell19.CutGf.S9eba42626e06824e.fees.valid (1/1024) (1/512) r1bbabababaa = true := by rw [panel_eq (a := r1bbabababaa) (b := SqPack.T5.Cell19.CutGf.S9eba42626e06824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9eba42626e06824e.valid
theorem cents1bbabababaa : SqPack.T5.Cell19.CutGf.S9eba42626e06824e.fees.pass 45 15 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 45 15 (1/1024) (1/512) r1bbabababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Cell19.CutGf.S1b665de12c5f78c0.fees.valid (1/1024) (1/512) r1bbababababaa = true := by rw [panel_eq (a := r1bbababababaa) (b := SqPack.T5.Cell19.CutGf.S1b665de12c5f78c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b665de12c5f78c0.valid
theorem cents1bbababababaa : SqPack.T5.Cell19.CutGf.S1b665de12c5f78c0.fees.pass 45 15 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 45 15 (1/1024) (1/512) r1bbababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababaa : Panel := {r1bbabababababa with xr := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def hg1bbabababababaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababaa : SqPack.T5.Cell19.CutGf.Seb486ab4f404bc8d.fees.valid (1/1024) (1/512) r1bbabababababaa = true := by rw [panel_eq (a := r1bbabababababaa) (b := SqPack.T5.Cell19.CutGf.Seb486ab4f404bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb486ab4f404bc8d.valid
theorem cents1bbabababababaa : SqPack.T5.Cell19.CutGf.Seb486ab4f404bc8d.fees.pass 45 15 (select hg1bbabababababaa hw) (select vg1bbabababababaa vw) = true := by decide +kernel
theorem g1bbabababababaa : At table 45 15 (1/1024) (1/512) r1bbabababababaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababaa hg1bbabababababaa vg1bbabababababaa cents1bbabababababaa
noncomputable def r1bbabababababab : Panel := {r1bbabababababa with xl := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def r1bbababababababa : Panel := {r1bbabababababab with yr := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def hg1bbababababababa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababa : List (List ℕ) := [[11,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababa : SqPack.T5.Cell19.CutGf.Saf178a6eb551df67.fees.valid (1/1024) (1/512) r1bbababababababa = true := by rw [panel_eq (a := r1bbababababababa) (b := SqPack.T5.Cell19.CutGf.Saf178a6eb551df67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf178a6eb551df67.valid
theorem cents1bbababababababa : SqPack.T5.Cell19.CutGf.Saf178a6eb551df67.fees.pass 45 15 (select hg1bbababababababa hw) (select vg1bbababababababa vw) = true := by decide +kernel
theorem g1bbababababababa : At table 45 15 (1/1024) (1/512) r1bbababababababa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababa hg1bbababababababa vg1bbababababababa cents1bbababababababa
noncomputable def r1bbababababababb : Panel := {r1bbabababababab with yl := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababba : Panel := {r1bbababababababb with xr := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababba : SqPack.T5.Cell19.CutGf.S06db2e0340795f3c.fees.valid (1/1024) (1/512) r1bbababababababba = true := by rw [panel_eq (a := r1bbababababababba) (b := SqPack.T5.Cell19.CutGf.S06db2e0340795f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06db2e0340795f3c.valid
theorem cents1bbababababababba : SqPack.T5.Cell19.CutGf.S06db2e0340795f3c.fees.pass 45 15 (select hg1bbababababababba hw) (select vg1bbababababababba vw) = true := by decide +kernel
theorem g1bbababababababba : At table 45 15 (1/1024) (1/512) r1bbababababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababba hg1bbababababababba vg1bbababababababba cents1bbababababababba
noncomputable def r1bbababababababbb : Panel := {r1bbababababababb with xl := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbb : SqPack.T5.Cell19.CutGf.Sd3483c4dd3ac8861.fees.valid (1/1024) (1/512) r1bbababababababbb = true := by rw [panel_eq (a := r1bbababababababbb) (b := SqPack.T5.Cell19.CutGf.Sd3483c4dd3ac8861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3483c4dd3ac8861.valid
theorem cents1bbababababababbb : SqPack.T5.Cell19.CutGf.Sd3483c4dd3ac8861.fees.pass 45 15 (select hg1bbababababababbb hw) (select vg1bbababababababbb vw) = true := by decide +kernel
theorem g1bbababababababbb : At table 45 15 (1/1024) (1/512) r1bbababababababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbb hg1bbababababababbb vg1bbababababababbb cents1bbababababababbb
theorem g1bbababababababb : At table 45 15 (1/1024) (1/512) r1bbababababababb := cutX (region := r1bbababababababb) g1bbababababababba g1bbababababababbb
theorem g1bbabababababab : At table 45 15 (1/1024) (1/512) r1bbabababababab := cutY (region := r1bbabababababab) g1bbababababababa g1bbababababababb
theorem g1bbabababababa : At table 45 15 (1/1024) (1/512) r1bbabababababa := cutX (region := r1bbabababababa) g1bbabababababaa g1bbabababababab
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[11,0,0,3,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Cell19.CutGf.Sab5b78a435e7a6d7.fees.valid (1/1024) (1/512) r1bbabababababba = true := by rw [panel_eq (a := r1bbabababababba) (b := SqPack.T5.Cell19.CutGf.Sab5b78a435e7a6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab5b78a435e7a6d7.valid
theorem cents1bbabababababba : SqPack.T5.Cell19.CutGf.Sab5b78a435e7a6d7.fees.pass 45 15 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 45 15 (1/1024) (1/512) r1bbabababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbba : Panel := {r1bbabababababbb with yr := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def r1bbabababababbbaa : Panel := {r1bbabababababbba with xr := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaa : List (List ℕ) := [[2,9,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaa : SqPack.T5.Cell19.CutGf.S03f5e41ac93887d6.fees.valid (1/1024) (1/512) r1bbabababababbbaa = true := by rw [panel_eq (a := r1bbabababababbbaa) (b := SqPack.T5.Cell19.CutGf.S03f5e41ac93887d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03f5e41ac93887d6.valid
theorem cents1bbabababababbbaa : SqPack.T5.Cell19.CutGf.S03f5e41ac93887d6.fees.pass 45 15 (select hg1bbabababababbbaa hw) (select vg1bbabababababbbaa vw) = true := by decide +kernel
theorem g1bbabababababbbaa : At table 45 15 (1/1024) (1/512) r1bbabababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaa hg1bbabababababbbaa vg1bbabababababbbaa cents1bbabababababbbaa
noncomputable def r1bbabababababbbab : Panel := {r1bbabababababbba with xl := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbab : SqPack.T5.Cell19.CutGf.Sa55b7fd732d568be.fees.valid (1/1024) (1/512) r1bbabababababbbab = true := by rw [panel_eq (a := r1bbabababababbbab) (b := SqPack.T5.Cell19.CutGf.Sa55b7fd732d568be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa55b7fd732d568be.valid
theorem cents1bbabababababbbab : SqPack.T5.Cell19.CutGf.Sa55b7fd732d568be.fees.pass 45 15 (select hg1bbabababababbbab hw) (select vg1bbabababababbbab vw) = true := by decide +kernel
theorem g1bbabababababbbab : At table 45 15 (1/1024) (1/512) r1bbabababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbab hg1bbabababababbbab vg1bbabababababbbab cents1bbabababababbbab
theorem g1bbabababababbba : At table 45 15 (1/1024) (1/512) r1bbabababababbba := cutX (region := r1bbabababababbba) g1bbabababababbbaa g1bbabababababbbab
noncomputable def r1bbabababababbbb : Panel := {r1bbabababababbb with yl := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def hg1bbabababababbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbb : SqPack.T5.Cell19.CutGf.Scdf1d4c6bcb06fae.fees.valid (1/1024) (1/512) r1bbabababababbbb = true := by rw [panel_eq (a := r1bbabababababbbb) (b := SqPack.T5.Cell19.CutGf.Scdf1d4c6bcb06fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdf1d4c6bcb06fae.valid
theorem cents1bbabababababbbb : SqPack.T5.Cell19.CutGf.Scdf1d4c6bcb06fae.fees.pass 45 15 (select hg1bbabababababbbb hw) (select vg1bbabababababbbb vw) = true := by decide +kernel
theorem g1bbabababababbbb : At table 45 15 (1/1024) (1/512) r1bbabababababbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbb hg1bbabababababbbb vg1bbabababababbbb cents1bbabababababbbb
theorem g1bbabababababbb : At table 45 15 (1/1024) (1/512) r1bbabababababbb := cutY (region := r1bbabababababbb) g1bbabababababbba g1bbabababababbbb
theorem g1bbabababababb : At table 45 15 (1/1024) (1/512) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 45 15 (1/1024) (1/512) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 45 15 (1/1024) (1/512) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Cell19.CutGf.Sdf2ef8e71c34b2be.fees.valid (1/1024) (1/512) r1bbababababba = true := by rw [panel_eq (a := r1bbababababba) (b := SqPack.T5.Cell19.CutGf.Sdf2ef8e71c34b2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf2ef8e71c34b2be.valid
theorem cents1bbababababba : SqPack.T5.Cell19.CutGf.Sdf2ef8e71c34b2be.fees.pass 45 15 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 45 15 (1/1024) (1/512) r1bbababababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaa : SqPack.T5.Cell19.CutGf.Sce118f68529a3a07.fees.valid (1/1024) (1/512) r1bbababababbbaa = true := by rw [panel_eq (a := r1bbababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sce118f68529a3a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce118f68529a3a07.valid
theorem cents1bbababababbbaa : SqPack.T5.Cell19.CutGf.Sce118f68529a3a07.fees.pass 45 15 (select hg1bbababababbbaa hw) (select vg1bbababababbbaa vw) = true := by decide +kernel
theorem g1bbababababbbaa : At table 45 15 (1/1024) (1/512) r1bbababababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaa hg1bbababababbbaa vg1bbababababbbaa cents1bbababababbbaa
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def hg1bbababababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbab : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbab : SqPack.T5.Cell19.CutGf.Se34ccd122b6ae90c.fees.valid (1/1024) (1/512) r1bbababababbbab = true := by rw [panel_eq (a := r1bbababababbbab) (b := SqPack.T5.Cell19.CutGf.Se34ccd122b6ae90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se34ccd122b6ae90c.valid
theorem cents1bbababababbbab : SqPack.T5.Cell19.CutGf.Se34ccd122b6ae90c.fees.pass 45 15 (select hg1bbababababbbab hw) (select vg1bbababababbbab vw) = true := by decide +kernel
theorem g1bbababababbbab : At table 45 15 (1/1024) (1/512) r1bbababababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbab hg1bbababababbbab vg1bbababababbbab cents1bbababababbbab
theorem g1bbababababbba : At table 45 15 (1/1024) (1/512) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbba : Panel := {r1bbababababbbb with xr := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def r1bbababababbbbaa : Panel := {r1bbababababbbba with yr := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaaa : Panel := {r1bbababababbbbaa with xr := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaaa : SqPack.T5.Cell19.CutGf.S59a84e9c92e72ecb.fees.valid (1/1024) (1/512) r1bbababababbbbaaa = true := by rw [panel_eq (a := r1bbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S59a84e9c92e72ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59a84e9c92e72ecb.valid
theorem cents1bbababababbbbaaa : SqPack.T5.Cell19.CutGf.S59a84e9c92e72ecb.fees.pass 45 15 (select hg1bbababababbbbaaa hw) (select vg1bbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaaa : At table 45 15 (1/1024) (1/512) r1bbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaaa hg1bbababababbbbaaa vg1bbababababbbbaaa cents1bbababababbbbaaa
noncomputable def r1bbababababbbbaab : Panel := {r1bbababababbbbaa with xl := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaab : SqPack.T5.Cell19.CutGf.S6118e914f2b891ff.fees.valid (1/1024) (1/512) r1bbababababbbbaab = true := by rw [panel_eq (a := r1bbababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S6118e914f2b891ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6118e914f2b891ff.valid
theorem cents1bbababababbbbaab : SqPack.T5.Cell19.CutGf.S6118e914f2b891ff.fees.pass 45 15 (select hg1bbababababbbbaab hw) (select vg1bbababababbbbaab vw) = true := by decide +kernel
theorem g1bbababababbbbaab : At table 45 15 (1/1024) (1/512) r1bbababababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaab hg1bbababababbbbaab vg1bbababababbbbaab cents1bbababababbbbaab
theorem g1bbababababbbbaa : At table 45 15 (1/1024) (1/512) r1bbababababbbbaa := cutX (region := r1bbababababbbbaa) g1bbababababbbbaaa g1bbababababbbbaab
noncomputable def r1bbababababbbbab : Panel := {r1bbababababbbba with yl := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def hg1bbababababbbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbab : SqPack.T5.Cell19.CutGf.Sd9ba89d8fd22a923.fees.valid (1/1024) (1/512) r1bbababababbbbab = true := by rw [panel_eq (a := r1bbababababbbbab) (b := SqPack.T5.Cell19.CutGf.Sd9ba89d8fd22a923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9ba89d8fd22a923.valid
theorem cents1bbababababbbbab : SqPack.T5.Cell19.CutGf.Sd9ba89d8fd22a923.fees.pass 45 15 (select hg1bbababababbbbab hw) (select vg1bbababababbbbab vw) = true := by decide +kernel
theorem g1bbababababbbbab : At table 45 15 (1/1024) (1/512) r1bbababababbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbab hg1bbababababbbbab vg1bbababababbbbab cents1bbababababbbbab
theorem g1bbababababbbba : At table 45 15 (1/1024) (1/512) r1bbababababbbba := cutY (region := r1bbababababbbba) g1bbababababbbbaa g1bbababababbbbab
noncomputable def r1bbababababbbbb : Panel := {r1bbababababbbb with xl := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def hg1bbababababbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbb : SqPack.T5.Cell19.CutGf.Sb80e0a5367e758d8.fees.valid (1/1024) (1/512) r1bbababababbbbb = true := by rw [panel_eq (a := r1bbababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb80e0a5367e758d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb80e0a5367e758d8.valid
theorem cents1bbababababbbbb : SqPack.T5.Cell19.CutGf.Sb80e0a5367e758d8.fees.pass 45 15 (select hg1bbababababbbbb hw) (select vg1bbababababbbbb vw) = true := by decide +kernel
theorem g1bbababababbbbb : At table 45 15 (1/1024) (1/512) r1bbababababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbb hg1bbababababbbbb vg1bbababababbbbb cents1bbababababbbbb
theorem g1bbababababbbb : At table 45 15 (1/1024) (1/512) r1bbababababbbb := cutX (region := r1bbababababbbb) g1bbababababbbba g1bbababababbbbb
theorem g1bbababababbb : At table 45 15 (1/1024) (1/512) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 45 15 (1/1024) (1/512) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
theorem g1bbabababab : At table 45 15 (1/1024) (1/512) r1bbabababab := cutY (region := r1bbabababab) g1bbababababa g1bbababababb
theorem g1bbabababa : At table 45 15 (1/1024) (1/512) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[2,8,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Cell19.CutGf.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := by rw [panel_eq (a := r1bbabababba) (b := SqPack.T5.Cell19.CutGf.Sc98e1af1164b1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Cell19.CutGf.Sc98e1af1164b1b71.fees.pass 45 15 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 45 15 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Cell19.CutGf.S7703dc59706e4b7e.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := by rw [panel_eq (a := r1bbabababbbaa) (b := SqPack.T5.Cell19.CutGf.S7703dc59706e4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7703dc59706e4b7e.valid
theorem cents1bbabababbbaa : SqPack.T5.Cell19.CutGf.S7703dc59706e4b7e.fees.pass 45 15 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 45 15 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Cell19.CutGf.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := by rw [panel_eq (a := r1bbabababbbab) (b := SqPack.T5.Cell19.CutGf.S1da0d4d60d7b846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Cell19.CutGf.S1da0d4d60d7b846d.fees.pass 45 15 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 45 15 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 45 15 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbba : Panel := {r1bbabababbbb with xr := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def r1bbabababbbbaa : Panel := {r1bbabababbbba with yr := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaaa : Panel := {r1bbabababbbbaa with xr := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sdd0d73f2e446cff9.fees.valid (1/1024) (1/512) r1bbabababbbbaaa = true := by rw [panel_eq (a := r1bbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdd0d73f2e446cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd0d73f2e446cff9.valid
theorem cents1bbabababbbbaaa : SqPack.T5.Cell19.CutGf.Sdd0d73f2e446cff9.fees.pass 45 15 (select hg1bbabababbbbaaa hw) (select vg1bbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababbbbaaa : At table 45 15 (1/1024) (1/512) r1bbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaaa hg1bbabababbbbaaa vg1bbabababbbbaaa cents1bbabababbbbaaa
noncomputable def r1bbabababbbbaab : Panel := {r1bbabababbbbaa with xl := r1bbabababbbbaa.xl.mid r1bbabababbbbaa.xr}
noncomputable def hg1bbabababbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaab : SqPack.T5.Cell19.CutGf.S2699c8831180e505.fees.valid (1/1024) (1/512) r1bbabababbbbaab = true := by rw [panel_eq (a := r1bbabababbbbaab) (b := SqPack.T5.Cell19.CutGf.S2699c8831180e505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2699c8831180e505.valid
theorem cents1bbabababbbbaab : SqPack.T5.Cell19.CutGf.S2699c8831180e505.fees.pass 45 15 (select hg1bbabababbbbaab hw) (select vg1bbabababbbbaab vw) = true := by decide +kernel
theorem g1bbabababbbbaab : At table 45 15 (1/1024) (1/512) r1bbabababbbbaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaab hg1bbabababbbbaab vg1bbabababbbbaab cents1bbabababbbbaab
theorem g1bbabababbbbaa : At table 45 15 (1/1024) (1/512) r1bbabababbbbaa := cutX (region := r1bbabababbbbaa) g1bbabababbbbaaa g1bbabababbbbaab
noncomputable def r1bbabababbbbab : Panel := {r1bbabababbbba with yl := r1bbabababbbba.yl.mid r1bbabababbbba.yr}
noncomputable def r1bbabababbbbaba : Panel := {r1bbabababbbbab with xr := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbaba : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbaba : SqPack.T5.Cell19.CutGf.S29418d2fbff526ad.fees.valid (1/1024) (1/512) r1bbabababbbbaba = true := by rw [panel_eq (a := r1bbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S29418d2fbff526ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29418d2fbff526ad.valid
theorem cents1bbabababbbbaba : SqPack.T5.Cell19.CutGf.S29418d2fbff526ad.fees.pass 45 15 (select hg1bbabababbbbaba hw) (select vg1bbabababbbbaba vw) = true := by decide +kernel
theorem g1bbabababbbbaba : At table 45 15 (1/1024) (1/512) r1bbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbaba hg1bbabababbbbaba vg1bbabababbbbaba cents1bbabababbbbaba
noncomputable def r1bbabababbbbabb : Panel := {r1bbabababbbbab with xl := r1bbabababbbbab.xl.mid r1bbabababbbbab.xr}
noncomputable def hg1bbabababbbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbabb : SqPack.T5.Cell19.CutGf.S8234ffc466dd1985.fees.valid (1/1024) (1/512) r1bbabababbbbabb = true := by rw [panel_eq (a := r1bbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S8234ffc466dd1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8234ffc466dd1985.valid
theorem cents1bbabababbbbabb : SqPack.T5.Cell19.CutGf.S8234ffc466dd1985.fees.pass 45 15 (select hg1bbabababbbbabb hw) (select vg1bbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabababbbbabb : At table 45 15 (1/1024) (1/512) r1bbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbabb hg1bbabababbbbabb vg1bbabababbbbabb cents1bbabababbbbabb
theorem g1bbabababbbbab : At table 45 15 (1/1024) (1/512) r1bbabababbbbab := cutX (region := r1bbabababbbbab) g1bbabababbbbaba g1bbabababbbbabb
theorem g1bbabababbbba : At table 45 15 (1/1024) (1/512) r1bbabababbbba := cutY (region := r1bbabababbbba) g1bbabababbbbaa g1bbabababbbbab
noncomputable def r1bbabababbbbb : Panel := {r1bbabababbbb with xl := r1bbabababbbb.xl.mid r1bbabababbbb.xr}
noncomputable def hg1bbabababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbbb : SqPack.T5.Cell19.CutGf.S20cb05d27de1592b.fees.valid (1/1024) (1/512) r1bbabababbbbb = true := by rw [panel_eq (a := r1bbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S20cb05d27de1592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20cb05d27de1592b.valid
theorem cents1bbabababbbbb : SqPack.T5.Cell19.CutGf.S20cb05d27de1592b.fees.pass 45 15 (select hg1bbabababbbbb hw) (select vg1bbabababbbbb vw) = true := by decide +kernel
theorem g1bbabababbbbb : At table 45 15 (1/1024) (1/512) r1bbabababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbbb hg1bbabababbbbb vg1bbabababbbbb cents1bbabababbbbb
theorem g1bbabababbbb : At table 45 15 (1/1024) (1/512) r1bbabababbbb := cutX (region := r1bbabababbbb) g1bbabababbbba g1bbabababbbbb
theorem g1bbabababbb : At table 45 15 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 45 15 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 45 15 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 45 15 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Cell19.CutGf.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := by rw [panel_eq (a := r1bbababba) (b := SqPack.T5.Cell19.CutGf.Sb600696a3c8e70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Cell19.CutGf.Sb600696a3c8e70f3.fees.pass 45 15 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 45 15 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Cell19.CutGf.Sfde606222d4c051b.fees.valid (1/1024) (1/512) r1bbababbbaa = true := by rw [panel_eq (a := r1bbababbbaa) (b := SqPack.T5.Cell19.CutGf.Sfde606222d4c051b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfde606222d4c051b.valid
theorem cents1bbababbbaa : SqPack.T5.Cell19.CutGf.Sfde606222d4c051b.fees.pass 45 15 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 45 15 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbab : SqPack.T5.Cell19.CutGf.Se4c67412af166871.fees.valid (1/1024) (1/512) r1bbababbbab = true := by rw [panel_eq (a := r1bbababbbab) (b := SqPack.T5.Cell19.CutGf.Se4c67412af166871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c67412af166871.valid
theorem cents1bbababbbab : SqPack.T5.Cell19.CutGf.Se4c67412af166871.fees.pass 45 15 (select hg1bbababbbab hw) (select vg1bbababbbab vw) = true := by decide +kernel
theorem g1bbababbbab : At table 45 15 (1/1024) (1/512) r1bbababbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbab hg1bbababbbab vg1bbababbbab cents1bbababbbab
theorem g1bbababbba : At table 45 15 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with yr := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaaa : Panel := {r1bbababbbbaa with xr := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def hg1bbababbbbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaaa : SqPack.T5.Cell19.CutGf.S3b777d9e0063a3d4.fees.valid (1/1024) (1/512) r1bbababbbbaaa = true := by rw [panel_eq (a := r1bbababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3b777d9e0063a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b777d9e0063a3d4.valid
theorem cents1bbababbbbaaa : SqPack.T5.Cell19.CutGf.S3b777d9e0063a3d4.fees.pass 45 15 (select hg1bbababbbbaaa hw) (select vg1bbababbbbaaa vw) = true := by decide +kernel
theorem g1bbababbbbaaa : At table 45 15 (1/1024) (1/512) r1bbababbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaaa hg1bbababbbbaaa vg1bbababbbbaaa cents1bbababbbbaaa
noncomputable def r1bbababbbbaab : Panel := {r1bbababbbbaa with xl := r1bbababbbbaa.xl.mid r1bbababbbbaa.xr}
noncomputable def r1bbababbbbaaba : Panel := {r1bbababbbbaab with yr := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def r1bbababbbbaabaa : Panel := {r1bbababbbbaaba with xr := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabaa : List (List ℕ) := [[2,8,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabaa : SqPack.T5.Cell19.CutGf.S51b6fb0efc31f8c8.fees.valid (1/1024) (1/512) r1bbababbbbaabaa = true := by rw [panel_eq (a := r1bbababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S51b6fb0efc31f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51b6fb0efc31f8c8.valid
theorem cents1bbababbbbaabaa : SqPack.T5.Cell19.CutGf.S51b6fb0efc31f8c8.fees.pass 45 15 (select hg1bbababbbbaabaa hw) (select vg1bbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbababbbbaabaa : At table 45 15 (1/1024) (1/512) r1bbababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabaa hg1bbababbbbaabaa vg1bbababbbbaabaa cents1bbababbbbaabaa
noncomputable def r1bbababbbbaabab : Panel := {r1bbababbbbaaba with xl := r1bbababbbbaaba.xl.mid r1bbababbbbaaba.xr}
noncomputable def hg1bbababbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabab : SqPack.T5.Cell19.CutGf.S800f72b25226f205.fees.valid (1/1024) (1/512) r1bbababbbbaabab = true := by rw [panel_eq (a := r1bbababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S800f72b25226f205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S800f72b25226f205.valid
theorem cents1bbababbbbaabab : SqPack.T5.Cell19.CutGf.S800f72b25226f205.fees.pass 45 15 (select hg1bbababbbbaabab hw) (select vg1bbababbbbaabab vw) = true := by decide +kernel
theorem g1bbababbbbaabab : At table 45 15 (1/1024) (1/512) r1bbababbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabab hg1bbababbbbaabab vg1bbababbbbaabab cents1bbababbbbaabab
theorem g1bbababbbbaaba : At table 45 15 (1/1024) (1/512) r1bbababbbbaaba := cutX (region := r1bbababbbbaaba) g1bbababbbbaabaa g1bbababbbbaabab
noncomputable def r1bbababbbbaabb : Panel := {r1bbababbbbaab with yl := r1bbababbbbaab.yl.mid r1bbababbbbaab.yr}
noncomputable def hg1bbababbbbaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaabb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaabb : SqPack.T5.Cell19.CutGf.S4d333a6682d13da3.fees.valid (1/1024) (1/512) r1bbababbbbaabb = true := by rw [panel_eq (a := r1bbababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S4d333a6682d13da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d333a6682d13da3.valid
theorem cents1bbababbbbaabb : SqPack.T5.Cell19.CutGf.S4d333a6682d13da3.fees.pass 45 15 (select hg1bbababbbbaabb hw) (select vg1bbababbbbaabb vw) = true := by decide +kernel
theorem g1bbababbbbaabb : At table 45 15 (1/1024) (1/512) r1bbababbbbaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaabb hg1bbababbbbaabb vg1bbababbbbaabb cents1bbababbbbaabb
theorem g1bbababbbbaab : At table 45 15 (1/1024) (1/512) r1bbababbbbaab := cutY (region := r1bbababbbbaab) g1bbababbbbaaba g1bbababbbbaabb
theorem g1bbababbbbaa : At table 45 15 (1/1024) (1/512) r1bbababbbbaa := cutX (region := r1bbababbbbaa) g1bbababbbbaaa g1bbababbbbaab
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with yl := r1bbababbbba.yl.mid r1bbababbbba.yr}
noncomputable def r1bbababbbbaba : Panel := {r1bbababbbbab with xr := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbaba : SqPack.T5.Cell19.CutGf.S95a4d5958afa84b1.fees.valid (1/1024) (1/512) r1bbababbbbaba = true := by rw [panel_eq (a := r1bbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S95a4d5958afa84b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95a4d5958afa84b1.valid
theorem cents1bbababbbbaba : SqPack.T5.Cell19.CutGf.S95a4d5958afa84b1.fees.pass 45 15 (select hg1bbababbbbaba hw) (select vg1bbababbbbaba vw) = true := by decide +kernel
theorem g1bbababbbbaba : At table 45 15 (1/1024) (1/512) r1bbababbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaba hg1bbababbbbaba vg1bbababbbbaba cents1bbababbbbaba
noncomputable def r1bbababbbbabb : Panel := {r1bbababbbbab with xl := r1bbababbbbab.xl.mid r1bbababbbbab.xr}
noncomputable def hg1bbababbbbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbabb : SqPack.T5.Cell19.CutGf.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbbabb = true := by rw [panel_eq (a := r1bbababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdd5107a7d43f1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbbabb : SqPack.T5.Cell19.CutGf.Sdd5107a7d43f1cb0.fees.pass 45 15 (select hg1bbababbbbabb hw) (select vg1bbababbbbabb vw) = true := by decide +kernel
theorem g1bbababbbbabb : At table 45 15 (1/1024) (1/512) r1bbababbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbabb hg1bbababbbbabb vg1bbababbbbabb cents1bbababbbbabb
theorem g1bbababbbbab : At table 45 15 (1/1024) (1/512) r1bbababbbbab := cutX (region := r1bbababbbbab) g1bbababbbbaba g1bbababbbbabb
theorem g1bbababbbba : At table 45 15 (1/1024) (1/512) r1bbababbbba := cutY (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Cell19.CutGf.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := by rw [panel_eq (a := r1bbababbbbb) (b := SqPack.T5.Cell19.CutGf.S7380b4595c65bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Cell19.CutGf.S7380b4595c65bb5a.fees.pass 45 15 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 45 15 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 45 15 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 45 15 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 45 15 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 45 15 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 45 15 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGf.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGf.S96c5f0726225bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGf.S96c5f0726225bbcd.fees.pass 45 15 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 45 15 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGf.Sbad492a87868e8b7.fees.valid (1/1024) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbad492a87868e8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbad492a87868e8b7.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGf.Sbad492a87868e8b7.fees.pass 45 15 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 45 15 (1/1024) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Cell19.CutGf.Saaad4d0f44b4eefd.fees.valid (1/1024) (1/512) r1bbabbbaaba = true := by rw [panel_eq (a := r1bbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Saaad4d0f44b4eefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaad4d0f44b4eefd.valid
theorem cents1bbabbbaaba : SqPack.T5.Cell19.CutGf.Saaad4d0f44b4eefd.fees.pass 45 15 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 45 15 (1/1024) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def hg1bbabbbaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabba : SqPack.T5.Cell19.CutGf.Sbb5780a5bd52c99d.fees.valid (1/1024) (1/512) r1bbabbbaabba = true := by rw [panel_eq (a := r1bbabbbaabba) (b := SqPack.T5.Cell19.CutGf.Sbb5780a5bd52c99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb5780a5bd52c99d.valid
theorem cents1bbabbbaabba : SqPack.T5.Cell19.CutGf.Sbb5780a5bd52c99d.fees.pass 45 15 (select hg1bbabbbaabba hw) (select vg1bbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbbaabba : At table 45 15 (1/1024) (1/512) r1bbabbbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabba hg1bbabbbaabba vg1bbabbbaabba cents1bbabbbaabba
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[2,8,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Cell19.CutGf.S6c9e4f7cb997cc8b.fees.valid (1/1024) (1/512) r1bbabbbaabbba = true := by rw [panel_eq (a := r1bbabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S6c9e4f7cb997cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c9e4f7cb997cc8b.valid
theorem cents1bbabbbaabbba : SqPack.T5.Cell19.CutGf.S6c9e4f7cb997cc8b.fees.pass 45 15 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 45 15 (1/1024) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbb : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbb : SqPack.T5.Cell19.CutGf.S405e6c34276b6001.fees.valid (1/1024) (1/512) r1bbabbbaabbbb = true := by rw [panel_eq (a := r1bbabbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S405e6c34276b6001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S405e6c34276b6001.valid
theorem cents1bbabbbaabbbb : SqPack.T5.Cell19.CutGf.S405e6c34276b6001.fees.pass 45 15 (select hg1bbabbbaabbbb hw) (select vg1bbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbb : At table 45 15 (1/1024) (1/512) r1bbabbbaabbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbb hg1bbabbbaabbbb vg1bbabbbaabbbb cents1bbabbbaabbbb
theorem g1bbabbbaabbb : At table 45 15 (1/1024) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 45 15 (1/1024) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 45 15 (1/1024) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 45 15 (1/1024) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with xr := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def r1bbabbbabaaa : Panel := {r1bbabbbabaa with yr := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def r1bbabbbabaaaa : Panel := {r1bbabbbabaaa with xr := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def r1bbabbbabaaaaa : Panel := {r1bbabbbabaaaa with yr := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def hg1bbabbbabaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaa : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,1],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaa : SqPack.T5.Cell19.CutGf.S6f22c53e43c007d6.fees.valid (1/1024) (1/512) r1bbabbbabaaaaa = true := by rw [panel_eq (a := r1bbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S6f22c53e43c007d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f22c53e43c007d6.valid
theorem cents1bbabbbabaaaaa : SqPack.T5.Cell19.CutGf.S6f22c53e43c007d6.fees.pass 45 15 (select hg1bbabbbabaaaaa hw) (select vg1bbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbabaaaaa : At table 45 15 (1/1024) (1/512) r1bbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaa hg1bbabbbabaaaaa vg1bbabbbabaaaaa cents1bbabbbabaaaaa
noncomputable def r1bbabbbabaaaab : Panel := {r1bbabbbabaaaa with yl := r1bbabbbabaaaa.yl.mid r1bbabbbabaaaa.yr}
noncomputable def r1bbabbbabaaaaba : Panel := {r1bbabbbabaaaab with xr := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaaba : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S988324ec29477770.fees.valid (1/1024) (1/512) r1bbabbbabaaaaba = true := by rw [panel_eq (a := r1bbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S988324ec29477770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S988324ec29477770.valid
theorem cents1bbabbbabaaaaba : SqPack.T5.Cell19.CutGf.S988324ec29477770.fees.pass 45 15 (select hg1bbabbbabaaaaba hw) (select vg1bbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbbabaaaaba : At table 45 15 (1/1024) (1/512) r1bbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaaba hg1bbabbbabaaaaba vg1bbabbbabaaaaba cents1bbabbbabaaaaba
noncomputable def r1bbabbbabaaaabb : Panel := {r1bbabbbabaaaab with xl := r1bbabbbabaaaab.xl.mid r1bbabbbabaaaab.xr}
noncomputable def hg1bbabbbabaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaaabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaaabb : SqPack.T5.Cell19.CutGf.S9e449726f9dcce11.fees.valid (1/1024) (1/512) r1bbabbbabaaaabb = true := by rw [panel_eq (a := r1bbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S9e449726f9dcce11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e449726f9dcce11.valid
theorem cents1bbabbbabaaaabb : SqPack.T5.Cell19.CutGf.S9e449726f9dcce11.fees.pass 45 15 (select hg1bbabbbabaaaabb hw) (select vg1bbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbbabaaaabb : At table 45 15 (1/1024) (1/512) r1bbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaaabb hg1bbabbbabaaaabb vg1bbabbbabaaaabb cents1bbabbbabaaaabb
theorem g1bbabbbabaaaab : At table 45 15 (1/1024) (1/512) r1bbabbbabaaaab := cutX (region := r1bbabbbabaaaab) g1bbabbbabaaaaba g1bbabbbabaaaabb
theorem g1bbabbbabaaaa : At table 45 15 (1/1024) (1/512) r1bbabbbabaaaa := cutY (region := r1bbabbbabaaaa) g1bbabbbabaaaaa g1bbabbbabaaaab
noncomputable def r1bbabbbabaaab : Panel := {r1bbabbbabaaa with xl := r1bbabbbabaaa.xl.mid r1bbabbbabaaa.xr}
noncomputable def hg1bbabbbabaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaaab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaaab : SqPack.T5.Cell19.CutGf.Sab54f5636c754772.fees.valid (1/1024) (1/512) r1bbabbbabaaab = true := by rw [panel_eq (a := r1bbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sab54f5636c754772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab54f5636c754772.valid
theorem cents1bbabbbabaaab : SqPack.T5.Cell19.CutGf.Sab54f5636c754772.fees.pass 45 15 (select hg1bbabbbabaaab hw) (select vg1bbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbbabaaab : At table 45 15 (1/1024) (1/512) r1bbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaaab hg1bbabbbabaaab vg1bbabbbabaaab cents1bbabbbabaaab
theorem g1bbabbbabaaa : At table 45 15 (1/1024) (1/512) r1bbabbbabaaa := cutX (region := r1bbabbbabaaa) g1bbabbbabaaaa g1bbabbbabaaab
noncomputable def r1bbabbbabaab : Panel := {r1bbabbbabaa with yl := r1bbabbbabaa.yl.mid r1bbabbbabaa.yr}
noncomputable def hg1bbabbbabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaab : List (List ℕ) := [[2,7],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaab : SqPack.T5.Cell19.CutGf.S7f9d77c6fd463850.fees.valid (1/1024) (1/512) r1bbabbbabaab = true := by rw [panel_eq (a := r1bbabbbabaab) (b := SqPack.T5.Cell19.CutGf.S7f9d77c6fd463850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f9d77c6fd463850.valid
theorem cents1bbabbbabaab : SqPack.T5.Cell19.CutGf.S7f9d77c6fd463850.fees.pass 45 15 (select hg1bbabbbabaab hw) (select vg1bbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbbabaab : At table 45 15 (1/1024) (1/512) r1bbabbbabaab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaab hg1bbabbbabaab vg1bbabbbabaab cents1bbabbbabaab
theorem g1bbabbbabaa : At table 45 15 (1/1024) (1/512) r1bbabbbabaa := cutY (region := r1bbabbbabaa) g1bbabbbabaaa g1bbabbbabaab
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with xl := r1bbabbbaba.xl.mid r1bbabbbaba.xr}
noncomputable def hg1bbabbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabab : SqPack.T5.Cell19.CutGf.S26c0c459707ef400.fees.valid (1/1024) (1/512) r1bbabbbabab = true := by rw [panel_eq (a := r1bbabbbabab) (b := SqPack.T5.Cell19.CutGf.S26c0c459707ef400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26c0c459707ef400.valid
theorem cents1bbabbbabab : SqPack.T5.Cell19.CutGf.S26c0c459707ef400.fees.pass 45 15 (select hg1bbabbbabab hw) (select vg1bbabbbabab vw) = true := by decide +kernel
theorem g1bbabbbabab : At table 45 15 (1/1024) (1/512) r1bbabbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabab hg1bbabbbabab vg1bbabbbabab cents1bbabbbabab
theorem g1bbabbbaba : At table 45 15 (1/1024) (1/512) r1bbabbbaba := cutX (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabb : SqPack.T5.Cell19.CutGf.S4cf95fa16e8fe15f.fees.valid (1/1024) (1/512) r1bbabbbabb = true := by rw [panel_eq (a := r1bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S4cf95fa16e8fe15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cf95fa16e8fe15f.valid
theorem cents1bbabbbabb : SqPack.T5.Cell19.CutGf.S4cf95fa16e8fe15f.fees.pass 45 15 (select hg1bbabbbabb hw) (select vg1bbabbbabb vw) = true := by decide +kernel
theorem g1bbabbbabb : At table 45 15 (1/1024) (1/512) r1bbabbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabb hg1bbabbbabb vg1bbabbbabb cents1bbabbbabb
theorem g1bbabbbab : At table 45 15 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 45 15 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Cell19.CutGf.Sf2c5c7dd482bca5f.fees.valid (1/1024) (1/512) r1bbabbbbaaa = true := by rw [panel_eq (a := r1bbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf2c5c7dd482bca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2c5c7dd482bca5f.valid
theorem cents1bbabbbbaaa : SqPack.T5.Cell19.CutGf.Sf2c5c7dd482bca5f.fees.pass 45 15 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 45 15 (1/1024) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with yr := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[2,8,0,0,3],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Cell19.CutGf.S01542150af35322b.fees.valid (1/1024) (1/512) r1bbabbbbaabaa = true := by rw [panel_eq (a := r1bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S01542150af35322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01542150af35322b.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Cell19.CutGf.S01542150af35322b.fees.pass 45 15 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 45 15 (1/1024) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabab : SqPack.T5.Cell19.CutGf.Sb462dd415ecc46c5.fees.valid (1/1024) (1/512) r1bbabbbbaabab = true := by rw [panel_eq (a := r1bbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sb462dd415ecc46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb462dd415ecc46c5.valid
theorem cents1bbabbbbaabab : SqPack.T5.Cell19.CutGf.Sb462dd415ecc46c5.fees.pass 45 15 (select hg1bbabbbbaabab hw) (select vg1bbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbbbaabab : At table 45 15 (1/1024) (1/512) r1bbabbbbaabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabab hg1bbabbbbaabab vg1bbabbbbaabab cents1bbabbbbaabab
theorem g1bbabbbbaaba : At table 45 15 (1/1024) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with yl := r1bbabbbbaab.yl.mid r1bbabbbbaab.yr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabba : List (List ℕ) := [[2,7,1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabba : SqPack.T5.Cell19.CutGf.Sde8636d54af52255.fees.valid (1/1024) (1/512) r1bbabbbbaabba = true := by rw [panel_eq (a := r1bbabbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sde8636d54af52255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8636d54af52255.valid
theorem cents1bbabbbbaabba : SqPack.T5.Cell19.CutGf.Sde8636d54af52255.fees.pass 45 15 (select hg1bbabbbbaabba hw) (select vg1bbabbbbaabba vw) = true := by decide +kernel
theorem g1bbabbbbaabba : At table 45 15 (1/1024) (1/512) r1bbabbbbaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabba hg1bbabbbbaabba vg1bbabbbbaabba cents1bbabbbbaabba
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Cell19.CutGf.S34bec9b1c38e9f08.fees.valid (1/1024) (1/512) r1bbabbbbaabbb = true := by rw [panel_eq (a := r1bbabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S34bec9b1c38e9f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34bec9b1c38e9f08.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Cell19.CutGf.S34bec9b1c38e9f08.fees.pass 45 15 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 45 15 (1/1024) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 45 15 (1/1024) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 45 15 (1/1024) (1/512) r1bbabbbbaab := cutY (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 45 15 (1/1024) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaba : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaba : SqPack.T5.Cell19.CutGf.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbaba = true := by rw [panel_eq (a := r1bbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S88b574318eeca0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b574318eeca0e3.valid
theorem cents1bbabbbbaba : SqPack.T5.Cell19.CutGf.S88b574318eeca0e3.fees.pass 45 15 (select hg1bbabbbbaba hw) (select vg1bbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbbbaba : At table 45 15 (1/1024) (1/512) r1bbabbbbaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaba hg1bbabbbbaba vg1bbabbbbaba cents1bbabbbbaba
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def hg1bbabbbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabb : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabb : SqPack.T5.Cell19.CutGf.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbabb = true := by rw [panel_eq (a := r1bbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8dd4449c1987e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbabb : SqPack.T5.Cell19.CutGf.S8dd4449c1987e8c0.fees.pass 45 15 (select hg1bbabbbbabb hw) (select vg1bbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbbbabb : At table 45 15 (1/1024) (1/512) r1bbabbbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabb hg1bbabbbbabb vg1bbabbbbabb cents1bbabbbbabb
theorem g1bbabbbbab : At table 45 15 (1/1024) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 45 15 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Cell19.CutGf.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := by rw [panel_eq (a := r1bbabbbbb) (b := SqPack.T5.Cell19.CutGf.S63200b4205efe5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Cell19.CutGf.S63200b4205efe5fa.fees.pass 45 15 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 45 15 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 45 15 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 45 15 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 45 15 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 45 15 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
#print axioms g1bbab
end SqPack.T5.Cell19.Cut45N15B0
