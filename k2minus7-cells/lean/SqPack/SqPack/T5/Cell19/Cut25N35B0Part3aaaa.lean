import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd67
import SqPack.T5.Cell19.CutGd68
import SqPack.T5.Cell19.CutGd69
import SqPack.T5.Cell19.CutGd70
import SqPack.T5.Cell19.CutGd71
import SqPack.T5.Cell19.CutGd72
import SqPack.T5.Cell19.CutGd73
import SqPack.T5.Cell19.CutGd74
import SqPack.T5.Cell19.CutGd75
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGd.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S0aa1f4406c14baa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGd.S0aa1f4406c14baa4.fees.pass 25 35 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 25 35 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGd.S0d42e99a22fb7fcc.fees.valid 0 (1/32768) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGd.S0d42e99a22fb7fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d42e99a22fb7fcc.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGd.S0d42e99a22fb7fcc.fees.pass 25 35 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 25 35 0 (1/32768) r3aaaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 25 35 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGd.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGd.S15a245e7931b2104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGd.S15a245e7931b2104.fees.pass 25 35 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 25 35 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Cell19.CutGd.S04bdaa2be10f3fc7.fees.valid 0 (1/32768) r3aaaaabb = true := by rw [panel_eq (a := r3aaaaabb) (b := SqPack.T5.Cell19.CutGd.S04bdaa2be10f3fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04bdaa2be10f3fc7.valid
theorem cents3aaaaabb : SqPack.T5.Cell19.CutGd.S04bdaa2be10f3fc7.fees.pass 25 35 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 25 35 0 (1/32768) r3aaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 25 35 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 25 35 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.fees.valid 0 (1/32768) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGd.Sccd1d752896cba07.fees.pass 25 35 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 35 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sb1d6c7b8add93f19.fees.valid 0 (1/32768) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb1d6c7b8add93f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1d6c7b8add93f19.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sb1d6c7b8add93f19.fees.pass 25 35 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 25 35 0 (1/32768) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.fees.valid 0 (1/32768) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGd.S76b8040beabd54ec.fees.pass 25 35 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 35 0 (1/32768) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 35 0 (1/32768) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd534de93205cd419.fees.valid 0 (1/32768) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd534de93205cd419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd534de93205cd419.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd534de93205cd419.fees.pass 25 35 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 35 0 (1/32768) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.fees.valid 0 (1/32768) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGd.Sfabf4f8ed2d127d8.fees.pass 25 35 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 35 0 (1/32768) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 35 0 (1/32768) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 35 0 (1/32768) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.fees.valid 0 (1/32768) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGd.Sbb8ad015ff6ab15f.fees.pass 25 35 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 35 0 (1/32768) r3aaaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 35 0 (1/32768) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.fees.valid 0 (1/32768) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGd.S9c1588d8ec4b9f9e.fees.pass 25 35 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 25 35 0 (1/32768) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def r3aaaababbaaba : Panel := {r3aaaababbaab with xr := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def hg3aaaababbaaba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaba : SqPack.T5.Cell19.CutGd.S2c23dd648ebfdb69.fees.valid 0 (1/32768) r3aaaababbaaba = true := by rw [panel_eq (a := r3aaaababbaaba) (b := SqPack.T5.Cell19.CutGd.S2c23dd648ebfdb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c23dd648ebfdb69.valid
theorem cents3aaaababbaaba : SqPack.T5.Cell19.CutGd.S2c23dd648ebfdb69.fees.pass 25 35 (select hg3aaaababbaaba hw) (select vg3aaaababbaaba vw) = true := by decide +kernel
theorem g3aaaababbaaba : At table 25 35 0 (1/32768) r3aaaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaba hg3aaaababbaaba vg3aaaababbaaba cents3aaaababbaaba
noncomputable def r3aaaababbaabb : Panel := {r3aaaababbaab with xl := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def r3aaaababbaabba : Panel := {r3aaaababbaabb with yr := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sf760c3d8e3c6af50.fees.valid 0 (1/32768) r3aaaababbaabba = true := by rw [panel_eq (a := r3aaaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sf760c3d8e3c6af50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf760c3d8e3c6af50.valid
theorem cents3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sf760c3d8e3c6af50.fees.pass 25 35 (select hg3aaaababbaabba hw) (select vg3aaaababbaabba vw) = true := by decide +kernel
theorem g3aaaababbaabba : At table 25 35 0 (1/32768) r3aaaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabba hg3aaaababbaabba vg3aaaababbaabba cents3aaaababbaabba
noncomputable def r3aaaababbaabbb : Panel := {r3aaaababbaabb with yl := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabbb : SqPack.T5.Cell19.CutGd.Sf09b6c4e0cdf00e4.fees.valid 0 (1/32768) r3aaaababbaabbb = true := by rw [panel_eq (a := r3aaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf09b6c4e0cdf00e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf09b6c4e0cdf00e4.valid
theorem cents3aaaababbaabbb : SqPack.T5.Cell19.CutGd.Sf09b6c4e0cdf00e4.fees.pass 25 35 (select hg3aaaababbaabbb hw) (select vg3aaaababbaabbb vw) = true := by decide +kernel
theorem g3aaaababbaabbb : At table 25 35 0 (1/32768) r3aaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabbb hg3aaaababbaabbb vg3aaaababbaabbb cents3aaaababbaabbb
theorem g3aaaababbaabb : At table 25 35 0 (1/32768) r3aaaababbaabb := cutY (region := r3aaaababbaabb) g3aaaababbaabba g3aaaababbaabbb
theorem g3aaaababbaab : At table 25 35 0 (1/32768) r3aaaababbaab := cutX (region := r3aaaababbaab) g3aaaababbaaba g3aaaababbaabb
theorem g3aaaababbaa : At table 25 35 0 (1/32768) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaba : Panel := {r3aaaababbab with yr := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def hg3aaaababbaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaba : SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.fees.valid 0 (1/32768) r3aaaababbaba = true := by rw [panel_eq (a := r3aaaababbaba) (b := SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.valid
theorem cents3aaaababbaba : SqPack.T5.Cell19.CutGd.S46f7333a5b6a3f12.fees.pass 25 35 (select hg3aaaababbaba hw) (select vg3aaaababbaba vw) = true := by decide +kernel
theorem g3aaaababbaba : At table 25 35 0 (1/32768) r3aaaababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaba hg3aaaababbaba vg3aaaababbaba cents3aaaababbaba
noncomputable def r3aaaababbabb : Panel := {r3aaaababbab with yl := r3aaaababbab.yl.mid r3aaaababbab.yr}
noncomputable def r3aaaababbabba : Panel := {r3aaaababbabb with xr := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbaa : Panel := {r3aaaababbabba with yr := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbaa : SqPack.T5.Cell19.CutGd.S65cd6575af759b21.fees.valid 0 (1/32768) r3aaaababbabbaa = true := by rw [panel_eq (a := r3aaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S65cd6575af759b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65cd6575af759b21.valid
theorem cents3aaaababbabbaa : SqPack.T5.Cell19.CutGd.S65cd6575af759b21.fees.pass 25 35 (select hg3aaaababbabbaa hw) (select vg3aaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaababbabbaa : At table 25 35 0 (1/32768) r3aaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbaa hg3aaaababbabbaa vg3aaaababbabbaa cents3aaaababbabbaa
noncomputable def r3aaaababbabbab : Panel := {r3aaaababbabba with yl := r3aaaababbabba.yl.mid r3aaaababbabba.yr}
noncomputable def hg3aaaababbabbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbab : SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.fees.valid 0 (1/32768) r3aaaababbabbab = true := by rw [panel_eq (a := r3aaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.valid
theorem cents3aaaababbabbab : SqPack.T5.Cell19.CutGd.Sd13222fe991a9e43.fees.pass 25 35 (select hg3aaaababbabbab hw) (select vg3aaaababbabbab vw) = true := by decide +kernel
theorem g3aaaababbabbab : At table 25 35 0 (1/32768) r3aaaababbabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbab hg3aaaababbabbab vg3aaaababbabbab cents3aaaababbabbab
theorem g3aaaababbabba : At table 25 35 0 (1/32768) r3aaaababbabba := cutY (region := r3aaaababbabba) g3aaaababbabbaa g3aaaababbabbab
noncomputable def r3aaaababbabbb : Panel := {r3aaaababbabb with xl := r3aaaababbabb.xl.mid r3aaaababbabb.xr}
noncomputable def r3aaaababbabbba : Panel := {r3aaaababbabbb with yr := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbba : SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.fees.valid 0 (1/32768) r3aaaababbabbba = true := by rw [panel_eq (a := r3aaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.valid
theorem cents3aaaababbabbba : SqPack.T5.Cell19.CutGd.S0e0839d42911c25e.fees.pass 25 35 (select hg3aaaababbabbba hw) (select vg3aaaababbabbba vw) = true := by decide +kernel
theorem g3aaaababbabbba : At table 25 35 0 (1/32768) r3aaaababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbba hg3aaaababbabbba vg3aaaababbabbba cents3aaaababbabbba
noncomputable def r3aaaababbabbbb : Panel := {r3aaaababbabbb with yl := r3aaaababbabbb.yl.mid r3aaaababbabbb.yr}
noncomputable def hg3aaaababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbabbbb : SqPack.T5.Cell19.CutGd.S667c686e04c6b509.fees.valid 0 (1/32768) r3aaaababbabbbb = true := by rw [panel_eq (a := r3aaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S667c686e04c6b509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667c686e04c6b509.valid
theorem cents3aaaababbabbbb : SqPack.T5.Cell19.CutGd.S667c686e04c6b509.fees.pass 25 35 (select hg3aaaababbabbbb hw) (select vg3aaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaababbabbbb : At table 25 35 0 (1/32768) r3aaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbabbbb hg3aaaababbabbbb vg3aaaababbabbbb cents3aaaababbabbbb
theorem g3aaaababbabbb : At table 25 35 0 (1/32768) r3aaaababbabbb := cutY (region := r3aaaababbabbb) g3aaaababbabbba g3aaaababbabbbb
theorem g3aaaababbabb : At table 25 35 0 (1/32768) r3aaaababbabb := cutX (region := r3aaaababbabb) g3aaaababbabba g3aaaababbabbb
theorem g3aaaababbab : At table 25 35 0 (1/32768) r3aaaababbab := cutY (region := r3aaaababbab) g3aaaababbaba g3aaaababbabb
theorem g3aaaababba : At table 25 35 0 (1/32768) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGd.S510da0682c26d539.fees.valid 0 (1/32768) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGd.S510da0682c26d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S510da0682c26d539.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGd.S510da0682c26d539.fees.pass 25 35 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 35 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 35 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 35 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 35 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.fees.valid 0 (1/32768) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGd.S4369c63f9d22292b.fees.pass 25 35 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 35 0 (1/32768) r3aaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def r3aaaabbbaaa : Panel := {r3aaaabbbaa with xr := r3aaaabbbaa.xl.mid r3aaaabbbaa.xr}
noncomputable def r3aaaabbbaaaa : Panel := {r3aaaabbbaaa with yr := r3aaaabbbaaa.yl.mid r3aaaabbbaaa.yr}
noncomputable def hg3aaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.fees.valid 0 (1/32768) r3aaaabbbaaaa = true := by rw [panel_eq (a := r3aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.valid
theorem cents3aaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd82d4b9004e9201a.fees.pass 25 35 (select hg3aaaabbbaaaa hw) (select vg3aaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaaabbbaaaa : At table 25 35 0 (1/32768) r3aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaaa hg3aaaabbbaaaa vg3aaaabbbaaaa cents3aaaabbbaaaa
noncomputable def r3aaaabbbaaab : Panel := {r3aaaabbbaaa with yl := r3aaaabbbaaa.yl.mid r3aaaabbbaaa.yr}
noncomputable def r3aaaabbbaaaba : Panel := {r3aaaabbbaaab with xr := r3aaaabbbaaab.xl.mid r3aaaabbbaaab.xr}
noncomputable def r3aaaabbbaaabaa : Panel := {r3aaaabbbaaaba with yr := r3aaaabbbaaaba.yl.mid r3aaaabbbaaaba.yr}
noncomputable def hg3aaaabbbaaabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.fees.valid 0 (1/32768) r3aaaabbbaaabaa = true := by rw [panel_eq (a := r3aaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.valid
theorem cents3aaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S1680563b26a3ffba.fees.pass 25 35 (select hg3aaaabbbaaabaa hw) (select vg3aaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaaabbbaaabaa : At table 25 35 0 (1/32768) r3aaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabaa hg3aaaabbbaaabaa vg3aaaabbbaaabaa cents3aaaabbbaaabaa
noncomputable def r3aaaabbbaaabab : Panel := {r3aaaabbbaaaba with yl := r3aaaabbbaaaba.yl.mid r3aaaabbbaaaba.yr}
noncomputable def hg3aaaabbbaaabab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabab : SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.fees.valid 0 (1/32768) r3aaaabbbaaabab = true := by rw [panel_eq (a := r3aaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.valid
theorem cents3aaaabbbaaabab : SqPack.T5.Cell19.CutGd.S61265cc0f37bb2b4.fees.pass 25 35 (select hg3aaaabbbaaabab hw) (select vg3aaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaaabbbaaabab : At table 25 35 0 (1/32768) r3aaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabab hg3aaaabbbaaabab vg3aaaabbbaaabab cents3aaaabbbaaabab
theorem g3aaaabbbaaaba : At table 25 35 0 (1/32768) r3aaaabbbaaaba := cutY (region := r3aaaabbbaaaba) g3aaaabbbaaabaa g3aaaabbbaaabab
noncomputable def r3aaaabbbaaabb : Panel := {r3aaaabbbaaab with xl := r3aaaabbbaaab.xl.mid r3aaaabbbaaab.xr}
noncomputable def hg3aaaabbbaaabb : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.fees.valid 0 (1/32768) r3aaaabbbaaabb = true := by rw [panel_eq (a := r3aaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.valid
theorem cents3aaaabbbaaabb : SqPack.T5.Cell19.CutGd.S2aa53a14116a0358.fees.pass 25 35 (select hg3aaaabbbaaabb hw) (select vg3aaaabbbaaabb vw) = true := by decide +kernel
theorem g3aaaabbbaaabb : At table 25 35 0 (1/32768) r3aaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaaabb hg3aaaabbbaaabb vg3aaaabbbaaabb cents3aaaabbbaaabb
theorem g3aaaabbbaaab : At table 25 35 0 (1/32768) r3aaaabbbaaab := cutX (region := r3aaaabbbaaab) g3aaaabbbaaaba g3aaaabbbaaabb
theorem g3aaaabbbaaa : At table 25 35 0 (1/32768) r3aaaabbbaaa := cutY (region := r3aaaabbbaaa) g3aaaabbbaaaa g3aaaabbbaaab
noncomputable def r3aaaabbbaab : Panel := {r3aaaabbbaa with xl := r3aaaabbbaa.xl.mid r3aaaabbbaa.xr}
noncomputable def hg3aaaabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaab : SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.fees.valid 0 (1/32768) r3aaaabbbaab = true := by rw [panel_eq (a := r3aaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.valid
theorem cents3aaaabbbaab : SqPack.T5.Cell19.CutGd.Sebb0ab135307c042.fees.pass 25 35 (select hg3aaaabbbaab hw) (select vg3aaaabbbaab vw) = true := by decide +kernel
theorem g3aaaabbbaab : At table 25 35 0 (1/32768) r3aaaabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaab hg3aaaabbbaab vg3aaaabbbaab cents3aaaabbbaab
theorem g3aaaabbbaa : At table 25 35 0 (1/32768) r3aaaabbbaa := cutX (region := r3aaaabbbaa) g3aaaabbbaaa g3aaaabbbaab
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.fees.valid 0 (1/32768) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGd.S15ab4eb999a7a739.fees.pass 25 35 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 35 0 (1/32768) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 35 0 (1/32768) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGd.Saddf596a35e90936.fees.valid 0 (1/32768) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGd.Saddf596a35e90936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saddf596a35e90936.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGd.Saddf596a35e90936.fees.pass 25 35 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 35 0 (1/32768) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def r3aaaabbbbba : Panel := {r3aaaabbbbb with xr := r3aaaabbbbb.xl.mid r3aaaabbbbb.xr}
noncomputable def hg3aaaabbbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbba : SqPack.T5.Cell19.CutGd.S1a25e4c86139b6f5.fees.valid 0 (1/32768) r3aaaabbbbba = true := by rw [panel_eq (a := r3aaaabbbbba) (b := SqPack.T5.Cell19.CutGd.S1a25e4c86139b6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a25e4c86139b6f5.valid
theorem cents3aaaabbbbba : SqPack.T5.Cell19.CutGd.S1a25e4c86139b6f5.fees.pass 25 35 (select hg3aaaabbbbba hw) (select vg3aaaabbbbba vw) = true := by decide +kernel
theorem g3aaaabbbbba : At table 25 35 0 (1/32768) r3aaaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbba hg3aaaabbbbba vg3aaaabbbbba cents3aaaabbbbba
noncomputable def r3aaaabbbbbb : Panel := {r3aaaabbbbb with xl := r3aaaabbbbb.xl.mid r3aaaabbbbb.xr}
noncomputable def r3aaaabbbbbba : Panel := {r3aaaabbbbbb with yr := r3aaaabbbbbb.yl.mid r3aaaabbbbbb.yr}
noncomputable def r3aaaabbbbbbaa : Panel := {r3aaaabbbbbba with xr := r3aaaabbbbbba.xl.mid r3aaaabbbbbba.xr}
noncomputable def hg3aaaabbbbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S61dea386b1bff2c0.fees.valid 0 (1/32768) r3aaaabbbbbbaa = true := by rw [panel_eq (a := r3aaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S61dea386b1bff2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61dea386b1bff2c0.valid
theorem cents3aaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S61dea386b1bff2c0.fees.pass 25 35 (select hg3aaaabbbbbbaa hw) (select vg3aaaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaaabbbbbbaa : At table 25 35 0 (1/32768) r3aaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbbbaa hg3aaaabbbbbbaa vg3aaaabbbbbbaa cents3aaaabbbbbbaa
noncomputable def r3aaaabbbbbbab : Panel := {r3aaaabbbbbba with xl := r3aaaabbbbbba.xl.mid r3aaaabbbbbba.xr}
noncomputable def r3aaaabbbbbbaba : Panel := {r3aaaabbbbbbab with yr := r3aaaabbbbbbab.yl.mid r3aaaabbbbbbab.yr}
noncomputable def hg3aaaabbbbbbaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S21647aded20068f0.fees.valid 0 (1/32768) r3aaaabbbbbbaba = true := by rw [panel_eq (a := r3aaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S21647aded20068f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21647aded20068f0.valid
theorem cents3aaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S21647aded20068f0.fees.pass 25 35 (select hg3aaaabbbbbbaba hw) (select vg3aaaabbbbbbaba vw) = true := by decide +kernel
theorem g3aaaabbbbbbaba : At table 25 35 0 (1/32768) r3aaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbbbaba hg3aaaabbbbbbaba vg3aaaabbbbbbaba cents3aaaabbbbbbaba
noncomputable def r3aaaabbbbbbabb : Panel := {r3aaaabbbbbbab with yl := r3aaaabbbbbbab.yl.mid r3aaaabbbbbbab.yr}
noncomputable def hg3aaaabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sfcdb3061a9ecfc03.fees.valid 0 (1/32768) r3aaaabbbbbbabb = true := by rw [panel_eq (a := r3aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfcdb3061a9ecfc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcdb3061a9ecfc03.valid
theorem cents3aaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sfcdb3061a9ecfc03.fees.pass 25 35 (select hg3aaaabbbbbbabb hw) (select vg3aaaabbbbbbabb vw) = true := by decide +kernel
theorem g3aaaabbbbbbabb : At table 25 35 0 (1/32768) r3aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbbbabb hg3aaaabbbbbbabb vg3aaaabbbbbbabb cents3aaaabbbbbbabb
theorem g3aaaabbbbbbab : At table 25 35 0 (1/32768) r3aaaabbbbbbab := cutY (region := r3aaaabbbbbbab) g3aaaabbbbbbaba g3aaaabbbbbbabb
theorem g3aaaabbbbbba : At table 25 35 0 (1/32768) r3aaaabbbbbba := cutX (region := r3aaaabbbbbba) g3aaaabbbbbbaa g3aaaabbbbbbab
noncomputable def r3aaaabbbbbbb : Panel := {r3aaaabbbbbb with yl := r3aaaabbbbbb.yl.mid r3aaaabbbbbb.yr}
noncomputable def hg3aaaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbbbb : SqPack.T5.Cell19.CutGd.S4af295326580ae29.fees.valid 0 (1/32768) r3aaaabbbbbbb = true := by rw [panel_eq (a := r3aaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4af295326580ae29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af295326580ae29.valid
theorem cents3aaaabbbbbbb : SqPack.T5.Cell19.CutGd.S4af295326580ae29.fees.pass 25 35 (select hg3aaaabbbbbbb hw) (select vg3aaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbbbb : At table 25 35 0 (1/32768) r3aaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbbbb hg3aaaabbbbbbb vg3aaaabbbbbbb cents3aaaabbbbbbb
theorem g3aaaabbbbbb : At table 25 35 0 (1/32768) r3aaaabbbbbb := cutY (region := r3aaaabbbbbb) g3aaaabbbbbba g3aaaabbbbbbb
theorem g3aaaabbbbb : At table 25 35 0 (1/32768) r3aaaabbbbb := cutX (region := r3aaaabbbbb) g3aaaabbbbba g3aaaabbbbbb
theorem g3aaaabbbb : At table 25 35 0 (1/32768) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 35 0 (1/32768) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 35 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 35 0 (1/32768) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 35 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell19.Cut25N35B0
